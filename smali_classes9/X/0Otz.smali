.class public final LX/0Otz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Otz;->$t:I

    iput-object p3, p0, LX/0Otz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Otz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Otz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 16

    move-object/from16 v5, p0

    iget v1, v5, LX/0Otz;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    const/4 v2, 0x0

    invoke-static {v2, v3, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v4}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v6, LX/0B2m;

    goto/16 :goto_1

    :cond_1
    iget-object v6, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v6, LX/0B2m;

    iget-boolean v0, v6, LX/0B2m;->A00:Z

    if-nez v0, :cond_f

    iput-boolean v7, v6, LX/0B2m;->A00:Z

    iget-object v0, v5, LX/0Otz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DbF;

    iget-object v1, v0, LX/0DbF;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, v3, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B2l;

    iget-object v3, v0, LX/0B2l;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v4, v5, LX/0Otz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v1, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A06:LX/08Hq;

    sget-object v0, LX/08Hq;->A04:LX/08Hq;

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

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

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v5

    :cond_2
    const v0, 0x28048

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QHk;

    sget-object v6, LX/07qH;->A05:LX/07qH;

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "DirectGalleryGridAdapter.kt:337"

    invoke-virtual/range {v4 .. v12}, LX/0QHk;->A03(LX/08OJ;LX/07qH;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0Otz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_6
    :goto_1
    iput-boolean v2, v6, LX/0B2m;->A00:Z

    return-void

    :cond_7
    invoke-static {v3, v4}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_f

    iget-object v10, v5, LX/0Otz;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Fsi;

    sget-object v0, LX/0Fsi;->A0F:Ljava/util/Map;

    iget-object v0, v10, LX/0Fsi;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/0Otz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0O4e;

    invoke-static {v6, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_f

    iget-object v11, v5, LX/0Otz;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v10, LX/0Fsi;->A06:Ljava/util/Map;

    invoke-static {v9, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {v9, v0, v1, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v10, v10, LX/0Fsi;->A05:LX/0UbX;

    iget-object v0, v6, LX/0O4e;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    invoke-static {v3, v4}, LX/0JkF;->A00(LX/0QyF;LX/06kl;)Ljava/lang/Double;

    move-result-object v12

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, LX/0UbX;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/String;II)V

    return-void

    :cond_8
    move v14, v15

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v10, LX/0Fsi;->A05:LX/0UbX;

    invoke-virtual {v2, v9, v15}, LX/0UbX;->A0I(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v7, v0, v2

    const-wide/32 v3, 0xea60

    cmp-long v2, v7, v3

    if-ltz v2, :cond_f

    invoke-static {v9, v0, v1, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v3, v10, LX/0Fsi;->A05:LX/0UbX;

    const v0, 0x5645b013    # 5.4340006E13f

    invoke-static {v11, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget-object v0, v6, LX/0O4e;->A06:Ljava/lang/Integer;

    invoke-static {v0, v15}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    const-string v0, ""

    invoke-static {v2, v3, v0, v1}, LX/0UbX;->A0C(LX/06cn;LX/0UbX;Ljava/lang/String;I)V

    return-void

    :cond_b
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Wd0;->A00:LX/00AT;

    iget-object v7, v5, LX/0Otz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aH1;

    iget v0, v7, LX/0aH1;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A05(J)Ljava/lang/Object;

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

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aH1;

    const-string v1, ""

    const/16 v0, 0x23

    invoke-static {v8, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/0Otz;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Igg;

    iget-object v0, v10, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v11}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v6

    iget-object v2, v10, LX/0Igg;->A02:LX/06ef;

    const-wide/32 v0, -0x80000000

    invoke-virtual {v2, v11, v0, v1}, LX/06ef;->A02(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0Ty0;

    invoke-direct {v2, v3, v4, v0, v6}, LX/0Ty0;-><init>(LX/0QyF;LX/06kl;Ljava/lang/Long;Z)V

    iget-object v6, v5, LX/0Otz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dBD;

    const/16 v1, 0x9

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v1, v2, v6}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    invoke-interface {v4, v3}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_d

    invoke-virtual {v10, v11}, LX/0Igg;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v9}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Wyz;

    invoke-static {v6, v7, v0, v1}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_d
    const/16 v0, 0x26

    invoke-virtual {v8, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v4, v3}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_e

    invoke-virtual {v9}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Wyz;

    invoke-static {v6, v7, v0, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_e
    const/16 v0, 0x28

    invoke-virtual {v8, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v4, v3}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-ne v1, v0, :cond_c

    invoke-virtual {v9}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Wyz;

    invoke-static {v6, v7, v0, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    return-void
.end method
