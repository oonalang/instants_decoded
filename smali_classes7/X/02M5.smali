.class public final LX/02M5;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/base/session/CreationSession;

.field public A03:LX/0Mep;

.field public A04:LX/0GfM;

.field public A05:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public A06:LX/0XWz;

.field public A07:LX/0Ja4;

.field public A08:LX/0Ma5;

.field public A09:LX/0Ma5;

.field public A0A:LX/09Mh;

.field public A0B:LX/0DjO;

.field public A0C:LX/0HgQ;

.field public A0D:LX/09Pe;

.field public A0E:LX/04IP;

.field public A0F:LX/09Fe;

.field public A0G:LX/0HgP;

.field public A0H:LX/0BJl;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/11zG;

.field public A0K:LX/17zb;

.field public A0L:LX/06lu;

.field public A0M:LX/07mp;

.field public A0N:LX/07mp;

.field public A0O:LX/07mp;

.field public A0P:LX/07qg;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qh;

.field public A0U:LX/07qh;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/05DS;)LX/04MG;
    .locals 0

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object p0

    iget-object p0, p0, LX/02M5;->A0V:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04MG;

    return-object p0
.end method

.method public static final A01(LX/02M5;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x35

    move-object v9, p1

    instance-of v0, p1, LX/0LdA;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0LdA;

    iget v0, v7, LX/0LdA;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LdA;->A00:I

    :goto_0
    iget-object v2, v7, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LdA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0LdA;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v9, p0, LX/02M5;->A05:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    iget-object v0, v8, LX/02M5;->A07:LX/0Ja4;

    invoke-static {v4, v0}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00WW;->A5n:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    if-eq v3, v2, :cond_3

    const/4 p1, 0x1

    :cond_3
    iput-object v4, v7, LX/0LdA;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0LdA;->A00:I

    move-object v12, v7

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I(Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v4, v7, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_6
    return-object v10
.end method

.method public static final A02(LX/02M5;)Ljava/util/List;
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, Lcom/instagram/creation/base/session/MediaSession;->CM9()I

    move-result v13

    invoke-interface {v5}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x3

    if-ne v1, v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    invoke-interface {v5}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lcom/instagram/creation/base/session/MediaSession;->CZr()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :goto_1
    const-wide/16 v17, 0x0

    new-instance v10, Lcom/instagram/common/gallery/Medium;

    move/from16 v16, v15

    move-wide/from16 v19, v17

    invoke-direct/range {v10 .. v20}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-static {v10}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v6

    iget-object v0, v3, LX/02M5;->A07:LX/0Ja4;

    invoke-static {v5, v0}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v8, v4, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v7

    const/16 v4, 0xa0

    const/16 v0, 0x78

    invoke-static {v8, v0, v4, v7}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_1
    invoke-interface {v5}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0xa0

    const/16 v4, 0x78

    :try_start_0
    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    const/16 v16, 0x2

    invoke-static/range {v13 .. v18}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-interface {v5}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Lcom/instagram/creation/base/session/MediaSession;->Blc()LX/0Ltr;

    move-result-object v0

    invoke-interface {v0}, LX/0Ltr;->getValue()I

    move-result v5

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v5, :cond_3

    invoke-static {v7}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v5

    :cond_3
    const/16 v4, 0xa0

    const/16 v0, 0x78

    invoke-static {v7, v0, v4, v5}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :catch_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    new-instance v0, LX/0Haq;

    invoke-direct {v0, v4, v6, v1}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    move-object v11, v1

    goto/16 :goto_1

    :cond_6
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;LX/0ChT;LX/02M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    const/4 v7, 0x1

    new-instance v0, LX/04IP;

    move/from16 v1, p5

    invoke-direct {v0, v7, v1, v7}, LX/04IP;-><init>(ZZZ)V

    move-object/from16 v8, p2

    iput-object v0, v8, LX/02M5;->A0E:LX/04IP;

    iget-object v2, v8, LX/02M5;->A0L:LX/06lu;

    new-instance v1, LX/08Cn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Cn;->A00:LX/04IP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, LX/02M5;->A0F:LX/09Fe;

    iget-object v0, v8, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    if-nez v5, :cond_0

    sget-object v5, LX/08MH;->A0D:LX/08MH;

    :cond_0
    const/4 v4, 0x0

    iget-object v0, v6, LX/09Fe;->A02:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0Jtj;

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-direct {v0, v8, v2, v1}, LX/0Jtj;-><init>(LX/02M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p1

    invoke-static {v0, v1, v4}, LX/0ChT;->A01(LX/0MaJ;LX/0ChT;I)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0ChX;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x52dad02a

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/0Fyv;

    invoke-direct {v0, v2, v4}, LX/0Fyv;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, LX/0Fyt;

    invoke-direct {v10}, LX/0Fyt;-><init>()V

    new-instance v1, LX/0Fzp;

    invoke-direct {v1, v2}, LX/0Fzp;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v0, v6, LX/09Fe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0GrL;

    invoke-direct {v9, v0, v10, v1, v11}, LX/0GrL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mfg;LX/0Lyv;Ljava/util/List;)V

    iget-object v0, v6, LX/09Fe;->A02:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/base/session/PhotoSession;

    sget-object v0, LX/08MH;->A0B:LX/08MH;

    if-ne v5, v0, :cond_c

    iget-object v0, v10, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_c

    iget v11, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v1, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v0, v10, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0Ltr;

    invoke-interface {v0}, LX/0Ltr;->getValue()I

    move-result v0

    invoke-static {v11, v1, v0}, LX/0DAg;->A01(III)F

    move-result v1

    iget-object v0, v6, LX/09Fe;->A00:Landroid/util/Size;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, v6, LX/09Fe;->A00:Landroid/util/Size;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_c

    iget-object v0, v6, LX/09Fe;->A00:Landroid/util/Size;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v0, v1}, Landroid/util/Size;-><init>(II)V

    :cond_5
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0113;->A16(Landroid/view/View;II)V

    iget-object v11, v10, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v11, :cond_4

    iget-object v0, v10, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0ChX;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ChX;->A02:LX/0BIm;

    iget-object v13, v0, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v13, :cond_4

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0ChX;

    if-eqz v0, :cond_6

    new-instance v1, LX/006F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0ChX;->A02:LX/0BIm;

    invoke-static {v0, v1}, LX/006F;->A00(LX/0BIm;LX/006F;)V

    iget-object v15, v1, LX/006F;->A05:Ljava/util/List;

    iget-object v12, v1, LX/006F;->A02:LX/007M;

    iget v1, v1, LX/006F;->A00:I

    new-instance v0, LX/0B8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0B8m;->A02:Ljava/util/List;

    iput-object v12, v0, LX/0B8m;->A01:LX/007M;

    iput v1, v0, LX/0B8m;->A00:I

    iput-object v0, v10, Lcom/instagram/creation/base/session/PhotoSession;->A09:LX/0B8m;

    :cond_6
    iget-object v12, v6, LX/09Fe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81078300012965L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_7

    iget-object v15, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    if-eqz v15, :cond_7

    iget v0, v10, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_b

    invoke-static {v15}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v1

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v14

    :cond_7
    invoke-static {v13}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v(Ljava/util/List;)V

    iget-object v1, v6, LX/09Fe;->A03:LX/0Ja4;

    iget-object v0, v10, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v13

    const-string v10, "MediaOverlayUseCase"

    const/16 v0, 0x55

    new-instance v1, LX/0pEb;

    invoke-direct {v1, v0, v14, v9}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v12, v9, v1, v4}, LX/0ATc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GrL;Lkotlin/jvm/functions/Function1;Z)LX/04oa;

    move-result-object v14

    if-eqz v14, :cond_8

    const/4 v1, 0x3

    new-instance v0, LX/0Fiu;

    invoke-direct {v0, v1, v13, v12}, LX/0Fiu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    move-result-object v14

    :try_start_0
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xf

    invoke-static {v14, v13, v0, v1}, LX/0DfL;->A03(LX/04oa;Ljava/util/concurrent/TimeUnit;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v12, v11, v0}, LX/0Dnv;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "renderDecorImageToFile() failed."

    invoke-static {v10, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    if-eqz v13, :cond_9

    iget-object v14, v13, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v10, LX/051M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/051M;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x43

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v13, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v14, v0, v4}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_9
    const/16 v0, 0x1a

    invoke-interface {v11, v3, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :cond_a
    :goto_2
    const/16 v0, 0x1a

    invoke-interface {v11, v0, v7}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v15}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v1

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_1

    :cond_c
    iget-object v11, v6, LX/09Fe;->A00:Landroid/util/Size;

    if-nez v11, :cond_5

    const-string v0, "previewSize"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "previewSize"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "previewSize"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "previewSize"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0JgQ;LX/02M5;)V
    .locals 5

    invoke-virtual {p1}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    move-object v1, p0

    if-eqz p0, :cond_1

    iget-object v3, p1, LX/02M5;->A0G:LX/0HgP;

    iget-object v0, v3, LX/0HgP;->A02:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0HgP;->A00(LX/0HgP;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v4

    iget-object v0, v3, LX/0HgP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, v3, LX/0HgP;->A08:LX/0B5m;

    iget-object v2, v3, LX/0HgP;->A02:Landroid/util/Size;

    if-eqz v2, :cond_3

    invoke-virtual/range {v1 .. v6}, LX/0JgQ;->A04(Landroid/util/Size;LX/0Lvu;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0B5m;Ljava/lang/String;)V

    :cond_0
    iput-object v1, v3, LX/0HgP;->A07:LX/0JgQ;

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "previewSize"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p1, LX/02M5;->A0G:LX/0HgP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HgP;->A07:LX/0JgQ;

    return-void
.end method


# virtual methods
.method public final A0j()Lcom/instagram/creation/base/session/MediaSession;
    .locals 3

    iget-object v0, p0, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p0, LX/02M5;->A00:I

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v1

    iget v0, p0, LX/02M5;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/02M5;->A00:I

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    return-object v0
.end method

.method public final A0k()LX/00WW;
    .locals 4

    invoke-virtual {p0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/02M5;->A07:LX/0Ja4;

    invoke-static {v3, v0}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final A0l()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/02M5;->A03:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->Gkx()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v1, p0, LX/02M5;->A07:LX/0Ja4;

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0m()V
    .locals 5

    iget-object v0, p0, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/02M5;->A03:LX/0Mep;

    move-object v0, v4

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/02M5;->A07:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02M5;->A07:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0DxP;->A03(Lcom/instagram/common/session/UserSession;LX/00WW;LX/00WW;)V

    check-cast v4, LX/0GAc;

    iget-object v1, v4, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final A0n(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    iget-object v5, p0, LX/02M5;->A0H:LX/0BJl;

    iget-boolean v0, v5, LX/0BJl;->A07:Z

    if-eqz v0, :cond_0

    iput-object p1, v5, LX/0BJl;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/0BJl;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KT;

    iget-object v0, v0, LX/04KT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0BJl;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KT;

    iget-object v0, v0, LX/04KT;->A01:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04G3;

    iget-object v0, v0, LX/04G3;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0BJl;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KT;

    iget-object v0, v0, LX/04KT;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04G3;

    iget-object v3, v1, LX/04G3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-boolean v2, v1, LX/04G3;->A03:Z

    iget-object v1, v1, LX/04G3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/04G3;

    invoke-direct {v0, p1, v3, v1, v2}, LX/04G3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0BJl;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KT;

    iget-object v3, v0, LX/04KT;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/0BJl;->A05:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04KT;

    invoke-direct {v0, v3, v4}, LX/04KT;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A0o(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 9

    iget-object v4, p0, LX/02M5;->A0B:LX/0DjO;

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v1

    iget-object v3, v1, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v5}, LX/0DjO;->A03(I)V

    :cond_1
    :goto_1
    const/16 v6, 0x1b

    const/4 v3, 0x0

    const/4 v7, 0x1

    move v8, v5

    invoke-static/range {v3 .. v8}, LX/0DjO;->A02(LX/0Mfy;LX/0DjO;IIZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4, p1}, LX/0DjO;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-object v0, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5}, LX/0DjO;->A05(Z)V

    goto :goto_1
.end method

.method public final A0p(Ljava/lang/Integer;)V
    .locals 12

    move-object v7, p1

    iput-object p1, p0, LX/02M5;->A0a:Ljava/lang/Integer;

    iget-object v0, p0, LX/02M5;->A0K:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v1, p0, LX/02M5;->A0R:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MG;

    const/4 v11, 0x0

    iget-object v3, v0, LX/04MG;->A01:LX/0GfM;

    iget-object v2, v0, LX/04MG;->A00:LX/08MH;

    iget-object v8, v0, LX/04MG;->A06:LX/06af;

    iget-object v6, v0, LX/04MG;->A04:LX/04KT;

    iget-object v5, v0, LX/04MG;->A03:LX/04Hu;

    iget-boolean v9, v0, LX/04MG;->A09:Z

    iget-boolean v10, v0, LX/04MG;->A07:Z

    iget-object v4, v0, LX/04MG;->A02:LX/12zu;

    invoke-static/range {v2 .. v11}, LX/04MG;->A00(LX/08MH;LX/0GfM;LX/12zu;LX/04Hu;LX/04KT;Ljava/lang/Integer;LX/06af;ZZZ)LX/04MG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0q(Z)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02M5;->A0a:Ljava/lang/Integer;

    if-nez v0, :cond_14

    const/4 v1, -0x1

    :goto_0
    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v3, p1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/02M5;->A0D:LX/09Pe;

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/09Pe;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    if-nez v0, :cond_0

    sget-object v0, LX/08MH;->A0D:LX/08MH;

    :cond_0
    iput-object v0, v1, LX/09Pe;->A01:LX/08MH;

    :cond_1
    :goto_1
    iput-object v14, v2, LX/02M5;->A0a:Ljava/lang/Integer;

    iget-object v0, v2, LX/02M5;->A0K:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v14}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v2, LX/02M5;->A0R:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MG;

    iget-object v7, v2, LX/02M5;->A0a:Ljava/lang/Integer;

    iget-object v3, v0, LX/04MG;->A01:LX/0GfM;

    iget-object v2, v0, LX/04MG;->A00:LX/08MH;

    iget-object v8, v0, LX/04MG;->A06:LX/06af;

    iget-object v6, v0, LX/04MG;->A04:LX/04KT;

    iget-object v5, v0, LX/04MG;->A03:LX/04Hu;

    iget-boolean v9, v0, LX/04MG;->A09:Z

    iget-boolean v10, v0, LX/04MG;->A07:Z

    iget-object v4, v0, LX/04MG;->A02:LX/12zu;

    invoke-static/range {v2 .. v11}, LX/04MG;->A00(LX/08MH;LX/0GfM;LX/12zu;LX/04Hu;LX/04KT;Ljava/lang/Integer;LX/06af;ZZZ)LX/04MG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/09Pe;->A01:LX/08MH;

    invoke-virtual {v1, v0}, LX/09Pe;->A00(LX/08MH;)V

    goto :goto_1

    :cond_4
    iget-object v4, v2, LX/02M5;->A0C:LX/0HgQ;

    if-eqz p1, :cond_7

    iget-object v1, v4, LX/0HgQ;->A08:LX/07v8;

    if-eqz v1, :cond_7

    iget-boolean v0, v4, LX/0HgQ;->A0I:Z

    if-eqz v0, :cond_5

    iput-object v1, v4, LX/0HgQ;->A07:LX/07v8;

    :cond_5
    iget-object v7, v4, LX/0HgQ;->A0F:LX/07qf;

    :cond_6
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04Hu;

    iget-object v5, v4, LX/0HgQ;->A08:LX/07v8;

    iget-object v1, v0, LX/04Hu;->A01:Ljava/util/List;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04Hu;

    invoke-direct {v0, v5, v1}, LX/04Hu;-><init>(LX/07v8;Ljava/util/List;)V

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iput-object v14, v4, LX/0HgQ;->A08:LX/07v8;

    iget-object v1, v4, LX/0HgQ;->A0E:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lw;

    iget-object v0, v0, LX/04Lw;->A00:LX/0Meb;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/0Meb;->EUN(Z)V

    :cond_8
    invoke-static {v14, v1}, LX/04Lw;->A00(LX/0Meb;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0HgQ;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hu;

    iget-object v0, v0, LX/04Hu;->A00:LX/07v8;

    if-eqz p1, :cond_c

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jgi;->A00:LX/0B3k;

    iget v3, v0, LX/0B3k;->A00:I

    iget v0, v4, LX/0HgQ;->A00:I

    if-eq v3, v0, :cond_1

    if-lez v3, :cond_1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hu;

    iget-object v0, v0, LX/04Hu;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0AM6;->A00(Ljava/util/List;I)I

    move-result v17

    iget-boolean v0, v4, LX/0HgQ;->A0I:Z

    if-eqz v0, :cond_9

    sget-object v13, LX/03xm;->A02:LX/03xm;

    :goto_2
    iget-object v0, v4, LX/0HgQ;->A02:LX/06gz;

    iget-object v12, v0, LX/06gz;->A0X:LX/03zp;

    sget-object v15, LX/07rO;->A0L:LX/07rO;

    move/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, LX/03zp;->A0Q(LX/03xm;LX/06aG;LX/07rO;II)V

    :goto_3
    iput v3, v4, LX/0HgQ;->A00:I

    goto/16 :goto_1

    :cond_9
    iget-object v0, v4, LX/0HgQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v13, LX/03xm;->A07:LX/03xm;

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    sget-object v13, LX/03xm;->A06:LX/03xm;

    goto :goto_2

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Jgi;->A00:LX/0B3k;

    iget v3, v0, LX/0B3k;->A00:I

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_3

    :cond_e
    iget-object v4, v2, LX/02M5;->A0G:LX/0HgP;

    iget-object v5, v4, LX/0HgP;->A05:LX/0Meb;

    iget-object v0, v4, LX/0HgP;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_5
    iput-object v14, v4, LX/0HgP;->A05:LX/0Meb;

    iput-object v14, v4, LX/0HgP;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_10

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    const/16 v20, 0x0

    const/16 v19, 0x3

    move-wide/from16 v17, v15

    move/from16 v21, v20

    move/from16 v22, v11

    invoke-static/range {v15 .. v22}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1}, LX/0Meb;->Dgw(Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_10
    iput-object v14, v4, LX/0HgP;->A06:LX/0JgQ;

    iget-object v1, v4, LX/0HgP;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lw;

    iget-object v0, v0, LX/04Lw;->A00:LX/0Meb;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/0Meb;->EUN(Z)V

    :cond_11
    invoke-static {v14, v1}, LX/04Lw;->A00(LX/0Meb;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez p1, :cond_1

    iget-object v1, v4, LX/0HgP;->A0B:LX/06lu;

    sget-object v0, LX/08Cw;->A00:LX/08Cw;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    iget-object v1, v2, LX/02M5;->A0Q:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lw;

    iget-object v0, v0, LX/04Lw;->A00:LX/0Meb;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3}, LX/0Meb;->EUN(Z)V

    :cond_13
    invoke-static {v14, v1}, LX/04Lw;->A00(LX/0Meb;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final A0r(Z)V
    .locals 7

    invoke-virtual {p0}, LX/02M5;->A0l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v5

    iget-object v4, p0, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v2, LX/051x;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x61

    new-instance v1, LX/0opZ;

    invoke-direct {v1, v0, v5, p1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0s(Z)V
    .locals 12

    iget-object v0, p0, LX/02M5;->A0K:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v1, p0, LX/02M5;->A0R:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MG;

    const/4 v11, 0x0

    iget-object v3, v0, LX/04MG;->A01:LX/0GfM;

    iget-object v2, v0, LX/04MG;->A00:LX/08MH;

    iget-object v8, v0, LX/04MG;->A06:LX/06af;

    iget-object v6, v0, LX/04MG;->A04:LX/04KT;

    iget-object v5, v0, LX/04MG;->A03:LX/04Hu;

    iget-boolean v10, v0, LX/04MG;->A07:Z

    iget-object v7, v0, LX/04MG;->A05:Ljava/lang/Integer;

    iget-object v4, v0, LX/04MG;->A02:LX/12zu;

    move v9, p1

    invoke-static/range {v2 .. v11}, LX/04MG;->A00(LX/08MH;LX/0GfM;LX/12zu;LX/04Hu;LX/04KT;Ljava/lang/Integer;LX/06af;ZZZ)LX/04MG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
