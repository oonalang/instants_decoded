.class public final LX/0aHX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aHX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aHX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aHX;->A00:LX/0aHX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ISW;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0S1K;LX/0BO7;LX/0PD1;LX/0Y7M;LX/15zg;Ljava/lang/String;)V
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    const/16 v23, 0x3

    move-object/from16 v50, p10

    move-object/from16 v1, v50

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v37, p6

    invoke-static/range {v37 .. v37}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v22, 0x8

    move-object/from16 v11, p4

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p11

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-interface/range {v50 .. v50}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0ROF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ROF;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p8

    iput-object v10, v9, LX/0ROF;->A01:LX/0PD1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0RpQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0RpQ;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v7, p1

    iput-object v7, v8, LX/0RpQ;->A00:Landroid/content/Context;

    move-object/from16 v0, v50

    iput-object v0, v8, LX/0RpQ;->A04:LX/15zg;

    iput-object v11, v8, LX/0RpQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0RpQ;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/0RpQ;->A03:LX/0ROF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0bvy;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v11, v0, LX/0bvy;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v50 .. v50}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v19, LX/0dnB;->A0G:LX/0dnB;

    sget-object v18, LX/0dnB;->A0F:LX/0dnB;

    :goto_0
    move-object/from16 v6, p7

    iput-object v10, v6, LX/0BO7;->A00:LX/0PD1;

    iget-object v12, v6, LX/0BO7;->A02:Landroid/widget/RelativeLayout;

    const v0, 0x2688ef5b

    invoke-static {v12, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x24041

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/0Sig;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v4, v10, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v1, p3

    if-eqz v0, :cond_1

    const v2, -0xc72375c

    move/from16 v0, v22

    invoke-static {v12, v0, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x80ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aKU;

    iget-object v6, v6, LX/0BO7;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget v2, v1, LX/0ISW;->A01:I

    iget v0, v1, LX/0ISW;->A00:I

    move-object v8, v3

    move-object v9, v6

    move-object/from16 v10, v50

    move-object v11, v4

    move-object v12, v6

    move v13, v2

    move v14, v0

    move v15, v5

    invoke-virtual/range {v7 .. v15}, LX/0aKU;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    const v0, 0x7f0b2235

    invoke-virtual {v6, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v19, LX/0dnB;->A0t:LX/0dnB;

    sget-object v18, LX/0dnB;->A0s:LX/0dnB;

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0BO7;->A03:Landroid/widget/TextView;

    move-object/from16 v48, v0

    iget-object v0, v6, LX/0BO7;->A04:Landroid/widget/TextView;

    move-object/from16 v47, v0

    iget-object v0, v6, LX/0BO7;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v46, v0

    iget-object v2, v6, LX/0BO7;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v6, LX/0BO7;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0BO7;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v44, v0

    iget-object v13, v6, LX/0BO7;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x4204b042

    invoke-static {v13, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v12, 0x7f135c6a

    invoke-virtual {v10}, LX/0PD1;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v13, v6, LX/0BO7;->A0C:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x38441b65

    invoke-static {v13, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v0, 0x7f060097

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f060046

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12, v14, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x13536138

    invoke-static {v12, v13, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v12, -0x73f58d9

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v12}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    const/16 v0, 0x7d

    invoke-static {v12, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15be53bb

    invoke-interface {v12, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06cp;

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/08HT;

    invoke-direct {v0, v3, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    :cond_4
    const v0, 0x6637ad04

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    :goto_2
    iget-object v12, v6, LX/0BO7;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x28b9b551

    invoke-static {v12, v13, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-static {v7, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v30

    if-eqz v30, :cond_6

    move-object/from16 v38, p5

    move-object/from16 v0, v38

    iget v12, v0, LX/0bqL;->A01:I

    move/from16 v0, v24

    if-ne v12, v0, :cond_14

    move-object/from16 v0, v38

    iget v12, v0, LX/0bqL;->A02:I

    const/4 v0, 0x2

    if-ne v12, v0, :cond_14

    const v0, 0x3efd70a4    # 0.495f

    :goto_3
    iget-object v12, v6, LX/0BO7;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v31, LX/0L3K;->A06:LX/0L3K;

    new-instance v13, LX/0IPJ;

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v50

    move-object/from16 v29, v3

    move-object/from16 v32, v3

    move/from16 v33, v24

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v25 .. v36}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iput v0, v12, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    move-object/from16 v13, v49

    invoke-virtual {v12, v13}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v17, LX/0bBZ;

    move-object/from16 v25, v17

    move/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v37

    invoke-direct/range {v25 .. v30}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xe9

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, v21

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    new-instance v16, LX/0bBg;

    move-object/from16 v15, v16

    move/from16 v14, v24

    move-object/from16 v13, v37

    invoke-direct {v15, v14, v10, v1, v13}, LX/0bBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0ToQ;

    move-object/from16 v25, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v20

    move-object/from16 v30, v50

    invoke-direct/range {v25 .. v30}, LX/0ToQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v6, LX/0BO7;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v13, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v13, 0x7f13425a

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_4
    new-instance v13, LX/0cdp;

    move-object/from16 v14, v37

    invoke-direct {v13, v14, v10}, LX/0cdp;-><init>(LX/0S1K;LX/0PD1;)V

    const v14, 0x8100

    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0ant;

    iget v14, v1, LX/0ISW;->A01:I

    move v15, v14

    iget v1, v1, LX/0ISW;->A00:I

    move v14, v1

    move-object/from16 v1, v38

    iget v1, v1, LX/0bqL;->A00:F

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v12

    move-object/from16 v29, v50

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    move/from16 v35, v1

    move/from16 v36, v15

    move/from16 v37, v14

    move/from16 v38, v5

    move/from16 v39, v23

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    invoke-virtual/range {v25 .. v43}, LX/0ant;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0fxl;LX/0fsM;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    move-object/from16 v13, p9

    if-eqz p9, :cond_6

    instance-of v1, v6, LX/0P9E;

    if-eqz v1, :cond_6

    move-object v1, v6

    check-cast v1, LX/0P9E;

    iget-object v1, v1, LX/0P9E;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    new-instance v15, LX/0Adv;

    invoke-direct {v15, v10, v5}, LX/0Adv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, v50

    invoke-virtual {v1, v15, v14, v11}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    invoke-virtual {v13, v4}, LX/0Y7M;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    const/16 v14, 0x8

    :cond_5
    const v0, -0x28010344

    invoke-static {v12, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/0lnp;

    invoke-virtual {v13, v0, v4}, LX/0Y7M;->A02(LX/0lnp;Lcom/instagram/feed/media/Media;)V

    :cond_6
    invoke-virtual {v10}, LX/0PD1;->A09()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    const v1, -0x198a305c

    move-object/from16 v0, v48

    invoke-static {v0, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0XSK;->CUO()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    const v1, 0x632902c7

    move-object/from16 v0, v47

    invoke-static {v0, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v1, 0x35bb84c2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0PD1;->A02:LX/0mln;

    move-object/from16 v17, v0

    iget v13, v0, LX/0mln;->A0B:I

    const/4 v12, 0x0

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    const v0, -0x4c5476cb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6a;

    invoke-direct {v0, v1}, LX/0K6a;-><init>(LX/06cp;)V

    invoke-static {v7, v11, v0, v13}, LX/0SnI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6a;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x20811151000a6294L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_6
    const/4 v11, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    new-instance v16, LX/0NuI;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v10, v5, v11}, LX/0NuI;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v10}, LX/0PD1;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0PD1;->A00(LX/0PD1;)LX/0CZF;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v13, -0x60d0c5ae

    invoke-interface {v0, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ROF;->A00:Lcom/instagram/common/session/UserSession;

    move-object v1, v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-virtual {v14, v2, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    iget-object v0, v9, LX/0ROF;->A01:LX/0PD1;

    iget-object v0, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    new-instance v15, LX/0mls;

    move-object v12, v1

    move-object/from16 v1, v50

    invoke-direct {v15, v3, v12, v0, v1}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v14, v2, v15}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    new-instance v1, LX/0bBC;

    move/from16 v0, v23

    invoke-direct {v1, v0, v8, v10}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd10bd48

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131bde

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0PD1;->A00(LX/0PD1;)LX/0CZF;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v6, v3, v5}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_b
    const v1, 0x7c8ae8aa

    move-object/from16 v0, v44

    invoke-static {v0, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static/range {v44 .. v44}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0ROF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v2

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    iget-object v0, v9, LX/0ROF;->A01:LX/0PD1;

    if-eqz v11, :cond_d

    iget-object v10, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual/range {v44 .. v44}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0PD1;->A02:LX/0mln;

    new-instance v0, LX/0OzC;

    invoke-direct {v0, v9, v1, v8, v10}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const-string v29, "in_app_browser_v2"

    sget-object v30, LX/0XEm;->A00:LX/0XEm;

    new-instance v9, LX/0mls;

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v50

    move-object/from16 v28, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    invoke-direct/range {v23 .. v30}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    :goto_8
    move-object/from16 v0, v44

    invoke-virtual {v2, v0, v9}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v6, LX/0BO7;->A0B:Lcom/instagram/common/ui/base/IgView;

    const v0, -0x6a5dc37f

    invoke-static {v3, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v7, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v0, 0x7f060097

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060044

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x2895c8d8

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f7424e8

    move-object/from16 v0, v46

    invoke-static {v0, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_9
    iget-object v3, v6, LX/0BO7;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static/range {v45 .. v45}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v1, LX/0R9I;->A04:LX/0R9I;

    move-object/from16 v0, v45

    invoke-virtual {v2, v0, v1}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    invoke-static/range {v48 .. v48}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0R9I;->A0R:LX/0R9I;

    move-object/from16 v0, v48

    invoke-virtual {v2, v0, v1}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    invoke-static/range {v47 .. v47}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0R9I;->A0O:LX/0R9I;

    move-object/from16 v0, v47

    invoke-virtual {v2, v0, v1}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0R9I;->A09:LX/0R9I;

    invoke-virtual {v2, v3, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    return-void

    :cond_c
    const v2, 0xb6c70ab

    move-object/from16 v1, v46

    move/from16 v0, v22

    invoke-static {v1, v0, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_9

    :cond_d
    iget-object v1, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    new-instance v9, LX/0mls;

    move-object/from16 v0, v50

    invoke-direct {v9, v3, v8, v1, v0}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    goto/16 :goto_8

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_f
    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x6bbe5f9e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :cond_10
    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8103c200041028L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v14, :cond_11

    const v0, -0x2a67d7f1

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6b;

    invoke-direct {v0, v1}, LX/0K6b;-><init>(LX/06cp;)V

    :goto_a
    invoke-static {v11, v0}, LX/0ar1;->A01(Lcom/instagram/common/session/UserSession;LX/0K6b;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0ar1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_14
    move-object/from16 v0, v38

    iget v0, v0, LX/0bqL;->A00:F

    goto/16 :goto_3

    :cond_15
    const v0, 0x7f060136

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    goto/16 :goto_2
.end method
