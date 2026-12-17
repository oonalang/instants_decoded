.class public final LX/0AIV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AIV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AIV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AIV;->A00:LX/0AIV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0oab;)V
    .locals 8

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "ig_channels_conversation_starter"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    invoke-static {p0}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/0oab;->B6i()I

    move-result v6

    invoke-interface {p1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, LX/0AIV;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v3, v4}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "first_message_banner_rendered"

    invoke-static {v7, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "first_message_banner"

    invoke-static {v7, v0, v5, v1, v6}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "has_sent_first_message"

    invoke-static {v2}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0oab;->BJz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-interface {p1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "broadcast_chat_creator_education_nux/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;)V
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v22, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    move-object/from16 v0, v22

    invoke-static {v8, v11, v0, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    move-object/from16 v26, p3

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p5

    if-eqz p5, :cond_1c

    const/4 v7, 0x0

    move-object/from16 v9, p6

    if-eqz p6, :cond_1c

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static/range {v26 .. v26}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    const/16 v5, 0x8

    if-eqz v6, :cond_1c

    invoke-interface {v9}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v9}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0, v8}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v11, v9}, LX/0OPi;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v3, :cond_1b

    if-eqz v2, :cond_1b

    if-nez v0, :cond_1b

    const v0, 0x213e55bd

    invoke-static {v6, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x7f0b211d

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/view/ViewGroup;

    invoke-virtual/range {v19 .. v19}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1a

    invoke-static {v11, v9}, LX/0AIV;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x2

    sget-object v13, LX/07Qp;->A09:LX/07Qp;

    sget-object v0, LX/07Qp;->A0H:LX/07Qp;

    filled-new-array {v13, v0}, [LX/07Qp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v18, 0x4

    const/4 v14, 0x3

    if-eqz v16, :cond_12

    sget-object v15, LX/07Qp;->A0D:LX/07Qp;

    sget-object v14, LX/07Qp;->A08:LX/07Qp;

    sget-object v13, LX/07Qp;->A0E:LX/07Qp;

    sget-object v1, LX/07Qp;->A0M:LX/07Qp;

    sget-object v0, LX/07Qp;->A0L:LX/07Qp;

    filled-new-array {v15, v14, v13, v1, v0}, [LX/07Qp;

    move-result-object v13

    :goto_0
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Qp;

    instance-of v0, v2, LX/07NG;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07NF;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07NE;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07ND;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07NC;

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A04(I)Z

    move-result v0

    if-eq v0, v4, :cond_2

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/07NB;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/07Mw;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07Mv;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07Mu;

    if-eqz v0, :cond_9

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v13

    invoke-static {v11}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v13, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x31

    invoke-virtual {v1, v13, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_2
    sget-object v1, LX/090A;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_7

    new-instance v14, LX/07MJ;

    invoke-direct {v14, v12, v7, v8, v8}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v11}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v14, LX/07MJ;->A01:LX/06hi;

    const v0, 0x7f0e022c

    invoke-static {v12, v0, v14}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b2113

    invoke-static {v14, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v14, LX/07MJ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1566

    invoke-static {v14, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v14, LX/07MJ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b18f9

    invoke-static {v14, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v14, LX/07MJ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    instance-of v0, v14, LX/07MK;

    if-eqz v0, :cond_5

    move-object v13, v14

    check-cast v13, LX/07MK;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v13, LX/07MK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v15

    iget-object v1, v15, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "pref_should_show_channel_education_badging"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    if-eqz v25, :cond_3

    iget-object v1, v13, LX/07MK;->A00:Landroid/content/Context;

    const v0, 0x7f08165c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v13, LX/07MK;->A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    invoke-virtual {v0, v1}, Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, v13, LX/07MK;->A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    iget-object v0, v10, LX/0N9h;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, LX/0ASq;

    move/from16 v21, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v13, LX/07MK;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v10, LX/0N9h;->A09:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget v0, v2, LX/07Qp;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_5
    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v14}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v14, LX/07MJ;

    if-eqz v0, :cond_4

    move-object v13, v14

    check-cast v13, LX/07MJ;

    iget-object v15, v13, LX/07MJ;->A00:Landroid/view/ViewGroup;

    iget-object v0, v10, LX/0N9h;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/16 v1, 0x2f

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v1, v2, v13}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v15, v13, LX/07MJ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/07Qp;->A00:I

    invoke-static {v1, v0}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, v10, LX/0N9h;->A09:I

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v15, v2, LX/07Qp;->A01:Ljava/lang/Integer;

    iget-object v13, v13, LX/07MJ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x8

    if-eqz v15, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    move/from16 v0, v17

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v13, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_6
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    new-instance v14, LX/07MI;

    invoke-direct {v14, v12, v7, v8, v8}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0e022d

    invoke-static {v12, v0, v14}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto/16 :goto_4

    :cond_8
    new-instance v14, LX/07MK;

    invoke-direct {v14, v12, v7, v8, v8}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v11, v14, LX/07MK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v14, LX/07MK;->A00:Landroid/content/Context;

    iput-object v9, v14, LX/07MK;->A03:LX/0oab;

    const/16 v1, 0x1f

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v14, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/07MK;->A05:LX/14dz;

    const v0, 0x7f0e022c

    invoke-static {v12, v0, v14}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b2113

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    iput-object v0, v14, LX/07MK;->A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    const v0, 0x7f0b1566

    invoke-static {v14, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v14, LX/07MK;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_3

    :cond_9
    instance-of v0, v2, LX/07Mr;

    if-eqz v0, :cond_c

    invoke-interface {v9}, LX/0oab;->DNQ()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_a

    invoke-interface {v9}, LX/0oab;->DNQ()I

    move-result v1

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v11, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81070c00002684L    # 3.031000390496863E-306

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_b
    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-static {v11, v0}, LX/09vV;->A01(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_c
    instance-of v0, v2, LX/07Mq;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07Mp;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07Mo;

    if-eqz v0, :cond_d

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v13

    invoke-static {v11}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x25

    invoke-virtual {v1, v13, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    goto :goto_6

    :cond_d
    instance-of v0, v2, LX/07Mn;

    if-eqz v0, :cond_f

    invoke-interface {v9}, LX/0oab;->CB0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    invoke-interface {v9}, LX/0oab;->CA7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_f
    instance-of v0, v2, LX/07MZ;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07MY;

    if-eqz v0, :cond_10

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v13

    invoke-static {v11}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x42

    invoke-virtual {v1, v13, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v9}, LX/0OPi;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_10
    instance-of v0, v2, LX/07MN;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07MM;

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/0oab;->CG2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_11
    invoke-static {v11}, LX/09vW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8108b800043322L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :cond_12
    invoke-static {v11, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v13, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "broadcast_channel_upranked_replies_pill_impression_count/"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v8}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v14}, LX/0114;->A1U(II)Z

    move-result v0

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/16 v13, 0x9

    if-eqz v0, :cond_13

    new-array v13, v13, [LX/07Qp;

    sget-object v0, LX/07Qp;->A0F:LX/07Qp;

    aput-object v0, v13, v8

    sget-object v0, LX/07Qp;->A0D:LX/07Qp;

    aput-object v0, v13, v4

    sget-object v0, LX/07Qp;->A08:LX/07Qp;

    aput-object v0, v13, v3

    sget-object v0, LX/07Qp;->A0E:LX/07Qp;

    aput-object v0, v13, v14

    sget-object v0, LX/07Qp;->A0B:LX/07Qp;

    aput-object v0, v13, v18

    sget-object v0, LX/07Qp;->A0J:LX/07Qp;

    aput-object v0, v13, v1

    sget-object v0, LX/07Qp;->A05:LX/07Qp;

    :goto_7
    aput-object v0, v13, v16

    sget-object v0, LX/07Qp;->A06:LX/07Qp;

    :goto_8
    aput-object v0, v13, v17

    sget-object v0, LX/07Qp;->A0A:LX/07Qp;

    aput-object v0, v13, v5

    goto/16 :goto_0

    :cond_13
    invoke-static {v11, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    move-object/from16 v20, v0

    const-string v0, "broadcast_channel_upranked_conversation_starter_pill_impression_count/"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-interface {v0, v15, v8}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v14}, LX/0114;->A1U(II)Z

    move-result v0

    new-array v13, v13, [LX/07Qp;

    if-eqz v0, :cond_14

    sget-object v0, LX/07Qp;->A06:LX/07Qp;

    aput-object v0, v13, v8

    sget-object v0, LX/07Qp;->A0D:LX/07Qp;

    aput-object v0, v13, v4

    sget-object v0, LX/07Qp;->A08:LX/07Qp;

    aput-object v0, v13, v3

    sget-object v0, LX/07Qp;->A0E:LX/07Qp;

    aput-object v0, v13, v14

    sget-object v0, LX/07Qp;->A0B:LX/07Qp;

    aput-object v0, v13, v18

    sget-object v0, LX/07Qp;->A0J:LX/07Qp;

    aput-object v0, v13, v1

    sget-object v0, LX/07Qp;->A05:LX/07Qp;

    aput-object v0, v13, v16

    sget-object v0, LX/07Qp;->A0F:LX/07Qp;

    goto :goto_8

    :cond_14
    sget-object v0, LX/07Qp;->A0D:LX/07Qp;

    aput-object v0, v13, v8

    sget-object v0, LX/07Qp;->A08:LX/07Qp;

    aput-object v0, v13, v4

    sget-object v0, LX/07Qp;->A0E:LX/07Qp;

    aput-object v0, v13, v3

    sget-object v0, LX/07Qp;->A0B:LX/07Qp;

    aput-object v0, v13, v14

    sget-object v0, LX/07Qp;->A0J:LX/07Qp;

    aput-object v0, v13, v18

    sget-object v0, LX/07Qp;->A05:LX/07Qp;

    aput-object v0, v13, v1

    sget-object v0, LX/07Qp;->A0F:LX/07Qp;

    goto :goto_7

    :cond_15
    const v1, 0x7f0b3110

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f0b0eab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v9}, LX/0AIV;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, LX/0oab;->B6i()I

    move-result v1

    const v0, 0x7f130cd9

    if-ne v1, v3, :cond_16

    const v0, 0x7f135fca

    :cond_16
    :goto_9
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v10, LX/0N9h;->A01:I

    const v0, 0x68c665ff

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_17
    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    const-string v4, ""

    :cond_18
    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "broadcast_channel_engagement_conversation_starters_nux/"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2fbb2a1a

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x597b0cdf

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x6b8ed3e1

    invoke-static {v7, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_19
    const v0, 0x7f130ccd

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, -0x77274420

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    return-void
.end method

.method public final A03(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    invoke-static {v10, v12}, LX/0AIV;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-interface {v12}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "broadcast_chat_creator_education_nux/"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v10}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "ig_channels_conversation_starter"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    invoke-static {v10}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, LX/0oab;->B6i()I

    move-result v5

    invoke-interface {v12}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2, v3}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "first_message_banner_dismissed"

    invoke-static {v6, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "first_message_banner"

    invoke-static {v6, v0, v4, v1, v5}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "False"

    const-string v0, "has_sent_first_message"

    invoke-static {v6, v0, v1}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v10, v12}, LX/0AIV;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    move-object v6, p0

    move-object/from16 v11, p4

    invoke-virtual/range {v6 .. v12}, LX/0AIV;->A02(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;)V

    :cond_2
    return-void
.end method
