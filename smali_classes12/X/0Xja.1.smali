.class public final LX/0Xja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xja;->$t:I

    iput-object p3, p0, LX/0Xja;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xja;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xja;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 16

    move-object/from16 v5, p0

    iget v1, v5, LX/0Xja;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    const/4 v2, 0x0

    invoke-static {v2, v3, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4, v3}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v3, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Al9;

    goto/16 :goto_1

    :cond_1
    iget-object v6, v3, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Al9;

    iget-boolean v0, v6, LX/0Al9;->A00:Z

    if-nez v0, :cond_f

    iput-boolean v7, v6, LX/0Al9;->A00:Z

    iget-object v0, v5, LX/0Xja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Csq;

    iget-object v1, v0, LX/0Csq;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, v3, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Al7;

    iget-object v3, v0, LX/0Al7;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v4, v5, LX/0Xja;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v1, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A06:LX/08JB;

    sget-object v0, LX/08JB;->A04:LX/08JB;

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/0Fmb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    const/4 v5, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v4, v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ckv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ckv;->A01()LX/08PG;

    move-result-object v5

    :cond_2
    const v0, 0x1005a

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bc4;

    sget-object v6, LX/08SF;->A05:LX/08SF;

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "DirectGalleryGridAdapter.kt:337"

    invoke-virtual/range {v4 .. v12}, LX/0Bc4;->A03(LX/08PG;LX/08SF;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0Xja;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_6
    :goto_1
    iput-boolean v2, v6, LX/0Al9;->A00:Z

    return-void

    :cond_7
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_f

    iget-object v9, v5, LX/0Xja;->A02:Ljava/lang/Object;

    check-cast v9, LX/0KHG;

    sget-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    iget-object v0, v9, LX/0KHG;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0Xja;->A01:Ljava/lang/Object;

    check-cast v7, LX/0P9Z;

    invoke-static {v7, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_f

    iget-object v11, v5, LX/0Xja;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v9, LX/0KHG;->A06:Ljava/util/Map;

    invoke-static {v10, v8}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {v10, v0, v1, v8}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v10, v9, LX/0KHG;->A05:LX/0aI4;

    iget-object v0, v7, LX/0P9Z;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    invoke-static {v3, v4}, LX/0PIJ;->A00(LX/0ZFo;LX/06kr;)Ljava/lang/Double;

    move-result-object v12

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, LX/0aI4;->A0F(Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/String;II)V

    return-void

    :cond_8
    move v14, v15

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v9, LX/0KHG;->A05:LX/0aI4;

    invoke-virtual {v2, v10, v15}, LX/0aI4;->A0H(Ljava/lang/String;I)V

    :cond_a
    invoke-static {v5, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/32 v3, 0xea60

    cmp-long v2, v5, v3

    if-ltz v2, :cond_f

    invoke-static {v10, v0, v1, v8}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v2, v9, LX/0KHG;->A05:LX/0aI4;

    iget-object v0, v7, LX/0P9Z;->A06:Ljava/lang/Integer;

    invoke-static {v0, v15}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    const-string v0, ""

    invoke-virtual {v2, v11, v0, v1}, LX/0aI4;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    return-void

    :cond_b
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0RgQ;->A00:LX/00AX;

    iget-object v7, v5, LX/0Xja;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WCv;

    iget v0, v7, LX/0WCv;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v8

    const-string v1, ""

    const/16 v0, 0x23

    invoke-static {v8, v1, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/0Xja;->A02:Ljava/lang/Object;

    check-cast v10, LX/0UG0;

    iget-object v0, v10, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v0, v11}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v10, v3, v4, v11, v0}, LX/0QSX;->A00(LX/0UG0;LX/0ZFo;LX/06kr;Ljava/lang/String;Z)LX/0QSX;

    move-result-object v2

    iget-object v6, v5, LX/0Xja;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YdL;

    const/16 v1, 0x9

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v1, v2, v6}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    invoke-interface {v4, v3}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_d

    invoke-virtual {v10, v11}, LX/0UG0;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v9}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0SGP;

    invoke-static {v6, v7, v0, v1}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_d
    const/16 v0, 0x26

    invoke-virtual {v8, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v4, v3}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v1, v0, :cond_e

    invoke-virtual {v9}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0SGP;

    invoke-static {v6, v7, v0, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_e
    const/16 v0, 0x28

    invoke-virtual {v8, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v4, v3}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    if-ne v1, v0, :cond_c

    invoke-virtual {v9}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0SGP;

    invoke-static {v6, v7, v0, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    return-void
.end method
