.class public final LX/06IN;
.super LX/00SD;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0FbM;

.field public A03:LX/0AN4;

.field public A04:LX/0Am6;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Set;

.field public A08:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/00SD;-><init>()V

    iput-object v0, p0, LX/06IN;->A03:LX/0AN4;

    iput-object v0, p0, LX/06IN;->A04:LX/0Am6;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/06IN;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/06IN;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/06IN;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)I
    .locals 2

    iget-object v0, p0, LX/06IN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A01(LX/04Jt;)Z
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v15, p0

    iget-object v0, v15, LX/06IN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jt;

    iget-object v0, v0, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v13, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v3, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v14, :cond_4

    iget-object v0, v2, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v2, LX/04Jt;->A08:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v20, v3

    iget-boolean v3, v2, LX/04Jt;->A0F:Z

    move/from16 v19, v3

    iget v3, v2, LX/04Jt;->A00:F

    move/from16 v18, v3

    iget-object v3, v2, LX/04Jt;->A0E:Ljava/lang/Float;

    move-object/from16 v17, v3

    iget-object v3, v2, LX/04Jt;->A0D:Ljava/lang/Float;

    move-object/from16 v16, v3

    iget-object v12, v2, LX/04Jt;->A0C:Ljava/lang/Boolean;

    iget-object v11, v2, LX/04Jt;->A0B:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v10, v2, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    iget-object v9, v2, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    iget-object v8, v2, LX/04Jt;->A0G:[F

    iget-object v7, v2, LX/04Jt;->A0A:LX/08MH;

    iget v6, v2, LX/04Jt;->A03:F

    iget v5, v2, LX/04Jt;->A04:F

    iget v4, v2, LX/04Jt;->A05:F

    iget v3, v2, LX/04Jt;->A01:F

    iget v2, v2, LX/04Jt;->A02:F

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04Jt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/04Jt;->A08:Lcom/instagram/common/gallery/Medium;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/04Jt;->A0F:Z

    move/from16 v0, v18

    iput v0, v1, LX/04Jt;->A00:F

    move-object/from16 v0, v17

    iput-object v0, v1, LX/04Jt;->A0E:Ljava/lang/Float;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/04Jt;->A0D:Ljava/lang/Float;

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

    iget-object v0, v15, LX/06IN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v15, LX/06IN;->A06:Ljava/util/List;

    iget-object v0, v15, LX/06IN;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02y1;

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/02y1;->A00:LX/04Jt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/02y1;->A0I(LX/04Jt;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    return v1
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/06IN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06IN;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 6

    iget-object v0, p0, LX/06IN;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jt;

    iget-object v0, v0, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/06IN;->A05:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/06IN;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/06IN;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/06IN;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jt;

    iget-object v0, v0, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/02y1;

    if-eqz v0, :cond_1

    check-cast v3, LX/02y1;

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    invoke-static {p3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne v3, v0, :cond_5

    const v0, 0x7f0e10f7

    invoke-static {v1, p3, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/07w6;

    invoke-direct {v3, v1, p0}, LX/02y1;-><init>(Landroid/view/View;LX/06IN;)V

    iput-object p0, v3, LX/07w6;->A03:LX/06IN;

    const v0, 0x7f0b33f8

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/07w6;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/06IN;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/02y1;->A01:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v1, v0, v3, p0}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, LX/06IN;->A01:I

    if-lez v0, :cond_3

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/06IN;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget-object v0, p0, LX/06IN;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jt;

    invoke-virtual {v3, v0}, LX/02y1;->A0I(LX/04Jt;)V

    iget-object v4, v3, LX/02y1;->A01:Landroid/view/View;

    iget-object v0, p0, LX/06IN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-gt v2, v0, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, -0x6e390378

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const v0, 0x7f0e10f6

    invoke-static {v1, p3, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/07w5;

    invoke-direct {v3, v1, p0}, LX/02y1;-><init>(Landroid/view/View;LX/06IN;)V

    const v0, 0x7f0b0bca

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-boolean v2, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A04:Z

    iput-boolean v2, v1, LX/06Hn;->A04:Z

    iget v0, v1, LX/06Hn;->A01:F

    iput v0, v1, LX/06Hn;->A02:F

    iput-object v1, v3, LX/07w5;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x1c

    invoke-static {v1, v0, v3, p0}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
