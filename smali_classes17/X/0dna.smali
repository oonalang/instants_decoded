.class public final LX/0dna;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()F
    .locals 2

    iget-object v0, p0, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v0, v0, LX/0WtO;->A0B:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public final A01(Ljava/lang/Integer;ZZ)Z
    .locals 4

    iget-object v1, p0, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    iget-object v0, v0, LX/0ozG;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0ozG;->A07(Z)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-nez p3, :cond_2

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v1

    iget v2, v1, LX/0WtO;->A0C:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    :cond_1
    if-lez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    iget-object v0, p0, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v0, v0, LX/0WtO;->A0D:I

    goto :goto_0
.end method
