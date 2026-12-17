.class public final LX/0Wih;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wih;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wih;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wih;->A00:LX/0Wih;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0RCu;LX/0FL3;LX/0O5K;LX/0UpK;LX/0Uiu;Ljava/lang/String;)V
    .locals 52

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    const/16 v24, 0x3

    move-object/from16 v51, p10

    move/from16 v1, v24

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v38, p6

    invoke-static/range {v38 .. v38}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v23, 0x8

    move-object/from16 v11, p4

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p11

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-interface/range {v51 .. v51}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0OWI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0OWI;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p8

    iput-object v7, v5, LX/0OWI;->A01:LX/0O5K;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0QuB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0QuB;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v9, p1

    iput-object v9, v4, LX/0QuB;->A00:Landroid/content/Context;

    move-object/from16 v0, v51

    iput-object v0, v4, LX/0QuB;->A04:LX/0Uiu;

    iput-object v11, v4, LX/0QuB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0QuB;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0QuB;->A03:LX/0OWI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0IUM;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v11, v0, LX/0IUM;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v51 .. v51}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v20, LX/0HHn;->A0G:LX/0HHn;

    sget-object v19, LX/0HHn;->A0F:LX/0HHn;

    :goto_0
    move-object/from16 v8, p7

    iput-object v7, v8, LX/0FL3;->A00:LX/0O5K;

    iget-object v2, v8, LX/0FL3;->A02:Landroid/widget/RelativeLayout;

    const v0, 0x2688ef5b

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v11}, LX/0429;->A1H(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v3, v7, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v50, v0

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    const/16 v18, 0x0

    move-object/from16 v10, p3

    if-eqz v0, :cond_1

    const v1, -0xc72375c

    move/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x2c07c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wju;

    iget-object v2, v8, LX/0FL3;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget v1, v10, LX/0I2x;->A01:I

    iget v0, v10, LX/0I2x;->A00:I

    move-object/from16 v8, v18

    move-object v9, v2

    move-object/from16 v10, v51

    move-object v11, v3

    move-object v12, v2

    move v13, v1

    move v14, v0

    move v15, v6

    invoke-virtual/range {v7 .. v15}, LX/0Wju;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    const v1, 0x7f0b224b

    invoke-virtual {v2, v1, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v20, LX/0HHn;->A0t:LX/0HHn;

    sget-object v19, LX/0HHn;->A0s:LX/0HHn;

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0FL3;->A03:Landroid/widget/TextView;

    move-object/from16 v49, v0

    iget-object v0, v8, LX/0FL3;->A04:Landroid/widget/TextView;

    move-object/from16 v48, v0

    iget-object v0, v8, LX/0FL3;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v47, v0

    iget-object v2, v8, LX/0FL3;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v8, LX/0FL3;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v46, v0

    iget-object v0, v8, LX/0FL3;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v45, v0

    iget-object v13, v8, LX/0FL3;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x4204b042

    invoke-static {v13, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f135e12

    invoke-virtual {v7}, LX/0O5K;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v12, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v12, v8, LX/0FL3;->A0C:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x38441b65

    invoke-static {v12, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v0, 0x7f060097

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060046

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v13, v1, v0}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x13536138

    invoke-static {v1, v12, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x73f58d9

    invoke-static {v3, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v13

    new-instance v12, LX/07X0;

    move-object/from16 v0, v18

    invoke-direct {v12, v0, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    :cond_4
    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    :goto_2
    iget-object v1, v8, LX/0FL3;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x28b9b551

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v9, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v31

    if-eqz v31, :cond_5

    move-object/from16 v0, p5

    iget v12, v0, LX/0bJm;->A01:I

    move/from16 v1, v25

    if-ne v12, v1, :cond_12

    iget v12, v0, LX/0bJm;->A02:I

    const/4 v1, 0x2

    if-ne v12, v1, :cond_12

    const v12, 0x3efd70a4    # 0.495f

    :goto_3
    iget-object v1, v8, LX/0FL3;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object/from16 v26, v13

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v51

    move-object/from16 v30, v18

    move-object/from16 v33, v18

    move/from16 v34, v25

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iput v12, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    move-object/from16 v13, v50

    invoke-virtual {v1, v13}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v17, LX/0Yl2;

    move-object/from16 v26, v17

    move/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v38

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v31}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "explore_popular"

    move-object/from16 v13, v22

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    new-instance v16, LX/0lMo;

    move-object/from16 v15, v16

    move/from16 v14, v25

    move-object/from16 v13, v38

    invoke-direct {v15, v14, v13, v10, v7}, LX/0lMo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0NfQ;

    move-object/from16 v26, v13

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v51

    move-object/from16 v31, v21

    invoke-direct/range {v26 .. v31}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v8, LX/0FL3;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v13, v15}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f13439c

    invoke-static {v14, v15, v13}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    :goto_4
    new-instance v13, LX/0blx;

    move-object/from16 v14, v38

    invoke-direct {v13, v14, v7}, LX/0blx;-><init>(LX/0RCu;LX/0O5K;)V

    const v14, 0x2c07d

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0XrL;

    iget v14, v10, LX/0I2x;->A01:I

    iget v10, v10, LX/0I2x;->A00:I

    iget v0, v0, LX/0bJm;->A00:F

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v1

    move-object/from16 v30, v51

    move-object/from16 v31, v11

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v18

    move-object/from16 v35, v1

    move/from16 v36, v0

    move/from16 v37, v14

    move/from16 v38, v10

    move/from16 v39, v6

    move/from16 v40, v24

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    invoke-virtual/range {v26 .. v44}, LX/0XrL;->A02(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lhC;LX/0mcY;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    move-object/from16 v13, p9

    if-eqz p9, :cond_5

    instance-of v0, v8, LX/0O3y;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/0O3y;

    iget-object v10, v0, LX/0O3y;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    new-instance v14, LX/0nOx;

    invoke-direct {v14, v7, v6}, LX/0nOx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v51

    invoke-virtual {v10, v14, v0, v11}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10, v12}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    invoke-virtual {v13, v3}, LX/0UpK;->A04(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A03(I)I

    move-result v12

    const v0, -0x28010344

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v0, v50

    invoke-virtual {v10, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, LX/0ljZ;

    invoke-virtual {v13, v0, v3}, LX/0UpK;->A02(LX/0ljZ;Lcom/instagram/feed/media/Media;)V

    :cond_5
    invoke-virtual {v7}, LX/0O5K;->A09()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    const v1, -0x198a305c

    move-object/from16 v0, v49

    invoke-static {v0, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0hmc;->CBz()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    const v1, 0x632902c7

    move-object/from16 v0, v48

    invoke-static {v0, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v1, 0x35bb84c2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    iget-object v10, v7, LX/0O5K;->A02:LX/021P;

    iget v13, v10, LX/021P;->A0B:I

    const/4 v12, 0x0

    const-string v1, "explore_popular"

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    const v1, -0x4c5476cb

    invoke-interface {v14, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08DV;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v9, v11, v0, v13}, LX/0JjB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08DV;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    const/4 v12, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    new-instance v11, LX/0UkG;

    invoke-direct {v11, v4, v7, v6, v12}, LX/0UkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v7}, LX/0O5K;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0O5K;->A00(LX/0O5K;)LX/0GN8;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v13, -0x60d0c5ae

    invoke-interface {v0, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v1, v19

    move-object/from16 v0, v51

    invoke-virtual {v5, v2, v1, v0, v6}, LX/0OWI;->A00(Landroid/view/View;LX/0HHn;LX/0Uiu;Z)V

    const/16 v0, 0xd

    new-instance v1, LX/0CTC;

    invoke-direct {v1, v0, v4, v7}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd10bd48

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131bf7

    invoke-static {v1, v2, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    invoke-static {v7}, LX/0O5K;->A00(LX/0O5K;)LX/0GN8;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v8, v0, v6}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_a
    const v1, 0x7c8ae8aa

    move-object/from16 v0, v45

    invoke-static {v0, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v2, v20

    move-object v1, v0

    move-object/from16 v0, v51

    invoke-virtual {v5, v1, v2, v0, v12}, LX/0OWI;->A00(Landroid/view/View;LX/0HHn;LX/0Uiu;Z)V

    invoke-static {v11, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v8, LX/0FL3;->A0B:Lcom/instagram/common/ui/base/IgView;

    const v0, -0x6a5dc37f

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v9, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v0, 0x7f060097

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060044

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x2895c8d8

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x7f7424e8

    move-object/from16 v0, v47

    invoke-static {v0, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_8
    iget-object v3, v8, LX/0FL3;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static/range {v46 .. v46}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0UXl;->A00:LX/0UXl;

    sget-object v1, LX/0HHl;->A04:LX/0HHl;

    move-object/from16 v0, v46

    invoke-virtual {v2, v0, v1}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    invoke-static/range {v49 .. v49}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0HHl;->A0R:LX/0HHl;

    move-object/from16 v0, v49

    invoke-virtual {v2, v0, v1}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    invoke-static/range {v48 .. v48}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0HHl;->A0O:LX/0HHl;

    move-object/from16 v0, v48

    invoke-virtual {v2, v0, v1}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    invoke-virtual {v2, v3, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    return-void

    :cond_b
    const v2, 0xb6c70ab

    move-object/from16 v1, v47

    move/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d
    const v0, -0x4a690669

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x6bbe5f9e

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const/4 v15, 0x1

    :cond_e
    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8103bc00040fe1L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v15, :cond_f

    const v0, -0x2a67d7f1

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aub;

    invoke-direct {v0, v1}, LX/0Aub;-><init>(LX/06cn;)V

    :goto_9
    invoke-static {v11, v0}, LX/0MyL;->A00(Lcom/instagram/common/session/UserSession;LX/0Aub;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_12
    iget v12, v0, LX/0bJm;->A00:F

    goto/16 :goto_3

    :cond_13
    const v0, 0x7f060136

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    goto/16 :goto_2
.end method
