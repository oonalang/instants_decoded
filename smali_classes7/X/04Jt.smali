.class public final LX/04Jt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/graphics/Bitmap;

.field public A08:Lcom/instagram/common/gallery/Medium;

.field public A09:Lcom/instagram/common/gallery/model/GalleryItem;

.field public A0A:LX/08MH;

.field public A0B:Lcom/instagram/creation/photo/util/shared/ExifImageData;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/Float;

.field public A0F:Z

.field public A0G:[F


# direct methods
.method public static A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/model/GalleryItem;LX/04Jt;)LX/04Jt;
    .locals 17

    move-object/from16 v1, p2

    iget-boolean v0, v1, LX/04Jt;->A0F:Z

    move/from16 v16, v0

    iget v15, v1, LX/04Jt;->A00:F

    iget-object v14, v1, LX/04Jt;->A0E:Ljava/lang/Float;

    iget-object v13, v1, LX/04Jt;->A0D:Ljava/lang/Float;

    iget-object v12, v1, LX/04Jt;->A0C:Ljava/lang/Boolean;

    iget-object v11, v1, LX/04Jt;->A0B:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v10, v1, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    iget-object v9, v1, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    iget-object v8, v1, LX/04Jt;->A0G:[F

    iget-object v7, v1, LX/04Jt;->A0A:LX/08MH;

    iget v6, v1, LX/04Jt;->A03:F

    iget v5, v1, LX/04Jt;->A04:F

    iget v4, v1, LX/04Jt;->A05:F

    iget v3, v1, LX/04Jt;->A01:F

    iget v2, v1, LX/04Jt;->A02:F

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Jt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/04Jt;->A08:Lcom/instagram/common/gallery/Medium;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/04Jt;->A0F:Z

    iput v15, v1, LX/04Jt;->A00:F

    iput-object v14, v1, LX/04Jt;->A0E:Ljava/lang/Float;

    iput-object v13, v1, LX/04Jt;->A0D:Ljava/lang/Float;

    iput-object v12, v1, LX/04Jt;->A0C:Ljava/lang/Boolean;

    iput-object v11, v1, LX/04Jt;->A0B:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iput-object v10, v1, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    iput-object v9, v1, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    iput-object v8, v1, LX/04Jt;->A0G:[F

    iput-object v7, v1, LX/04Jt;->A0A:LX/08MH;

    iput v6, v1, LX/04Jt;->A03:F

    iput v5, v1, LX/04Jt;->A04:F

    iput v4, v1, LX/04Jt;->A05:F

    iput v3, v1, LX/04Jt;->A01:F

    iput v2, v1, LX/04Jt;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04Jt;

    iget-object v0, p1, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v2, 0x1

    if-eq p0, p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.gallery.ui.preview.GalleryPreviewItemModel"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/04Jt;

    iget-object v1, p0, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p1, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/04Jt;->A0F:Z

    iget-boolean v0, p1, LX/04Jt;->A0F:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/04Jt;->A00:F

    iget v0, p1, LX/04Jt;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/04Jt;->A0E:Ljava/lang/Float;

    iget-object v0, p1, LX/04Jt;->A0E:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04Jt;->A0D:Ljava/lang/Float;

    iget-object v0, p1, LX/04Jt;->A0D:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04Jt;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Jt;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04Jt;->A0B:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v0, p1, LX/04Jt;->A0B:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/04Jt;->A0G:[F

    iget-object v0, p1, LX/04Jt;->A0G:[F

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, LX/04Jt;->A0A:LX/08MH;

    iget-object v0, p1, LX/04Jt;->A0A:LX/08MH;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/04Jt;->A03:F

    iget v0, p1, LX/04Jt;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/04Jt;->A04:F

    iget v0, p1, LX/04Jt;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/04Jt;->A05:F

    iget v0, p1, LX/04Jt;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/04Jt;->A01:F

    iget v0, p1, LX/04Jt;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/04Jt;->A02:F

    iget v0, p1, LX/04Jt;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    if-eqz v0, :cond_0

    return v3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/04Jt;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/04Jt;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/04Jt;->A0E:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jt;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jt;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jt;->A0B:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jt;->A0G:[F

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jt;->A0A:LX/08MH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04Jt;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04Jt;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04Jt;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04Jt;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04Jt;->A02:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
