.class public final LX/0o1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uec;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uat;

.field public A06:LX/0cS1;

.field public A07:LX/0icy;

.field public A08:LX/0TYQ;

.field public A09:LX/0VNt;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final synthetic AmD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BsO()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0o1e;->A07:LX/0icy;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0o1e;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0icy;->A02:LX/0cnf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cnf;->A00:Landroid/view/View;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Eip()V
    .locals 0

    return-void
.end method

.method public final EuZ()V
    .locals 0

    return-void
.end method

.method public final F8a()V
    .locals 0

    return-void
.end method

.method public final F8e()V
    .locals 4

    iget-boolean v0, p0, LX/0o1e;->A0C:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0o1e;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b15ad

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    iget-object v2, p0, LX/0o1e;->A03:LX/06ey;

    iget-object v0, p0, LX/0o1e;->A0A:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0icy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0icy;->A00:Landroid/view/ViewStub;

    iput-object v2, v1, LX/0icy;->A01:LX/06ey;

    iput-object v0, v1, LX/0icy;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o1e;->A07:LX/0icy;

    iget-object v3, p0, LX/0o1e;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0vA2;

    invoke-direct {v1, p0, v2, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v0, v3, v1}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, p0, LX/0o1e;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0o1e;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0o1e;->A0B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final Fa9(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaA(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0Imb;->A00(LX/0Uec;Ljava/util/Map;)V

    return-void
.end method

.method public final Fue(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o1e;->A01:Landroid/view/View;

    return-void
.end method
