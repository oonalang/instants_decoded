.class public final LX/0XrL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XrL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XrL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XrL;->A00:LX/0XrL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v0, LX/0bIl;->A00:LX/0bIl;

    iput-object v0, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    const v0, -0x711cecdb

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xff

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0, p3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0, p2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p3}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81140b005e7046L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0YvN;

    invoke-direct {v1, v0, p2, p1}, LX/0YvN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0UvO;

    invoke-direct {v1, v0, p0, p1, p2}, LX/0UvO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lhC;LX/0mcY;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V
    .locals 37

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p5

    move-object/from16 v3, p9

    invoke-static {v0, v10, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0x41e11b27

    const-string v1, "MediaGridItemViewBinder.bindMediaView"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v6, p8

    if-eqz p8, :cond_1

    :try_start_0
    const v2, -0x26d8b856

    const-string v1, "itas-android"

    invoke-virtual {v7, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v1, v0, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DP1;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v4, v1}, LX/0mcY;->FqW(Landroid/view/View;LX/0DP1;)V

    :cond_1
    sget-object v22, LX/0NAy;->A00:LX/0NAy;

    move/from16 v26, p11

    move/from16 v27, p12

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    invoke-virtual/range {v22 .. v27}, LX/0NAy;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V

    new-instance v1, LX/0bGk;

    move-object/from16 v16, p7

    move/from16 v27, p16

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v26, v16

    invoke-direct/range {v22 .. v27}, LX/0bGk;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/0lhC;Z)V

    iput-object v1, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1, v4, v3}, LX/0XrL;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    :cond_2
    move/from16 v1, p10

    iput v1, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_3

    move/from16 v2, p13

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    :goto_0
    const v1, 0x22f1719c

    const-string v4, "itas-android"

    invoke-static {v7, v4, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x6347db0

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_8

    const v1, 0x64d90939

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v8, 0x1

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    move-object v5, v7

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    const/4 v8, 0x0

    :cond_4
    const v1, 0x2a658220

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v6, 0x1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v6, 0x0

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_8

    const v2, 0x56d0b3ad

    invoke-interface {v1, v2}, LX/06cn;->CuU(I)D

    move-result-wide v33

    const v2, 0x4d1cb856

    invoke-interface {v1, v2}, LX/06cn;->CuU(I)D

    move-result-wide v31

    const v2, 0x7e5be326

    invoke-interface {v1, v2}, LX/06cn;->CuU(I)D

    move-result-wide v35

    const v2, 0x6852daba

    invoke-interface {v1, v2}, LX/06cn;->CuU(I)D

    move-result-wide v29

    goto :goto_3

    :goto_2
    const v1, 0x56d0b3ad

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v33

    const v1, 0x4d1cb856

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v31

    const v1, 0x7e5be326

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v35

    const v1, 0x6852daba

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v29

    :goto_3
    new-instance v28, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    invoke-direct/range {v28 .. v36}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    invoke-static/range {v28 .. v28}, LX/01zS;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Z

    move-result v1

    if-ne v1, v11, :cond_8

    const v1, -0x7993fe70

    invoke-static {v7, v4, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v2, LX/07e8;->A06:LX/07e8;

    const v1, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v6, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/07e8;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v11, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v2, 0x1

    if-nez p16, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    const/4 v1, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    if-eqz v5, :cond_26

    const v1, 0x3b683f70

    invoke-static {v7, v4, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v9, v1, 0x3

    const v1, 0x6347db0

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v2, 0x64d90939

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-nez v8, :cond_a

    const v2, 0x2a658220

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_b

    :cond_a
    const v1, 0x4d1cb856

    invoke-interface {v8, v1}, LX/06cn;->CuU(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const v1, 0x56d0b3ad

    invoke-interface {v8, v1}, LX/06cn;->CuU(I)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v18

    iget-object v1, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v12

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v12, v12, v18

    div-double/2addr v1, v12

    double-to-float v8, v1

    :goto_4
    const/16 v2, 0x355

    new-instance v1, LX/0orF;

    invoke-direct {v1, v10, v2}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    const/high16 v2, 0x3fc00000    # 1.5f

    cmpl-float v2, v8, v2

    if-lez v2, :cond_c

    invoke-virtual {v1}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    if-nez v1, :cond_d

    :cond_c
    move v2, v8

    :cond_d
    int-to-float v1, v9

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v5, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    goto :goto_6

    :cond_e
    move/from16 v2, p14

    if-eq v2, v1, :cond_10

    if-eqz v5, :cond_26

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v1, v17

    :cond_f
    invoke-static {v2}, LX/0REa;->A00(I)I

    move-result v2

    invoke-static {v5, v1, v2}, LX/0REa;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    goto :goto_6

    :cond_10
    if-eqz v5, :cond_26

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    :goto_6
    if-eqz v23, :cond_26

    iget-object v2, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_11

    iget-object v2, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_11
    invoke-interface/range {v23 .. v23}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface/range {v23 .. v23}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageCacheKey;

    :cond_12
    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_13
    move-object v1, v15

    goto :goto_7

    :cond_14
    :goto_8
    const/4 v6, 0x1

    :cond_15
    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8109fe000339e5L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v21 .. v21}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :cond_16
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    if-eqz v1, :cond_17

    if-eqz v6, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-interface/range {v21 .. v21}, LX/06ey;->getModuleName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x29f951d

    goto/16 :goto_14

    :cond_17
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-interface/range {v21 .. v21}, LX/06ey;->getModuleName()Ljava/lang/String;

    sget-object v24, LX/0Gke;->A04:LX/0Gke;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v8, 0x0

    if-nez p16, :cond_18

    const v1, 0x4a970299    # 4948300.5f

    invoke-static {v7, v4, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v2, 0xbe

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v2}, LX/0osJ;-><init>(I)V

    invoke-static {v5, v1}, LX/0NbT;->A0T(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v1, 0x5b

    invoke-static {v5, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v8, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_b
    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GUT;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_10

    :cond_18
    const v1, 0x22f1719c

    invoke-static {v7, v4, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v1, 0x6347db0

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v2, :cond_19

    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_19
    const/4 v1, 0x0

    if-eqz v5, :cond_1d

    const v5, 0x64d90939

    invoke-interface {v2, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v12, 0x1

    if-nez v5, :cond_1a

    const/4 v5, 0x0

    const/4 v12, 0x0

    :cond_1a
    const v6, 0x2a658220

    invoke-interface {v2, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v6, 0x1

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    const/4 v6, 0x0

    :cond_1b
    if-eqz v12, :cond_1c

    goto :goto_c

    :cond_1c
    if-eqz v6, :cond_1d

    const v1, 0x56d0b3ad

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v30

    const v1, 0x4d1cb856

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v28

    const v1, 0x7e5be326

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v32

    const v1, 0x6852daba

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v26

    goto :goto_d

    :goto_c
    const v1, 0x56d0b3ad

    invoke-interface {v5, v1}, LX/06cn;->CuU(I)D

    move-result-wide v30

    const v1, 0x4d1cb856

    invoke-interface {v5, v1}, LX/06cn;->CuU(I)D

    move-result-wide v28

    const v1, 0x7e5be326

    invoke-interface {v5, v1}, LX/06cn;->CuU(I)D

    move-result-wide v32

    const v1, 0x6852daba

    invoke-interface {v5, v1}, LX/06cn;->CuU(I)D

    move-result-wide v26

    :goto_d
    new-instance v1, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v33}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    :cond_1d
    const v2, -0x7993fe70

    invoke-static {v7, v4, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v5, LX/07e8;->A06:LX/07e8;

    const v2, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v6, v5, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07e8;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v11, :cond_23

    const/4 v2, 0x4

    if-eq v5, v2, :cond_23

    :cond_1e
    if-eqz v1, :cond_22

    invoke-static {v1}, LX/01zS;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Z

    move-result v2

    if-ne v2, v11, :cond_22

    goto :goto_f

    :cond_1f
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1w()LX/04cK;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/04cK;->DC0()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    :goto_e
    instance-of v2, v1, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v2, :cond_21

    check-cast v1, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_21

    iget-wide v5, v1, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A02:D

    iget-wide v12, v1, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A01:D

    sub-double/2addr v5, v12

    const-wide/16 v12, 0x0

    cmpl-double v2, v5, v12

    if-lez v2, :cond_21

    :goto_f
    const v2, -0x6b177300

    invoke-virtual {v1, v2, v4}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v1, v17

    invoke-static {v5, v4, v1, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0GUT;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_b

    :cond_20
    move-object v1, v8

    goto :goto_e

    :cond_21
    invoke-static {v8, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_b

    :cond_22
    invoke-static {v8, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_b

    :cond_23
    invoke-static {v8, v11}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    goto/16 :goto_b

    :goto_10
    if-eqz v5, :cond_24

    goto :goto_11

    :cond_24
    if-eqz v1, :cond_25

    sget-object v2, LX/0oaD;->A00:LX/0oaD;

    goto :goto_12

    :cond_25
    const/4 v2, 0x0

    goto :goto_12

    :goto_11
    new-instance v2, LX/0Zhp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Zhp;->A00:LX/0GUT;

    iput-boolean v1, v2, LX/0Zhp;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    new-instance v1, LX/0HuV;

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v11

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x58f9e446

    goto :goto_14

    :goto_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x34c53d27

    :goto_14
    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_27
    const v1, -0x1d9575c8

    invoke-static {v7, v4, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p18, :cond_2b

    invoke-static {v10}, LX/0429;->A1H(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x189

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const v2, 0x66de71a

    invoke-static {v6, v5, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0xf225895

    invoke-interface {v6, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v11, :cond_37

    :goto_15
    sget-object v2, LX/0PCn;->A09:LX/0PCn;

    :goto_16
    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    :cond_28
    :goto_17
    const v2, 0x6d04cedb

    invoke-static {v7, v4, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v6

    sget-object v2, LX/00XQ;->A05:LX/00XQ;

    if-ne v6, v2, :cond_29

    sget-object v2, LX/0PCn;->A0A:LX/0PCn;

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSecondaryIcon(LX/0PCn;)V

    :goto_18
    invoke-virtual {v3, v15}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0P9d;)V

    const/16 v13, 0xd1b

    invoke-interface {v5, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v2, -0x6b4936c1

    invoke-static {v7, v4, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v2, -0x2d46d47c

    invoke-interface {v12, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v1, 0x2

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v8, v14

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v8, :cond_38

    aget-object v5, v14, v6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_39

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_29
    const/16 v2, 0x188

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v6

    const v2, 0x1017a895

    invoke-static {v5, v6, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x316

    invoke-static {v5, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v2, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v2, 0x7f07002b

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v8, v2}, LX/0421;->A0E(Landroid/content/Context;F)I

    move-result v2

    new-instance v6, LX/0D0S;

    invoke-direct {v6, v8, v2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    const/16 v12, 0x9d

    new-instance v2, LX/0kdP;

    invoke-direct {v2, v12}, LX/0kdP;-><init>(I)V

    invoke-static {v5, v2}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const v2, 0x7f070015

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v6, v2}, LX/0D0S;->A15(F)V

    invoke-static {v8}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, LX/0D0S;->A1B(I)V

    sget-object v23, LX/0P1b;->A03:LX/0P1b;

    const/16 v26, -0x1

    move-object/from16 v22, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-static/range {v22 .. v30}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08(Landroid/graphics/drawable/Drawable;LX/0P1b;LX/0PCn;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    goto/16 :goto_18

    :cond_2a
    sget-object v23, LX/0P1b;->A06:LX/0P1b;

    const/16 v26, -0x1

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-static/range {v22 .. v30}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08(Landroid/graphics/drawable/Drawable;LX/0P1b;LX/0PCn;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    goto/16 :goto_18

    :cond_2b
    if-eqz p15, :cond_37

    const v2, 0x73ebd87a

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v2, LX/0Ash;

    invoke-direct {v2, v5}, LX/0Ash;-><init>(LX/06cn;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0Ash;)LX/0God;

    move-result-object v5

    sget-object v2, LX/0God;->A06:LX/0God;

    if-ne v5, v2, :cond_2c

    sget-object v2, LX/0PCn;->A0F:LX/0PCn;

    goto/16 :goto_16

    :cond_2c
    invoke-static {v10}, LX/0429;->A1H(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x1dd

    new-instance v5, LX/0kvm;

    invoke-direct {v5, v2}, LX/0kvm;-><init>(I)V

    const v2, 0x3ead879

    invoke-static {v6, v5, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v2, LX/0PCn;->A0L:LX/0PCn;

    goto/16 :goto_16

    :cond_2d
    const v2, 0x48ee5564

    invoke-static {v6, v1, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, LX/0PCn;->A0E:LX/0PCn;

    goto/16 :goto_16

    :cond_2e
    const v2, 0x65df6119

    invoke-static {v6, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const v8, 0x5647a89a

    new-instance v5, LX/0UmD;

    move-object/from16 v2, v17

    invoke-direct {v5, v2, v8, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/08N5;

    invoke-direct {v2, v5, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10, v2}, LX/0M0A;->A01(Lcom/instagram/common/session/UserSession;LX/08N5;)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, LX/0PCn;->A0N:LX/0PCn;

    goto/16 :goto_16

    :cond_2f
    const/16 v2, 0x189

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const v2, 0x66de71a

    invoke-static {v6, v5, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0xf225895

    invoke-interface {v6, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v11, :cond_28

    goto/16 :goto_15

    :cond_30
    const v2, 0x3c79388a

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v5}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    :goto_1a
    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v5, v2, :cond_32

    sget-object v2, LX/0PCn;->A0G:LX/0PCn;

    goto/16 :goto_16

    :cond_31
    move-object v5, v15

    goto :goto_1a

    :cond_32
    const/16 v2, 0x318

    invoke-static {v6, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, -0x7cbc2730

    invoke-static {v6, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v2, 0x72d549b6

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    const v2, -0x2c683d9c

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v2, LX/0CG1;

    invoke-direct {v2, v5}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, LX/0PCn;->A0H:LX/0PCn;

    goto/16 :goto_16

    :cond_33
    const/16 v2, 0x1de

    invoke-static {v6, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_34

    const/16 v2, 0x387

    invoke-static {v6, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_34

    const/16 v2, 0xae

    new-instance v5, LX/0otO;

    invoke-direct {v5, v2}, LX/0otO;-><init>(I)V

    const v2, 0x262c06e4

    invoke-static {v6, v5, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_34

    sget-object v2, LX/0PCn;->A0O:LX/0PCn;

    goto/16 :goto_16

    :cond_34
    sget-object v2, LX/0PCn;->A0K:LX/0PCn;

    goto/16 :goto_16

    :cond_35
    const v2, -0x7fdd7d9a

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_36

    const v2, -0x2d6a3f31

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    const v2, 0x7f080d33

    sget-object v23, LX/0P1b;->A06:LX/0P1b;

    const/16 v26, -0x1

    invoke-static {v3, v2}, LX/0421;->A0X(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    if-eqz v22, :cond_28

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-static/range {v22 .. v30}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A05(Landroid/graphics/drawable/Drawable;LX/0P1b;LX/0PCn;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    goto/16 :goto_17

    :cond_36
    const/16 v2, 0x1dc

    new-instance v5, LX/0kvm;

    invoke-direct {v5, v2}, LX/0kvm;-><init>(I)V

    const v2, -0x1ae0c112

    invoke-static {v6, v5, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, LX/0PCn;->A0M:LX/0PCn;

    goto/16 :goto_16

    :cond_37
    invoke-virtual {v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H()V

    goto/16 :goto_17

    :cond_38
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_39
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_3a

    goto :goto_1b

    :cond_3a
    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v3, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUnseenPostNewStaticText(Z)V

    const v5, 0x36ebcb

    invoke-interface {v12, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3b

    if-eqz v9, :cond_3b

    invoke-interface/range {v21 .. v21}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HHj;->A02:LX/0HHj;

    invoke-static {v1, v10, v2, v6, v15}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const v1, -0x689ea0d1

    invoke-static {v7, v4, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-interface {v2, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v1, 0x45a8e428

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0x153fa9ff

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0AtK;

    invoke-direct {v1, v2}, LX/0AtK;-><init>(LX/06cn;)V

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b3400044080L

    invoke-static {v5, v1, v2}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_3c
    const v1, -0x7bd22b2b

    invoke-virtual {v7, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v15, v3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Ljava/lang/String;

    iput-object v15, v3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const v5, -0xee5fa55

    invoke-static {v7, v4, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    if-eqz p7, :cond_3d

    invoke-static {v2, v10}, LX/0JGo;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v10}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v1

    iget-object v1, v1, LX/05fN;->A01:LX/0oaa;

    const-string v2, "is_content_preview_nux_in_own_profile_shown"

    invoke-interface {v1, v2, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v10}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v1

    iget-object v1, v1, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v2, v11}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    move-object/from16 v1, v16

    invoke-interface {v1, v3}, LX/0lhC;->GXY(Landroid/view/View;)V

    :cond_3d
    const v1, -0x1cbf9586

    invoke-static {v7, v4, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v1, 0x19c96938

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080d99

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v5, :cond_3e

    if-eqz v4, :cond_3e

    if-eqz p17, :cond_3e

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107810002294eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0GYV;->A00:LX/0dAa;

    invoke-static {v10, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0PGR;->A04:LX/0PGR;

    const v0, -0x5facd964

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0PGR;->A03:LX/0PGR;

    if-eq v1, v0, :cond_3e

    invoke-static {v3}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    :cond_3e
    const/4 v0, 0x4

    iput-object v15, v3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A09:LX/0pge;

    iput v0, v3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x6b95c214

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3f
    throw v1
.end method
