.class public final LX/0lfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0C1I;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0C1I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bxh;->A00()LX/0R5I;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0C1I;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0C1I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bxh;->A00()LX/0R5I;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0C1I;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0001460a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0lfR;->A00(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A03(LX/0C1I;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0C1I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Bxh;->A00()LX/0R5I;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0C1I;->A02()Z

    move-result v0

    iget-object v2, p0, LX/0lfR;->A00:LX/0Zfn;

    if-eqz v0, :cond_0

    const-wide v0, 0x8110f0002f60b0L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8110f0003060b1L

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0C1I;->A02()Z

    move-result v0

    iget-object v2, p0, LX/0lfR;->A00:LX/0Zfn;

    if-eqz v0, :cond_2

    const-wide v0, 0x8110f00000609bL

    goto :goto_0

    :cond_2
    const-wide v0, 0x8110f00001609cL    # 3.0378776940264E-306

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final A04(LX/0C1I;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0001e60a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0lfR;->A03(LX/0C1I;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0lfR;->A02(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A05(ZZZZ)Z
    .locals 3

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0002460acL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
