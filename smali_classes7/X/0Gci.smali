.class public final LX/0Gci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AjD(LX/047f;LX/08Zg;)LX/08Zl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p2, v11, p1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Gci;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {p2}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, p2}, LX/09Xi;->A00(LX/047f;LX/08Zg;)LX/0CsL;

    move-result-object v5

    sget-object v3, LX/0CsL;->A07:LX/0CsL;

    sget-object v2, LX/0CsL;->A06:LX/0CsL;

    filled-new-array {v3, v2}, [LX/0CsL;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v3, -0x1

    const-wide/16 v9, 0x3

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-static {v0, v1, v9, v10}, LX/0137;->A0O(JJ)J

    move-result-wide v9

    :cond_0
    const/4 v6, 0x0

    new-instance v4, LX/05Jw;

    invoke-direct/range {v4 .. v11}, LX/05Jw;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v4
.end method

.method public final BH2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bh1()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D5A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D5L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D62()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D6I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D6Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
