<%@ taglib uri="jakarta.tags.core" prefix="c" %>

<c:set var="page" value="${param.page}" />

<nav class="admin-sidebar">
  <div class="sidebar-header">
    <h2>RhythmWave Admin</h2>
  </div>
  <div class="sidebar-nav">
    <c:if test="${sessionScope.USER != null}">
      <a href="${pageContext.request.contextPath}/admin/index.jsp" class="${empty page ? 'active' : ''}">
        <i class="fas fa-tachometer-alt"></i>
        Dashboard
      </a>

      <c:if test="${sessionScope.USER.role != null && (sessionScope.USER.role.roleName eq 'super_admin' ||
       sessionScope.USER.role.roleName eq 'finance_manager')}">
        <a href="${pageContext.request.contextPath}/manageOrders" class="${page eq 'manageOrders' ? 'active' : ''}">
          <i class="fas fa-users-cog"></i>
          Order Management
        </a>
      </c:if>

      <a href="${pageContext.request.contextPath}/LogoutServlet" class="${page eq 'logout' ? 'active' : ''}">
        <i class="fas fa-sign-out-alt"></i>
        Logout
      </a>
    </c:if>
  </div>
</nav>