.class public final LX/0Hns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FHe;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Hns;->A00:LX/0FHe;

    iget-object v2, v0, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const v1, 0x21778584

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Hns;->A00:LX/0FHe;

    iget-object v2, v0, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v1, -0x2344c5dd

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
