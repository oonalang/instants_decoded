.class public final LX/0VBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zbo;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ZaL;

.field public A06:LX/0N1s;

.field public A07:LX/0QVK;

.field public A08:LX/0GtA;

.field public A09:LX/0HYw;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final synthetic B5p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CB6()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0VBT;->A07:LX/0QVK;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0VBT;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QVK;->A02:LX/0N8w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N8w;->A00:Landroid/view/View;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Ey0()V
    .locals 0

    return-void
.end method

.method public final F9Z()V
    .locals 0

    return-void
.end method

.method public final FNU()V
    .locals 0

    return-void
.end method

.method public final FNY()V
    .locals 4

    iget-boolean v0, p0, LX/0VBT;->A0C:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0VBT;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b1591

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    iget-object v2, p0, LX/0VBT;->A03:LX/06fb;

    iget-object v0, p0, LX/0VBT;->A0A:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QVK;->A00:Landroid/view/ViewStub;

    iput-object v2, v1, LX/0QVK;->A01:LX/06fb;

    iput-object v0, v1, LX/0QVK;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VBT;->A07:LX/0QVK;

    iget-object v3, p0, LX/0VBT;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0bAh;

    invoke-direct {v1, p0, v2, v0}, LX/0bAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-static {v0, v3, v1}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    iget-object v1, p0, LX/0VBT;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0VBT;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0VBT;->A0B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final Fom(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fon(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HEn;->A00(LX/0Zbo;Ljava/util/Map;)V

    return-void
.end method

.method public final G9H(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0VBT;->A01:Landroid/view/View;

    return-void
.end method
