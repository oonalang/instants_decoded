.class public final Lcom/instagram/model/sponsored/AdTag;
.super Lcom/instagram/tagging/model/Tag;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/sponsored/AdTag$AdTagModel;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0C()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final A0D()LX/0Gvw;
    .locals 1

    sget-object v0, LX/0Gvw;->A03:LX/0Gvw;

    return-object v0
.end method

.method public final bridge synthetic A0E()Lcom/instagram/tagging/model/TaggableModel;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/sponsored/AdTag;->A00:Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/sponsored/AdTag;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/sponsored/AdTag;->A00:Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    iget-object v0, v0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/0K4b;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
