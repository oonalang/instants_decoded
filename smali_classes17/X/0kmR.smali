.class public abstract LX/0kmR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;ZZ)LX/12kz;
    .locals 5

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    new-instance v2, LX/0pf7;

    invoke-direct {v2}, LX/0pf7;-><init>()V

    return-object v2

    :cond_0
    const-wide/16 v3, 0x7d0

    const/4 v0, 0x1

    new-instance v2, LX/0pf6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v2, LX/0pf6;->A02:Z

    iput-wide v3, v2, LX/0pf6;->A00:J

    iput-boolean v0, v2, LX/0pf6;->A04:Z

    iput-boolean p2, v2, LX/0pf6;->A03:Z

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "ig_blank_screen_module"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0pf6;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final varargs A01(Lcom/instagram/common/session/UserSession;[LX/0ar3;)LX/12kz;
    .locals 5

    sget-object v0, LX/0ar3;->A03:LX/0ar3;

    invoke-static {v0, p1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063200001f2aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0ar3;->A02:LX/0ar3;

    invoke-static {v0, p1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063200031f2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810632000b1f2cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, v4, v3}, LX/0kmR;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/12kz;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
