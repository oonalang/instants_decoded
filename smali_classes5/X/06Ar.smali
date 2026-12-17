.class public final LX/06Ar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final A00(LX/0DBs;LX/0R12;LX/0DHZ;I)LX/0Tir;
    .locals 8

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p2, LX/0R12;->A12:Z

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0R12;->A03:LX/02x4;

    if-nez v0, :cond_0

    sget-object v1, LX/07zs;->A0H:LX/07zs;

    iget-object v0, p0, LX/06Ar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p2, v0}, LX/07zs;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/02x4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/02x4;->A01:Z

    :goto_0
    iput p4, v0, LX/02x4;->A00:I

    iput-object v0, p2, LX/0R12;->A03:LX/02x4;

    :cond_0
    iget-boolean v0, v0, LX/02x4;->A01:Z

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/06Ar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820c73000418d9L    # 3.212762741170006E-306

    invoke-static {v7, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v1, p0, LX/06Ar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810c7300284798L

    invoke-static {v7, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p3, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A06:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    new-instance v1, LX/0DfI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DfI;->A03:LX/0R12;

    iput-object p3, v1, LX/0DfI;->A04:LX/0DHZ;

    iput-object p1, v1, LX/0DfI;->A02:LX/0DBs;

    iput-boolean v4, v1, LX/0DfI;->A05:Z

    iput v5, v1, LX/0DfI;->A00:I

    iput-wide v2, v1, LX/0DfI;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p3, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/07zs;->A02(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Ar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/06Ar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/07zs;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/07zs;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    goto :goto_1

    :cond_5
    const/4 p4, -0x1

    new-instance v0, LX/02x4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/02x4;->A01:Z

    goto :goto_0

    :cond_6
    sget-object v1, LX/09un;->A00:LX/09un;

    return-object v1
.end method
