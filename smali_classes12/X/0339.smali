.class public abstract synthetic LX/0339;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v3

    invoke-static {v3, p1}, LX/0CHe;->A00(LX/0fhm;LX/0fhm;)LX/0fhm;

    move-result-object v2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05yq;->A06(LX/0gtn;)V

    :cond_0
    if-ne v2, v3, :cond_1

    new-instance v1, LX/05xy;

    invoke-direct {v1, p0, v2}, LX/05xy;-><init>(LX/0faJ;LX/0fhm;)V

    const/4 v0, 0x1

    invoke-static {v1, p2, v1, v0}, LX/05xz;->A00(Ljava/lang/Object;LX/07xo;LX/05xy;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    invoke-interface {v3, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/05ze;

    invoke-direct {v3, p0, v2}, LX/05ze;-><init>(LX/0faJ;LX/0fhm;)V

    iget-object v2, v3, LX/0DVU;->A00:LX/0fhm;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0DYg;->A00(Ljava/lang/Object;LX/0fhm;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v3, p2, v3, v0}, LX/05xz;->A00(Ljava/lang/Object;LX/07xo;LX/05xy;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    throw v0

    :cond_2
    new-instance v0, LX/05hk;

    invoke-direct {v0, p0, v2}, LX/05xy;-><init>(LX/0faJ;LX/0fhm;)V

    invoke-static {v0, v0, p2}, LX/0RRJ;->A00(Ljava/lang/Object;LX/0faJ;LX/07xo;)V

    invoke-virtual {v0}, LX/05hk;->A0Z()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {p0, p1, p2, v0}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;
    .locals 3

    invoke-static {p0, p2}, LX/0CHe;->A02(LX/0fhm;LX/07to;)LX/0fhm;

    move-result-object p0

    sget-object v0, LX/0F1K;->A04:LX/0F1K;

    if-ne p3, v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0clL;

    invoke-direct {v1, p0, v0, v2}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-static {v1, v1, p1}, LX/09pH;->A01(Ljava/lang/Object;LX/0faJ;LX/07xo;)LX/0faJ;

    move-result-object v0

    iput-object v0, v1, LX/0clL;->A00:LX/0faJ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v1, v1, p1, p3}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/06go;

    invoke-direct {v1, p0, v0, v0}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/087t;

    invoke-direct {v1, p0, p1, p2, p4}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {p0, p1, p2, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;
    .locals 4

    invoke-interface {p2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, p0, v3}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v1

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0F1K;->A04:LX/0F1K;

    if-ne p3, v0, :cond_1

    new-instance v0, LX/0cnL;

    invoke-direct {v0, v1, p1}, LX/0cnL;-><init>(LX/0fhm;LX/07xo;)V

    :goto_0
    invoke-virtual {v0, v0, p1, p3}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0cjO;

    invoke-direct {v0, v1, v3, v3}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0F7y;

    invoke-direct {v1, p0, v0, p2}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0bAk;

    invoke-direct {v1, p0, v0, p2}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A08(LX/0fhm;LX/07xo;LX/07to;)V
    .locals 1

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {p0, p1, p2, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void
.end method
