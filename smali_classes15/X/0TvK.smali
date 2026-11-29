.class public final LX/0TvK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/18xl;


# instance fields
.field public A00:LX/0H4b;


# virtual methods
.method public final BcQ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CEF()LX/0RWV;
    .locals 1

    iget-object v0, p0, LX/0TvK;->A00:LX/0H4b;

    invoke-static {v0}, LX/0RWV;->A00(LX/0bMz;)LX/0RWV;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CJ5()F
    .locals 1

    invoke-static {p0}, LX/0lsd;->A00(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final CRk()LX/00hD;
    .locals 1

    sget-object v0, LX/00hD;->A1T:LX/00hD;

    return-object v0
.end method

.method public final CyJ()LX/0xbn;
    .locals 2

    iget-object v0, p0, LX/0TvK;->A00:LX/0H4b;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x10f80a17

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0TqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TqQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic DDg()F
    .locals 1

    invoke-static {p0}, LX/0lsd;->A01(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final DSh()LX/0xbm;
    .locals 2

    sget-object v0, LX/0ohb;->A00:LX/0ohb;

    new-instance v1, LX/0TpF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TpF;->A00:LX/0xbo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DZl()LX/0xbp;
    .locals 2

    iget-object v0, p0, LX/0TvK;->A00:LX/0H4b;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x415c0e09

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1b3f70a5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Trj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Trj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DZm()LX/0TRo;
    .locals 1

    invoke-static {}, LX/0TRo;->A00()LX/0TRo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Du8()F
    .locals 1

    invoke-static {p0}, LX/0lsd;->A02(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final synthetic Dug()F
    .locals 1

    invoke-static {p0}, LX/0lsd;->A03(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final synthetic Duy()F
    .locals 1

    invoke-static {p0}, LX/0lsd;->A04(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final synthetic Dv4()I
    .locals 1

    invoke-static {p0}, LX/0lsd;->A05(LX/18xm;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TvK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TvK;

    iget-object v1, p0, LX/0TvK;->A00:LX/0H4b;

    iget-object v0, p1, LX/0TvK;->A00:LX/0H4b;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0TvK;->A00:LX/0H4b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
