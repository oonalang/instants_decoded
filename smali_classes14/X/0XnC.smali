.class public final LX/0XnC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/0DBe;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0DgT;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    const-wide v0, 0x3f947ae140000000L    # 0.019999999552965164

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XnC;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0XnC;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0XnC;->A03:Z

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v2

    iput-wide v0, v2, LX/0DBe;->A00:D

    iput-object p3, v2, LX/0DBe;->A08:LX/0DgT;

    const/4 v1, 0x0

    new-instance v0, LX/0WJF;

    invoke-direct {v0, v1, p2, p0}, LX/0WJF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v2, p0, LX/0XnC;->A01:LX/0DBe;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0XnC;->A03:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v4

    iget-object v3, p0, LX/0XnC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ac002222f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ac002522f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0XnC;->A00:Landroid/view/View;

    const v0, -0x60b9f62c

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0XnC;->A01:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A05()V

    invoke-virtual {v0}, LX/0DBe;->A08()V

    return-void
.end method

.method public final A01()V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0XnC;->A03:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v4

    iget-object v3, p0, LX/0XnC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ac002222f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ac002522f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0XnC;->A00:Landroid/view/View;

    const v0, 0x43592623

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0XnC;->A01:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A06()V

    invoke-virtual {v0}, LX/0DBe;->A07()V

    return-void
.end method
