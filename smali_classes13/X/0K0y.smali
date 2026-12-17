.class public final LX/0K0y;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final A0I(LX/0OE5;)LX/0HQT;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0K0y;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811531000075a1L    # 3.0408355863613E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    invoke-virtual {p1}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    const v2, -0x5dee0f05

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0FAo;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    :goto_0
    invoke-static {v9}, LX/0XeX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113fc00006feaL    # 3.0399962945851325E-306

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f8001f2be7L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162e00007926L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0HQT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0HQT;->A02:Z

    iput-boolean v8, v1, LX/0HQT;->A03:Z

    iput-boolean v6, v1, LX/0HQT;->A04:Z

    iput-boolean v4, v1, LX/0HQT;->A00:Z

    iput-boolean v3, v1, LX/0HQT;->A05:Z

    iput-boolean v0, v1, LX/0HQT;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A0J(LX/0P6h;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162e00007926L

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115f000762cbL

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0K0y;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811531000075a1L    # 3.0408355863613E-306

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113fc00006feaL    # 3.0399962945851325E-306

    :goto_0
    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f8001f2be7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    :cond_5
    return-void
.end method
