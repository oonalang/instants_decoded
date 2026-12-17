.class public final LX/0ECO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00Ay;

.field public A02:LX/0DCM;

.field public A03:LX/0B4u;

.field public A04:LX/0QGS;


# virtual methods
.method public final A00()LX/0B4u;
    .locals 5

    iget-object v0, p0, LX/0ECO;->A03:LX/0B4u;

    iget-object v4, p0, LX/0ECO;->A01:LX/00Ay;

    iget-object v3, v0, LX/0B4u;->A02:LX/0CnB;

    iget v2, v0, LX/0B4u;->A00:I

    iget-object v1, v0, LX/0B4u;->A03:Ljava/util/Map;

    invoke-static {v4, v3, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0B4u;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0B4u;-><init>(LX/00AL;LX/0CnB;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final A01(LX/0DHO;)V
    .locals 5

    const/4 v2, 0x0

    iget-wide v0, p0, LX/0ECO;->A00:J

    invoke-static {p1, v0, v1}, LX/0EJP;->A00(LX/0DHO;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ECO;->A03:LX/0B4u;

    invoke-virtual {v0, p1}, LX/0B4u;->A00(LX/0DHO;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0EIV;->$redex_init_class:LX/0EIV;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_3

    const/16 v0, 0x28

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x32

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ECO;->A04:LX/0QGS;

    iget-boolean v0, v0, LX/0QGS;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-wide v3, p0, LX/0ECO;->A00:J

    const-wide/16 v1, 0x1

    iget v0, p1, LX/0DHO;->A00:I

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/0ECO;->A00:J

    iget-object v4, p0, LX/0ECO;->A01:LX/00Ay;

    int-to-long v2, v0

    const-wide/16 v0, 0xfff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/00Ay;->A06(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ECO;->A04:LX/0QGS;

    iget-boolean v0, v0, LX/0QGS;->A03:Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0ECO;->A02:LX/0DCM;

    sget-object v0, LX/0DCM;->A09:LX/0DCM;

    if-ne v1, v0, :cond_0

    return-void

    :cond_4
    iget-object v0, p0, LX/0ECO;->A04:LX/0QGS;

    iget-object v0, v0, LX/0QGS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104a6000214f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0ECO;->A04:LX/0QGS;

    iget-object v0, v0, LX/0QGS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0ECO;->A02:LX/0DCM;

    sget-object v0, LX/0DCM;->A06:LX/0DCM;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0DCM;->A04:LX/0DCM;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0DCM;->A08:LX/0DCM;

    if-ne v1, v0, :cond_0

    :cond_7
    iget-object v0, p0, LX/0ECO;->A04:LX/0QGS;

    iget-object v0, v0, LX/0QGS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_0
.end method
