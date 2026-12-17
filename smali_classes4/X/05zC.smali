.class public final LX/05zC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ns;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;LX/05zC;Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/05xO;

    invoke-direct {v3, p0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    iget-object v0, p1, LX/05zC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3, p2, v0}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    if-eqz p3, :cond_0

    iget-object v2, p1, LX/05zC;->A01:LX/06ey;

    instance-of v0, v2, LX/05vP;

    if-eqz v0, :cond_0

    check-cast v2, LX/05vP;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05vP;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "reel_"

    iget-object v0, v2, LX/05vP;->A02:LX/0YXk;

    invoke-static {v0, v1}, LX/0ktP;->A04(LX/0YXk;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v1, p1, LX/05zC;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0ZlO;

    invoke-direct {v0, v1}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p1, LX/05zC;->A01:LX/06ey;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/02y2;

    invoke-direct {v0, v1}, LX/02y2;-><init>(I)V

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p0, p2, v1}, LX/05zC;->A00(Lcom/instagram/user/model/User;LX/05zC;Ljava/lang/String;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge ErK(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge FFS(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge FFf()V
    .locals 0

    return-void
.end method
