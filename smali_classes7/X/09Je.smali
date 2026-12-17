.class public final LX/09Je;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;


# virtual methods
.method public final A00(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p1, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09Je;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v1, LX/05jc;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/05jc;->A0N:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, v1, LX/05jc;->A0O:Ljava/lang/String;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0upm;

    invoke-direct {v0, v3, v4, v1}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    invoke-static {p2, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method
