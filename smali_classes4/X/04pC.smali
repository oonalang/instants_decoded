.class public final LX/04pC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/04Ct;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View;

.field public A02:LX/006w;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:LX/08fd;

.field public A06:LX/07kc;

.field public A07:LX/00U4;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/07mp;

.field public A0I:LX/07qg;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qh;

.field public A0N:LX/07qh;

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04pC;->A0P:LX/04Ct;

    return-void
.end method

.method public static final A00(LX/04pC;Ljava/lang/Boolean;)V
    .locals 5

    iget-object v0, p0, LX/04pC;->A05:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107370042278aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, p0, LX/04pC;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LX/04pC;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xe3e172b

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "unknown"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v1, v4

    :cond_3
    const/16 v0, 0xb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/04pC;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    iget-object v1, v0, LX/02r2;->A02:Ljava/lang/String;

    const/16 v0, 0x982

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    iget-boolean v1, v0, LX/02r2;->A04:Z

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    iget v1, v0, LX/02r2;->A00:I

    const/16 v0, 0x822

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    iget-object v1, v0, LX/02r2;->A03:Ljava/lang/String;

    const/16 v0, 0xb3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    iget-object v1, v0, LX/02r2;->A01:Ljava/lang/String;

    const/16 v0, 0x206

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
