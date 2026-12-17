.class public final LX/0Gcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02M8;


# virtual methods
.method public final AjD(LX/047f;LX/08Zg;)LX/08Zl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static {v14, v2, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0Gcr;->A01:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A14()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gcr;->A01:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v4, v2}, LX/09Xi;->A00(LX/047f;LX/08Zg;)LX/0CsL;

    move-result-object v0

    new-instance v7, LX/05Jn;

    invoke-direct {v7, v0, v1}, LX/05Jn;-><init>(LX/0CsL;Ljava/lang/String;)V

    return-object v7

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Gcr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v2}, LX/09Xi;->A00(LX/047f;LX/08Zg;)LX/0CsL;

    move-result-object v8

    sget-object v5, LX/0CsL;->A03:LX/0CjQ;

    iget-object v2, v4, LX/047f;->A00:LX/08KJ;

    iget-object v3, v2, LX/08KJ;->A00:LX/08OI;

    iget-object v2, v4, LX/047f;->A01:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v6

    iget-object v3, v6, LX/0CsL;->A01:Ljava/lang/String;

    const-string v2, "SAVED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    new-array v4, v2, [LX/0CsL;

    sget-object v2, LX/0CsL;->A09:LX/0CsL;

    aput-object v2, v4, v14

    if-eqz v3, :cond_3

    sget-object v2, LX/08KJ;->A05:LX/08KJ;

    const-string v3, "FOR_YOU"

    iget-object v2, v2, LX/08KJ;->A00:LX/08OI;

    invoke-virtual {v5, v2, v3}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v2

    aput-object v2, v4, v7

    :goto_1
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/16 v3, -0x1

    const-wide/16 v12, 0x3

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    invoke-static {v0, v1, v12, v13}, LX/0137;->A0O(JJ)J

    move-result-wide v12

    :cond_2
    const/4 v9, 0x0

    new-instance v7, LX/05Jw;

    invoke-direct/range {v7 .. v14}, LX/05Jw;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v7

    :cond_3
    aput-object v6, v4, v7

    goto :goto_1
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

    iget-object v0, p0, LX/0Gcr;->A01:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A14()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final D5L()Z
    .locals 1

    iget-object v0, p0, LX/0Gcr;->A01:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A14()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final D62()Z
    .locals 3

    iget-object v0, p0, LX/0Gcr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3c000050a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final D6I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D6Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
