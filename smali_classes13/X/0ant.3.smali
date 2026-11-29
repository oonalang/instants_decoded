.class public final LX/0ant;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ant;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ant;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ant;->A00:LX/0ant;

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

    sget-object v0, LX/0bp0;->A00:LX/0bp0;

    iput-object v0, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    const v0, -0x711cecdb

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xff

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0, p3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0, p2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p3, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x811434005e7088L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/09lz;

    invoke-direct {v1, v0, p1, p2}, LX/09lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/04jW;

    invoke-direct {v1, v0, p0, p1, p2}, LX/04jW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C1e;Z)V
    .locals 11

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static/range {p8 .. p8}, LX/0aGf;->A01(LX/0C1e;)LX/0F9w;

    move-result-object v2

    invoke-virtual/range {p8 .. p8}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x20ef99e6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v2, :cond_4

    move-object/from16 v3, p7

    if-eqz p7, :cond_0

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0, v3, v4, v6}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-eqz p4, :cond_2

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0Nk7;->A00:LX/0Nk7;

    if-eqz p9, :cond_8

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v3, p4, v5, v1}, LX/0Nk7;->A0F(Landroid/widget/TextView;IZ)V

    :cond_2
    move-object/from16 v1, p5

    if-eqz p5, :cond_3

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x137a8bcf

    :goto_2
    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    move-object/from16 v2, p6

    if-eqz p6, :cond_4

    invoke-virtual/range {p8 .. p8}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f3be999

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_6

    sget-object v5, LX/0axz;->A00:LX/0axz;

    invoke-virtual/range {p8 .. p8}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4d95c973

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v9

    invoke-static/range {p8 .. p8}, LX/0aGf;->A01(LX/0C1e;)LX/0F9w;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    const/4 v10, 0x0

    sget-object v7, LX/0R5L;->A06:LX/0R5L;

    move-object v6, p3

    invoke-virtual/range {v5 .. v10}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6490ccbc

    :goto_4
    invoke-static {v2, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    const/16 v10, 0x8

    const v0, 0x28a2ba75

    goto :goto_4

    :cond_7
    const/16 v6, 0x8

    const v0, 0x42361493

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0fxl;LX/0fsM;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V
    .locals 37

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v2, p9

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, 0x41e11b27

    const-string v1, "MediaGridItemViewBinder.bindMediaView"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v11, p8

    if-eqz p8, :cond_1

    :try_start_0
    const v12, -0x26d8b856

    const-string v10, "itas-android"

    invoke-virtual {v5, v10, v12}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v1, v12, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0D1r;

    invoke-direct {v1, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v11, v4, v1}, LX/0fsM;->G5A(Landroid/view/View;LX/0D1r;)V

    :cond_1
    sget-object v10, LX/0as1;->A00:LX/0as1;

    move/from16 v14, p11

    move/from16 v15, p12

    move-object v11, v4

    move-object v12, v7

    move-object v13, v5

    invoke-virtual/range {v10 .. v15}, LX/0as1;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V

    new-instance v1, LX/0bop;

    move-object/from16 v17, p7

    move/from16 v27, p16

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    invoke-direct/range {v22 .. v27}, LX/0bop;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/0fxl;Z)V

    iput-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static {v3, v1, v4, v2}, LX/0ant;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A82()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A82()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    :cond_2
    move/from16 v1, p10

    iput v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v1

    if-eqz v1, :cond_3

    move/from16 v3, p13

    invoke-static {v5, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v5, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    :goto_0
    const v3, 0x22f1719c

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0284;->A00:LX/0284;

    const v3, 0x6347db0

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_8

    const v3, 0x64d90939

    invoke-interface {v10, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v11, 0x1

    if-nez v4, :cond_4

    goto :goto_1

    :cond_3
    move-object v6, v5

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v11, 0x0

    :cond_4
    const v3, 0x2a658220

    invoke-interface {v10, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v10, 0x1

    if-nez v3, :cond_5

    const/4 v3, 0x0

    const/4 v10, 0x0

    :cond_5
    if-eqz v11, :cond_6

    const v3, 0x56d0b3ad

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v33

    const v3, 0x4d1cb856

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v31

    const v3, 0x7e5be326

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v35

    const v3, 0x6852daba

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v29

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_8

    const v4, 0x56d0b3ad

    invoke-interface {v3, v4}, LX/06cp;->DBM(I)D

    move-result-wide v33

    const v4, 0x4d1cb856

    invoke-interface {v3, v4}, LX/06cp;->DBM(I)D

    move-result-wide v31

    const v4, 0x7e5be326

    invoke-interface {v3, v4}, LX/06cp;->DBM(I)D

    move-result-wide v35

    const v4, 0x6852daba

    invoke-interface {v3, v4}, LX/06cp;->DBM(I)D

    move-result-wide v29

    :goto_2
    new-instance v28, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    invoke-direct/range {v28 .. v36}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    invoke-static/range {v28 .. v28}, LX/03e9;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Z

    move-result v3

    if-ne v3, v8, :cond_8

    const v3, -0x7993fe70

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0IFt;->A06:LX/0IFt;

    const v3, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v10, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0IFt;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v8, :cond_8

    const/4 v3, 0x4

    if-eq v4, v3, :cond_8

    :cond_7
    const/4 v4, 0x1

    if-nez p16, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    const/4 v3, 0x3

    const/4 v10, 0x0

    if-eqz v4, :cond_e

    if-eqz v6, :cond_25

    const v3, 0x3b683f70

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v12, v3, 0x3

    const v3, 0x6347db0

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_b

    const v4, 0x64d90939

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-nez v4, :cond_a

    const v4, 0x2a658220

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_b

    :cond_a
    const v3, 0x4d1cb856

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const v3, 0x56d0b3ad

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v11, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v15, v15, v18

    div-double/2addr v3, v15

    double-to-float v11, v3

    :goto_3
    const/16 v4, 0x31c

    new-instance v3, LX/0vho;

    invoke-direct {v3, v7, v4}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    const/high16 v4, 0x3fc00000    # 1.5f

    cmpl-float v4, v11, v4

    if-lez v4, :cond_c

    invoke-virtual {v3}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    if-nez v3, :cond_d

    :cond_c
    move v4, v11

    :cond_d
    int-to-float v3, v12

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v6, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    goto :goto_5

    :cond_e
    move/from16 v4, p14

    if-eq v4, v3, :cond_10

    if-eqz v6, :cond_25

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_25

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v14

    :cond_f
    invoke-static {v4}, LX/09aE;->A00(I)I

    move-result v4

    invoke-static {v6, v3, v4}, LX/09aE;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    goto :goto_5

    :cond_10
    if-eqz v6, :cond_25

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    :goto_5
    if-eqz v23, :cond_25

    iget-object v6, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_11

    iget-object v6, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_11
    invoke-interface/range {v23 .. v23}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_13

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-interface/range {v23 .. v23}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v3

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageCacheKey;

    :cond_12
    invoke-static {v3, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_15

    goto :goto_7

    :cond_13
    move-object v3, v9

    goto :goto_6

    :cond_14
    :goto_7
    const/4 v10, 0x1

    :cond_15
    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810a0900033a69L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v21 .. v21}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06fb;

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_17

    if-eqz v10, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    invoke-interface/range {v21 .. v21}, LX/06fb;->getModuleName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, -0x29f951d

    goto/16 :goto_f

    :cond_17
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    invoke-interface/range {v21 .. v21}, LX/06fb;->getModuleName()Ljava/lang/String;

    sget-object v24, LX/0L3K;->A04:LX/0L3K;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v6, 0x0

    if-nez p16, :cond_1c

    const v3, 0x4a970299    # 4948300.5f

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x7b

    invoke-static {v4, v3}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_18

    const/16 v3, 0x152

    invoke-static {v4, v3}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_18
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A20()LX/05u1;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, LX/05u1;->DSZ()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v10

    :goto_a
    instance-of v3, v10, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v3, :cond_23

    check-cast v10, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v10, :cond_23

    iget-wide v3, v10, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A02:D

    iget-wide v11, v10, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A01:D

    sub-double/2addr v3, v11

    const-wide/16 v15, 0x0

    cmpl-double v11, v3, v15

    if-lez v11, :cond_23

    const v4, -0x6b177300

    invoke-virtual {v10, v4, v1}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v14, v4, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Svg;

    invoke-direct {v4, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v4, v13}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v6, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Svg;

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v6, :cond_19

    new-instance v4, LX/0bLm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0bLm;->A00:LX/0Svg;

    iput-boolean v3, v4, LX/0bLm;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    new-instance v3, LX/0IPJ;

    move-object/from16 v22, v9

    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_e

    :cond_19
    if-eqz v3, :cond_1a

    sget-object v4, LX/0gaA;->A00:LX/0gaA;

    goto :goto_c

    :cond_1a
    const/4 v4, 0x0

    goto :goto_c

    :cond_1b
    move-object v10, v6

    goto :goto_a

    :cond_1c
    const v3, 0x22f1719c

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x6347db0

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1d
    const/4 v10, 0x0

    if-eqz v4, :cond_21

    const v4, 0x64d90939

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v12, 0x1

    if-nez v4, :cond_1e

    const/4 v4, 0x0

    const/4 v12, 0x0

    :cond_1e
    const v11, 0x2a658220

    invoke-interface {v3, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v11, 0x1

    if-nez v3, :cond_1f

    const/4 v3, 0x0

    const/4 v11, 0x0

    :cond_1f
    if-eqz v12, :cond_20

    const v3, 0x56d0b3ad

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v30

    const v3, 0x4d1cb856

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v28

    const v3, 0x7e5be326

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v32

    const v3, 0x6852daba

    invoke-interface {v4, v3}, LX/06cp;->DBM(I)D

    move-result-wide v26

    goto :goto_d

    :cond_20
    if-eqz v11, :cond_21

    const v4, 0x56d0b3ad

    invoke-interface {v3, v4}, LX/06cp;->DBM(I)D

    move-result-wide v30

    const v4, 0x4d1cb856

    invoke-interface {v3, v4}, LX/06cp;->DBM(I)D

    move-result-wide v28

    const v4, 0x7e5be326

    invoke-interface {v3, v4}, LX/06cp;->DBM(I)D

    move-result-wide v32

    const v4, 0x6852daba

    invoke-interface {v3, v4}, LX/06cp;->DBM(I)D

    move-result-wide v26

    :goto_d
    new-instance v10, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v25, v10

    invoke-direct/range {v25 .. v33}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    :cond_21
    const v3, -0x7993fe70

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0IFt;->A06:LX/0IFt;

    const v3, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v4, v11, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0IFt;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v8, :cond_24

    const/4 v3, 0x4

    if-eq v4, v3, :cond_24

    :cond_22
    if-eqz v10, :cond_23

    invoke-static {v10}, LX/03e9;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Z

    move-result v3

    if-ne v3, v8, :cond_23

    const v6, -0x6b177300

    invoke-virtual {v10, v6, v1}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v14, v6, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Svg;

    invoke-direct {v6, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_23
    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v6, v13}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_24
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v6, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x58f9e446

    goto :goto_f

    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x34c53d27

    :goto_f
    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_26
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p18, :cond_2a

    const v4, 0x24041

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0Sig;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0MJ1;->A00(LX/06cp;)LX/09ER;

    move-result-object v4

    invoke-static {v4}, LX/0MJS;->A00(LX/09ER;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5v()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v8, :cond_36

    :goto_10
    sget-object v4, LX/0QLX;->A09:LX/0QLX;

    :goto_11
    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0QLX;)V

    :cond_27
    :goto_12
    const v4, 0x6d04cedb

    invoke-virtual {v5, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x196acf5a

    invoke-interface {v6, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v4, LX/0K4Z;

    invoke-direct {v4, v10}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v10

    sget-object v4, LX/00XL;->A05:LX/00XL;

    if-ne v10, v4, :cond_28

    sget-object v4, LX/0QLX;->A0A:LX/0QLX;

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSecondaryIcon(LX/0QLX;)V

    :goto_13
    invoke-virtual {v2, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0L4e;)V

    const/16 v13, 0xd1b

    invoke-interface {v6, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v4, -0x6b4936c1

    invoke-virtual {v5, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x2d46d47c

    invoke-interface {v12, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v11, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v3, 0x2

    invoke-static {v3}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v15, v14

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v15, :cond_38

    aget-object v6, v14, v10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_39

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_28
    const/16 v4, 0x1e

    new-instance v10, LX/0bkw;

    invoke-direct {v10, v4}, LX/0bkw;-><init>(I)V

    const v4, 0x1017a895

    invoke-static {v6, v10, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v4, 0x37f

    invoke-static {v6, v4}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v4, LX/01O6;->A0s:Landroid/text/Spannable;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v4, 0x7f07002b

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v11, v4}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    new-instance v10, LX/01O6;

    invoke-direct {v10, v11, v4}, LX/01O6;-><init>(Landroid/content/Context;I)V

    const/16 v13, 0x7e

    new-instance v4, LX/0Sji;

    invoke-direct {v4, v13}, LX/0Sji;-><init>(I)V

    invoke-static {v6, v4}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    const v4, 0x7f070015

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v10, v4}, LX/01O6;->A10(F)V

    invoke-static {v11}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v10, v4}, LX/01O6;->A15(I)V

    sget-object v23, LX/0Q9I;->A03:LX/0Q9I;

    const/16 v26, -0x1

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-static/range {v22 .. v30}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    goto/16 :goto_13

    :cond_29
    invoke-virtual {v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0K()V

    goto/16 :goto_13

    :cond_2a
    if-eqz p15, :cond_36

    const v4, 0x73ebd87a

    invoke-virtual {v5, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x7987f92f

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0Zex;->A01:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2b

    sget-object v6, LX/0Zex;->A04:LX/0Zex;

    :cond_2b
    sget-object v4, LX/0Zex;->A06:LX/0Zex;

    if-ne v6, v4, :cond_2c

    sget-object v4, LX/0QLX;->A0F:LX/0QLX;

    goto/16 :goto_11

    :cond_2c
    const v4, 0x24041

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0Sig;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v4

    if-eqz v4, :cond_2d

    sget-object v4, LX/0QLX;->A0L:LX/0QLX;

    goto/16 :goto_11

    :cond_2d
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A4s()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v4, LX/0QLX;->A0E:LX/0QLX;

    goto/16 :goto_11

    :cond_2e
    invoke-static {v5}, LX/0TCX;->A00(Lcom/instagram/feed/media/Media;)LX/0Dvf;

    move-result-object v4

    invoke-static {v7, v4}, LX/0XEz;->A01(Lcom/instagram/common/session/UserSession;LX/0Dvf;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v4, LX/0QLX;->A0N:LX/0QLX;

    goto/16 :goto_11

    :cond_2f
    invoke-static {v5}, LX/0MJ1;->A00(LX/06cp;)LX/09ER;

    move-result-object v4

    invoke-static {v4}, LX/0MJS;->A00(LX/09ER;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5v()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v8, :cond_27

    goto/16 :goto_10

    :cond_30
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, LX/0QLX;->A0G:LX/0QLX;

    goto/16 :goto_11

    :cond_31
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, 0x31f0e9b2

    invoke-virtual {v5, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x72d549b6

    invoke-interface {v10, v4}, LX/06cp;->CqU(I)LX/06cp;

    const v4, -0x2c683d9c

    invoke-interface {v10, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v4, LX/07K2;

    invoke-direct {v4, v6}, LX/07K2;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0jhO;->A01(LX/07K2;)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v4, LX/0QLX;->A0H:LX/0QLX;

    goto/16 :goto_11

    :cond_32
    const/16 v4, 0x32a

    invoke-static {v10, v4}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_33

    const/16 v4, 0x2df

    invoke-static {v10, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_33

    const/16 v4, 0xca

    new-instance v6, LX/0izm;

    invoke-direct {v6, v4}, LX/0izm;-><init>(I)V

    const v4, 0x262c06e4

    invoke-static {v10, v6, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_33

    sget-object v4, LX/0QLX;->A0O:LX/0QLX;

    goto/16 :goto_11

    :cond_33
    sget-object v4, LX/0QLX;->A0K:LX/0QLX;

    goto/16 :goto_11

    :cond_34
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-interface {v4}, LX/0rgq;->CDF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    const v6, 0x7f0823dd

    sget-object v23, LX/0Q9I;->A06:LX/0Q9I;

    const/16 v26, -0x1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    if-eqz v22, :cond_27

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-static/range {v22 .. v30}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    goto/16 :goto_12

    :cond_35
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v4, LX/0QLX;->A0M:LX/0QLX;

    goto/16 :goto_11

    :cond_36
    invoke-virtual {v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J()V

    goto/16 :goto_12

    :cond_37
    const/4 v11, 0x0

    goto :goto_15

    :cond_38
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_39
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_37

    :goto_15
    invoke-virtual {v2, v11}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUnseenPostNewStaticText(Z)V

    const v6, 0x36ebcb

    invoke-interface {v12, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-interface {v3, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3a

    if-eqz v11, :cond_3a

    invoke-interface/range {v21 .. v21}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0L9a;->A02:LX/0L9a;

    invoke-static {v3, v7, v4, v10, v9}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const v3, -0x689ea0d1

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3b

    const v3, 0x45a8e428

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x153fa9ff

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0K50;

    invoke-direct {v3, v4}, LX/0K50;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810b4100044115L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_3b
    const v3, -0x7bd22b2b

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v9, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    if-eqz p7, :cond_3c

    const v3, -0xee5fa55

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0dJM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {v7}, LX/0dJL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajG;

    move-result-object v3

    iget-object v3, v3, LX/0ajG;->A01:LX/0a5l;

    const-string v4, "is_content_preview_nux_in_own_profile_shown"

    invoke-interface {v3, v4, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-static {v7}, LX/0dJL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajG;

    move-result-object v3

    iget-object v3, v3, LX/0ajG;->A01:LX/0a5l;

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-interface {v3, v4, v8}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06ds;->apply()V

    move-object/from16 v3, v17

    invoke-interface {v3, v2}, LX/0fxl;->GlH(Landroid/view/View;)V

    :cond_3c
    const v3, -0x1cbf9586

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x19c96938

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f082445

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v5, :cond_3d

    if-eqz v4, :cond_3d

    if-eqz p17, :cond_3d

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81078b000229a8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0F8Z;->A00:LX/0dbO;

    invoke-virtual {v1, v7, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Qy5;->A04:LX/0Qy5;

    const v0, -0x5facd964

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Qy5;->A03:LX/0Qy5;

    if-eq v1, v0, :cond_3d

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0ZHm;

    invoke-direct {v9, v4, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    const/4 v0, 0x4

    iput-object v9, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A09:LX/0ZHm;

    iput v0, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x6b95c214

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3e
    throw v1
.end method
