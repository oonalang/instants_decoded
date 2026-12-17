.class public final LX/070N;
.super LX/0Fuw;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

.field public A02:LX/06ey;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 13

    check-cast p1, LX/030j;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/070N;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    const-string v1, "GenericEffectPickerAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "Should not be able to bind picker configuration without a picker configuration"

    :goto_0
    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    if-eqz v0, :cond_1

    aget-object v0, v0, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/071a;->A0n(LX/030j;I)V

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;->mImageUri:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    iget-object v4, p0, LX/070N;->A02:LX/06ey;

    sget-object v7, LX/0Gke;->A06:LX/0Gke;

    const/4 v9, 0x1

    new-instance v1, LX/0HuV;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-void

    :cond_1
    const-string v0, "Item configurations should never be null"

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;->mImageData:[B

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    array-length v0, v1

    invoke-static {v1, v10, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, LX/02R0;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/026H;

    invoke-direct {v1, v0, v2}, LX/026H;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/01M2;->A00(LX/01M2;)V

    iget-object v0, p1, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p1, LX/030j;->A04:Landroid/view/View;

    iget v0, p0, LX/02R0;->A00:I

    if-ne p2, v0, :cond_4

    iget-boolean v0, p0, LX/071a;->A02:Z

    if-eqz v0, :cond_4

    :goto_1
    const v0, -0x441aa57b    # -0.006999316f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    const/16 v3, 0x8

    goto :goto_1
.end method

.method public final A0h(I)V
    .locals 1

    iget-boolean v0, p0, LX/070N;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/070N;->A0o(IZ)V

    return-void
.end method

.method public final A0l(I)Z
    .locals 2

    iget-object v0, p0, LX/070N;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/071a;->A03:Z

    iput-boolean v0, p0, LX/070N;->A03:Z

    return-void
.end method

.method public final A0o(IZ)V
    .locals 1

    iget v0, p0, LX/02R0;->A00:I

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/071a;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/070N;->A03:Z

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/071a;->A06:LX/06jd;

    invoke-static {v0}, LX/0138;->A1P(LX/06jd;)V

    :cond_2
    iget v0, p0, LX/02R0;->A00:I

    iput p1, p0, LX/02R0;->A00:I

    invoke-virtual {p0, v0}, LX/091P;->A0M(I)V

    iget v0, p0, LX/02R0;->A00:I

    invoke-virtual {p0, v0}, LX/091P;->A0M(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5394441a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/070N;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    if-eqz v0, :cond_0

    array-length v1, v0

    :goto_0
    const v0, -0x31921137

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
