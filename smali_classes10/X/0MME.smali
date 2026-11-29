.class public abstract LX/0MME;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0f06

    invoke-static {v2, p1, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance p0, LX/0Hge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Hge;->A00:Landroid/view/View;

    const v0, 0x7f0b0333

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0Hge;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b28e6

    invoke-static {v3, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b28e0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/0Hge;->A0F:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b28e7

    invoke-static {v3, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b28e9

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b28e5

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b28e1

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b28e3

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b28dc

    invoke-static {v3, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b28df

    invoke-static {v3, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b28dd

    invoke-static {v3, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b28e4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0Hge;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b28de

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A01:Landroid/view/ViewStub;

    new-instance v2, LX/0lfO;

    invoke-direct {v2, p1}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v1, v2, LX/0lfO;->A07:Z

    const/4 v1, 0x4

    new-instance v0, LX/0EIT;

    invoke-direct {v0, p0, v1}, LX/0EIT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A0B:LX/0mAW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b25b4

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WpO;LX/0Hge;LX/0Xfn;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V
    .locals 39

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v11, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move-object/from16 v2, p1

    invoke-static {v11, v5, v2, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 p0, p3

    invoke-static/range {p0 .. p0}, LX/0423;->A0p(Ljava/lang/Object;)V

    sget-object v2, LX/0AoC;->A00:LX/0Q6z;

    invoke-interface {v7, v2}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    iget-object v13, v4, LX/0bMz;->A01:LX/06cp;

    const v2, -0x6664b0c0

    invoke-interface {v13, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v23, "ig4a-instagram-schema"

    const v6, 0x12dd91af

    move-object/from16 v2, v23

    invoke-static {v2, v6}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v22, LX/0AoB;

    move-object/from16 v2, v22

    invoke-direct {v2, v6, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v11}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v2

    iget-object v6, v0, LX/0Hge;->A00:Landroid/view/View;

    invoke-static {v6, v2}, LX/06ga;->A0g(Landroid/view/View;I)V

    invoke-static {v6, v2}, LX/06ga;->A0b(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070033

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v21, 0xd1b

    move/from16 v2, v21

    invoke-interface {v13, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-object/from16 p4, p8

    move/from16 p6, p9

    move-object/from16 v3, p4

    move/from16 v2, p6

    invoke-interface {v14, v7, v9, v3, v2}, LX/0Xfn;->FYM(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;I)V

    const v2, 0x6c5819f8

    invoke-static {v6, v1, v2}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iput-object v7, v0, LX/0Hge;->A0H:LX/0Xxl;

    iput-object v14, v0, LX/0Hge;->A0D:LX/0Xfn;

    const/16 v30, 0x2

    new-instance v20, LX/0aNa;

    move-object/from16 v24, v20

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move/from16 v29, p6

    invoke-direct/range {v24 .. v30}, LX/0aNa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v7, v5}, LX/0Xxl;->D7U(Lcom/instagram/common/session/UserSession;)LX/0A6z;

    move-result-object v10

    iget-object v8, v0, LX/0Hge;->A0F:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070027

    invoke-static {v3, v6}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v6}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v10, :cond_9

    invoke-virtual {v10, v5}, LX/0A6z;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v10, v5}, LX/0A6z;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_0
    iget-object v2, v10, LX/0A6z;->A22:Ljava/lang/String;

    iput-object v2, v0, LX/0Hge;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v5}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_0
    const v2, 0x6f5090e3

    invoke-static {v8, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0Hge;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v0, LX/0Hge;->A0B:LX/0mAW;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0Hge;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_1
    iget-object v2, v0, LX/0Hge;->A0B:LX/0mAW;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0mAW;->A01()V

    :cond_2
    new-instance v2, LX/0LFU;

    invoke-direct {v2, v0, v14}, LX/0LFU;-><init>(LX/0Hge;LX/0Xfn;)V

    iput-object v2, v0, LX/0Hge;->A0E:LX/0LFU;

    const v2, 0x3bda81c8

    invoke-static {v13, v2, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    sget-object v19, LX/0284;->A00:LX/0284;

    iget-object v3, v0, LX/0Hge;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v4}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v29

    sget-object v30, LX/0L3K;->A06:LX/0L3K;

    const/16 v18, 0x1

    new-instance v2, LX/0IPJ;

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, p1

    move-object/from16 v28, v9

    move-object/from16 v31, v9

    move/from16 v32, v18

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-direct/range {v24 .. v35}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v6}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v6}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v0, LX/0Hge;->A07:Landroid/widget/TextView;

    const v8, -0xfd6772a

    invoke-static {v3, v4, v8}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    const v2, 0x5d50723d

    invoke-interface {v4, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v2}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    iget-object v6, v0, LX/0Hge;->A01:Landroid/view/ViewStub;

    const v2, 0x596faac9

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0B24;

    invoke-direct {v2, v3}, LX/0B24;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/0Gz2;->A00(LX/0B24;)Z

    move-result v2

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v3

    const v2, 0x5f07e8c2

    invoke-static {v6, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v3, 0x161

    invoke-static {v4, v3}, LX/01E2;->A0W(LX/06cp;I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v0, LX/0Hge;->A04:Landroid/widget/TextView;

    if-nez v6, :cond_7

    invoke-static {v4, v3}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x5086134b

    invoke-static {v2, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v3, v0, LX/0Hge;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v12, 0x7f070026

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3, v2}, LX/06ga;->A0d(Landroid/view/View;I)V

    invoke-static/range {p10 .. p10}, LX/00M0;->A1T(I)Z

    move-result v4

    invoke-interface {v7}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0Hge;->A05:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const v2, -0x7b5a85c3

    :goto_3
    invoke-static {v4, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v7}, LX/0Xxl;->DnP()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, LX/0Xxl;->BcY()Ljava/lang/String;

    move-result-object v3

    const-string v2, "from_your_school"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810f9700065867L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0Hge;->A06:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    const v2, 0x1084f251

    :goto_4
    invoke-static {v3, v4, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface/range {p1 .. p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, LX/0Xxl;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz p11, :cond_14

    if-nez p13, :cond_3

    iget-object v4, v0, LX/0Hge;->A07:Landroid/widget/TextView;

    sget-object v2, LX/0An7;->A00:LX/0Q5z;

    invoke-interface {v7, v2}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x15f

    invoke-static {v3, v2}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, v0, LX/0Hge;->A04:Landroid/widget/TextView;

    const v2, -0x1ada5d73

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v5}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    iget-object v3, v0, LX/0Hge;->A05:Landroid/widget/TextView;

    const/4 v2, 0x2

    if-eqz v17, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v0, LX/0Hge;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v16

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v24

    if-nez v16, :cond_a

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARB;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v3, v0, LX/0Hge;->A06:Landroid/widget/TextView;

    const/16 v4, 0x8

    const v2, 0x6440e2c1

    goto/16 :goto_4

    :cond_6
    iget-object v4, v0, LX/0Hge;->A05:Landroid/widget/TextView;

    const/16 v3, 0x8

    const v2, -0x7dcf2c75

    goto/16 :goto_3

    :cond_7
    const v3, -0x6aea2ab3

    invoke-static {v2, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto/16 :goto_0

    :cond_9
    iput-object v9, v0, LX/0Hge;->A0I:Ljava/lang/String;

    const v2, -0x7a27fe8e

    invoke-static {v8, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v0, LX/0Hge;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v2, v20

    invoke-static {v2, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0Hge;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v3, 0x1

    new-instance v2, LX/0Ny7;

    invoke-direct {v2, v3, v14, v0}, LX/0Ny7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARB;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    if-eqz v17, :cond_12

    const/16 v6, 0x14

    :cond_c
    :goto_7
    invoke-static {v3, v6}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v35

    if-eqz v17, :cond_10

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    const/16 v36, 0x1

    const v6, 0x3e99999a    # 0.3f

    if-nez v17, :cond_d

    :goto_9
    const v6, 0x3f2b851f    # 0.67f

    :cond_d
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    if-eqz v17, :cond_e

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :cond_e
    move/from16 v6, v18

    invoke-static {v3, v6}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v3, v8, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move/from16 v37, v18

    move/from16 v38, v1

    move-object/from16 v25, v3

    invoke-virtual/range {v24 .. v38}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v17, :cond_f

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4, v2}, LX/06ga;->A0f(Landroid/view/View;I)V

    :cond_f
    const v2, -0x654f26e7

    invoke-static {v4, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_a

    :cond_10
    if-nez v16, :cond_11

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v36, 0x0

    goto :goto_9

    :cond_11
    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    const/16 v6, 0x17

    if-eqz p13, :cond_c

    const/16 v6, 0x12

    goto :goto_7

    :cond_13
    iget-object v3, v0, LX/0Hge;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x4685af4e

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    :goto_a
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810801001f2c42L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v3, v0, LX/0Hge;->A0G:Lcom/instagram/user/follow/FollowButton;

    const/4 v2, -0x2

    invoke-static {v3, v2}, LX/06ga;->A0Z(Landroid/view/View;I)V

    :cond_15
    iget-object v6, v0, LX/0Hge;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v2, 0x5064e4df

    invoke-static {v6, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070064

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07003f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    move/from16 v2, p15

    iput-boolean v2, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v4, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    new-instance v8, LX/0FVj;

    move-object/from16 v3, p4

    move/from16 v2, p6

    invoke-direct {v8, v14, v7, v3, v2}, LX/0FVj;-><init>(LX/0Xfn;LX/0Xxl;Ljava/lang/String;I)V

    invoke-virtual {v4, v8}, LX/0Nu2;->A09(LX/0XkN;)V

    move-object/from16 v2, p7

    iput-object v2, v4, LX/0Nu2;->A0P:Ljava/lang/String;

    invoke-interface {v7}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0Nu2;->A0O:Ljava/lang/String;

    move-object/from16 v2, v22

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v29

    const/16 v32, 0x0

    const/16 v8, 0x25

    invoke-static {v3, v8}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Rnt;

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_16

    const v10, -0x279c93cb    # -1.00021554E15f

    invoke-static {v8, v15, v10}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v32

    :cond_16
    const/16 v8, 0x15e

    invoke-static {v3, v8}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v33

    const/16 v8, 0x160

    invoke-static {v3, v8}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v31

    const v8, 0x95a6c1a

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v3, LX/01Mv;

    invoke-direct {v3, v8}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v24, v4

    move-object/from16 v26, p1

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    invoke-virtual/range {v24 .. v33}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v4, LX/0a3s;->A00:LX/0a3s;

    sget-object v3, LX/0AoB;->A00:LX/0Q6A;

    invoke-interface {v7, v3}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v5, v3}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v3, -0x1e5c3f5f

    invoke-static {v13, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v8, -0x64a98ede

    move-object/from16 v4, v23

    move-object/from16 v3, v19

    invoke-static {v4, v3, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v4, LX/08G1;

    invoke-direct {v4, v3, v6}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v11}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v6

    const/16 v3, 0x3e8

    const/4 v13, 0x0

    if-gt v6, v3, :cond_17

    const/4 v13, 0x1

    :cond_17
    invoke-static {v5}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v8

    iget-object v6, v4, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v3

    const/16 v2, 0x26

    invoke-static {v6, v2}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v2

    invoke-virtual {v8, v2, v3, v10}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    if-eqz p12, :cond_1e

    sget-object v2, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v3, v2, :cond_1e

    sget-object v2, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v3, v2, :cond_18

    if-eqz p16, :cond_1e

    :cond_18
    if-eqz v13, :cond_1a

    iget-object v6, v0, LX/0Hge;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x5efe8112

    invoke-static {v6, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v2, 0x7f132910

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array/range {p3 .. p3}, [Ljava/lang/CharSequence;

    move-result-object p5

    new-instance v2, LX/0NvG;

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    invoke-direct/range {v36 .. v45}, LX/0NvG;-><init>(Landroid/content/Context;LX/08G1;LX/0WpO;LX/0Xfn;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V

    :goto_b
    invoke-static {v2, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    :goto_c
    iget-object v2, v0, LX/0Hge;->A00:Landroid/view/View;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_1a
    iget-object v6, v0, LX/0Hge;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0xc83ee01

    invoke-static {v6, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v2, 0x7f13290d

    invoke-static {v11, v6, v2}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x81080100032c36L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v2, :cond_1b

    invoke-static {v6, v8}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-static {v11}, LX/0223;->A07(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v11, v12}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11, v12}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    invoke-static {v5}, LX/0NiJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x28

    invoke-static {v11, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v6, v8}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, LX/0Hge;->A00:Landroid/view/View;

    invoke-static {v2, v1}, LX/06ga;->A0e(Landroid/view/View;I)V

    :cond_1c
    if-eqz p14, :cond_1d

    invoke-static {v6, v8}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000a

    invoke-static {v3, v2}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    new-instance v2, LX/0aNa;

    move-object v10, v2

    move-object v11, v4

    move-object v12, v14

    move-object v13, v7

    move-object/from16 v14, p4

    move/from16 v15, p6

    move/from16 v16, v18

    invoke-direct/range {v10 .. v16}, LX/0aNa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_b

    :cond_1e
    iget-object v3, v0, LX/0Hge;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x7126dd27

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v0, LX/0Hge;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x2c2b9b76

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v5}, LX/0NiJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/0Hge;->A00:Landroid/view/View;

    invoke-static {v11}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3, v2}, LX/06ga;->A0e(Landroid/view/View;I)V

    goto/16 :goto_c
.end method
