.class public final LX/0IVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0R12;LX/0DHZ;ZZZZ)LX/0CgG;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0IVM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/0NHd;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c35000b46b4L    # 3.034588431200999E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x1

    iget-object v1, p0, LX/0IVM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/0Nb0;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0Nb0;->A03(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {p1, v1}, LX/0Nb0;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Nb0;->A03(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Mf5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mf5;

    move-result-object v0

    iget-boolean v0, v0, LX/0Mf5;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0R12;->A15()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    new-instance v1, LX/0CgG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CgG;->A00:LX/0R12;

    iput-object p2, v1, LX/0CgG;->A01:LX/0DHZ;

    iput-boolean v2, v1, LX/0CgG;->A04:Z

    iput-boolean v3, v1, LX/0CgG;->A06:Z

    iput-boolean p3, v1, LX/0CgG;->A08:Z

    iput-boolean p4, v1, LX/0CgG;->A02:Z

    iput-boolean v4, v1, LX/0CgG;->A05:Z

    iput-boolean p5, v1, LX/0CgG;->A07:Z

    iput-boolean p6, v1, LX/0CgG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0R12;->A15()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method
