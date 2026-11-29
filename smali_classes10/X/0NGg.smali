.class public final LX/0NGg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/View;LX/0NGg;)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1, p0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v0, p2}, LX/0NGg;->A00(Landroid/view/LayoutInflater;Landroid/view/View;LX/0NGg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-static {}, LX/06cc;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06cc;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)LX/0DwJ;
    .locals 5

    invoke-static {p1}, LX/0NGg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x16

    new-instance v1, LX/0hol;

    invoke-direct {v1, p1, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0DwJ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DwJ;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0DwJ;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0DwJ;->A07:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0DwJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NGg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0DwJ;->A07:Z

    invoke-static {v4}, LX/02aG;->A08(LX/06bz;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/05lx;

    iget-object v0, v4, LX/0DwJ;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Oj2;

    iget-object v0, v4, LX/0DwJ;->A00:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/03wy;

    iget-object v0, v4, LX/0DwJ;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-boolean v0, v4, LX/0DwJ;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0NGg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/0DwJ;->A04(LX/0DwJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method
