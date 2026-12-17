.class public final LX/04Zi;
.super LX/09gd;
.source ""


# instance fields
.field public A00:LX/02Ed;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Az2()Ljava/lang/String;
    .locals 1

    const-string v0, "google_account"

    return-object v0
.end method

.method public final B6P()I
    .locals 1

    const v0, 0x7f0807cc

    return v0
.end method

.method public final Bho()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04Zi;->A00:LX/02Ed;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x337d2e46

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final BuL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Zi;->A00:LX/02Ed;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C5o()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/04Zi;->A00:LX/02Ed;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ce1()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/04Zi;->A00:LX/02Ed;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4d23c307

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6daaed50

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DY8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Zi;->A00:LX/02Ed;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final FxO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Zi;->A00:LX/02Ed;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
