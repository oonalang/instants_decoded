.class public abstract LX/0SCp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0f12

    invoke-static {v2, p1, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance p0, LX/0OUb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0OUb;->A00:Landroid/view/View;

    const v0, 0x7f0b0334

    invoke-static {v3, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object p1

    iput-object p1, p0, LX/0OUb;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b28fe

    invoke-static {v3, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b28f8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/0OUb;->A0F:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b28ff

    invoke-static {v3, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2901

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b28fd

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b28f9

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b28fb

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b28f4

    invoke-static {v3, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b28f7

    invoke-static {v3, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b28f5

    invoke-static {v3, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b28fc

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0OUb;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b28f6

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A01:Landroid/view/ViewStub;

    new-instance v2, LX/0jCz;

    invoke-direct {v2, p1}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-boolean v1, v2, LX/0jCz;->A07:Z

    const/4 v1, 0x2

    new-instance v0, LX/0JMa;

    invoke-direct {v0, p0, v1}, LX/0JMa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, p0, LX/0OUb;->A0B:LX/0lJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b25d0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mAI;LX/0OUb;LX/0mhC;LX/0mnj;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V
    .locals 36

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object/from16 v11, p0

    move-object/from16 v6, p2

    move-object/from16 v0, p4

    move-object/from16 v2, p1

    invoke-static {v11, v6, v2, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 p0, p3

    invoke-static/range {p0 .. p0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0EO7;->A00:LX/0aBb;

    invoke-interface {v7, v2}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v13, v4, LX/04yQ;->A01:LX/06cn;

    const v2, -0x6664b0c0

    invoke-interface {v13, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v22, "ig4a-instagram-schema"

    const v5, 0x12dd91af

    move-object/from16 v2, v22

    invoke-static {v2, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v21, LX/0EO3;

    move-object/from16 v2, v21

    invoke-direct {v2, v5, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v2

    iget-object v5, v0, LX/0OUb;->A00:Landroid/view/View;

    invoke-static {v5, v2}, LX/06fw;->A0j(Landroid/view/View;I)V

    invoke-static {v5, v2}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070033

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v12, 0xd1b

    invoke-interface {v13, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-object/from16 p4, p8

    move/from16 p6, p9

    move-object/from16 v3, p4

    move/from16 v2, p6

    invoke-interface {v14, v7, v8, v3, v2}, LX/0mhC;->FJb(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;I)V

    const v2, 0x6c5819f8

    invoke-static {v5, v1, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iput-object v7, v0, LX/0OUb;->A0H:LX/0mnj;

    iput-object v14, v0, LX/0OUb;->A0D:LX/0mhC;

    const/16 v29, 0x2

    new-instance v20, LX/0YkB;

    move-object/from16 v23, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move/from16 v28, p6

    invoke-direct/range {v23 .. v29}, LX/0YkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v7, v6}, LX/0mnj;->CqY(Lcom/instagram/common/session/UserSession;)LX/0mnS;

    move-result-object v10

    iget-object v9, v0, LX/0OUb;->A0F:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070027

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v10, :cond_9

    invoke-virtual {v10, v6}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v10, v6}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_0
    iget-object v2, v10, LX/0mnS;->A22:Ljava/lang/String;

    iput-object v2, v0, LX/0OUb;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v6}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_0
    const v2, 0x6f5090e3

    invoke-static {v9, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0OUb;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v0, LX/0OUb;->A0B:LX/0lJo;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0OUb;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_1
    iget-object v2, v0, LX/0OUb;->A0B:LX/0lJo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0lJo;->A01()V

    :cond_2
    new-instance v2, LX/0REI;

    invoke-direct {v2, v0, v14}, LX/0REI;-><init>(LX/0OUb;LX/0mhC;)V

    iput-object v2, v0, LX/0OUb;->A0E:LX/0REI;

    const v2, 0x3bda81c8

    invoke-static {v13, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v0, LX/0OUb;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v28

    sget-object v29, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x1

    new-instance v2, LX/0HuV;

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, p1

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move/from16 v31, v18

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v23 .. v34}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v0, LX/0OUb;->A07:Landroid/widget/TextView;

    const v9, -0xfd6772a

    invoke-static {v3, v4, v9}, LX/0254;->A1G(Landroid/widget/TextView;LX/06cn;I)V

    const v2, 0x5d50723d

    invoke-interface {v4, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v2}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    iget-object v5, v0, LX/0OUb;->A01:Landroid/view/ViewStub;

    const v2, 0x596faac9

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0EsC;

    invoke-direct {v2, v3}, LX/0EsC;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/09xd;->A01(LX/0EsC;)Z

    move-result v2

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v3

    const v2, 0x5f07e8c2

    invoke-static {v5, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v3, 0x45

    invoke-static {v4, v3}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/0OUb;->A04:Landroid/widget/TextView;

    if-nez v5, :cond_7

    invoke-static {v4, v3}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x5086134b

    invoke-static {v2, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v3, v0, LX/0OUb;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v10, 0x7f070026

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3, v2}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-static/range {p10 .. p10}, LX/0029;->A1N(I)Z

    move-result v4

    invoke-interface {v7}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0OUb;->A05:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const v2, -0x7b5a85c3

    :goto_3
    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v7}, LX/0mnj;->DXR()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, LX/0mnj;->BJI()Ljava/lang/String;

    move-result-object v3

    const-string v2, "from_your_school"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810f76000657b1L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0OUb;->A06:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    const v2, 0x1084f251

    :goto_4
    invoke-static {v3, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface/range {p1 .. p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v7}, LX/0mnj;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz p11, :cond_14

    if-nez p13, :cond_3

    iget-object v4, v0, LX/0OUb;->A07:Landroid/widget/TextView;

    sget-object v2, LX/0EO1;->A00:LX/0aBZ;

    invoke-interface {v7, v2}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x42

    invoke-static {v3, v2}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, v0, LX/0OUb;->A04:Landroid/widget/TextView;

    const v2, -0x1ada5d73

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v6}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    iget-object v3, v0, LX/0OUb;->A05:Landroid/widget/TextView;

    const/4 v2, 0x2

    if-eqz v17, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v0, LX/0OUb;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v4}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v16

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v23

    if-nez v16, :cond_a

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v2, v5}, LX/0SFo;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    iget-object v3, v0, LX/0OUb;->A06:Landroid/widget/TextView;

    const/16 v4, 0x8

    const v2, 0x6440e2c1

    goto :goto_4

    :cond_6
    iget-object v4, v0, LX/0OUb;->A05:Landroid/widget/TextView;

    const/16 v3, 0x8

    const v2, -0x7dcf2c75

    goto/16 :goto_3

    :cond_7
    const v3, -0x6aea2ab3

    invoke-static {v2, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto/16 :goto_0

    :cond_9
    iput-object v8, v0, LX/0OUb;->A0I:Ljava/lang/String;

    const v2, -0x7a27fe8e

    invoke-static {v9, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v0, LX/0OUb;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v2, v20

    invoke-static {v2, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0OUb;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v3, 0x1

    new-instance v2, LX/0SQl;

    invoke-direct {v2, v3, v0, v14}, LX/0SQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v2, v5}, LX/0SFo;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    if-eqz v17, :cond_12

    const/16 v5, 0x14

    :cond_c
    :goto_7
    invoke-static {v3, v5}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v32

    if-eqz v17, :cond_10

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    const/16 v33, 0x1

    const v5, 0x3e99999a    # 0.3f

    if-nez v17, :cond_d

    :goto_9
    const v5, 0x3f2b851f    # 0.67f

    :cond_d
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    if-eqz v17, :cond_e

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v27

    :cond_e
    move/from16 v5, v18

    invoke-static {v3, v5}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v29, v8

    move-object/from16 v31, v2

    move/from16 v34, v18

    move/from16 v35, v1

    move-object/from16 v24, v3

    invoke-virtual/range {v23 .. v35}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v17, :cond_f

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4, v2}, LX/06fw;->A0i(Landroid/view/View;I)V

    :cond_f
    const v2, -0x654f26e7

    invoke-static {v4, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_a

    :cond_10
    if-nez v16, :cond_11

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    const/16 v5, 0x17

    if-eqz p13, :cond_c

    const/16 v5, 0x12

    goto :goto_7

    :cond_13
    iget-object v3, v0, LX/0OUb;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x4685af4e

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    :goto_a
    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8107f8001f2be7L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v3, v0, LX/0OUb;->A0G:Lcom/instagram/user/follow/FollowButton;

    const/4 v2, -0x2

    invoke-static {v3, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_15
    iget-object v3, v0, LX/0OUb;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v2, 0x5064e4df

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070065

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f07003f

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    move/from16 v2, p15

    iput-boolean v2, v3, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v2, v3, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    new-instance v9, LX/0L8y;

    move-object/from16 v5, p4

    move/from16 v4, p6

    invoke-direct {v9, v14, v7, v5, v4}, LX/0L8y;-><init>(LX/0mhC;LX/0mnj;Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, LX/0UjI;->A09(LX/0Jah;)V

    move-object/from16 v4, p7

    iput-object v4, v2, LX/0UjI;->A0P:Ljava/lang/String;

    invoke-interface {v7}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/0UjI;->A0O:Ljava/lang/String;

    move-object/from16 v4, v21

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v4}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v5, 0x43

    invoke-static {v4, v5}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v24

    invoke-static {v4}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_16

    const v9, -0x279c93cb    # -1.00021554E15f

    invoke-static {v5, v15, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v31

    :cond_16
    const/16 v5, 0x13a

    invoke-static {v4, v5}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v32

    const/16 v5, 0x44

    invoke-static {v4, v5}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v4}, LX/0280;->A0T(LX/06cn;)LX/0CK7;

    move-result-object v27

    move-object/from16 v23, v2

    move-object/from16 v25, p1

    move-object/from16 v26, v6

    invoke-virtual/range {v23 .. v32}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v4, LX/0kfi;->A00:LX/0kfi;

    sget-object v2, LX/0EO3;->A00:LX/0aBa;

    invoke-interface {v7, v2}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    invoke-static {v2, v12}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v6, v2}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v2, -0x1e5c3f5f

    invoke-static {v13, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x64a98ede

    move-object/from16 v3, v22

    move-object/from16 v2, v19

    invoke-static {v3, v2, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v4, LX/0DPE;

    invoke-direct {v4, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v3

    const/16 v2, 0x3e8

    const/4 v13, 0x0

    if-gt v3, v2, :cond_17

    const/4 v13, 0x1

    :cond_17
    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v9

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v5, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v3

    const/16 v2, 0x46

    invoke-static {v5, v2}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v2

    invoke-virtual {v9, v2, v3, v12}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    if-eqz p12, :cond_1e

    sget-object v2, LX/0MY0;->A04:LX/0MY0;

    if-eq v3, v2, :cond_1e

    sget-object v2, LX/0MY0;->A06:LX/0MY0;

    if-ne v3, v2, :cond_18

    if-eqz p16, :cond_1e

    :cond_18
    if-eqz v13, :cond_1a

    iget-object v5, v0, LX/0OUb;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x25e60e5b

    invoke-static {v5, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x7f13293c

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array/range {p3 .. p3}, [Ljava/lang/CharSequence;

    move-result-object p5

    new-instance v2, LX/0UlH;

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v4

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    invoke-direct/range {v33 .. v42}, LX/0UlH;-><init>(Landroid/content/Context;LX/0DPE;LX/0mAI;LX/0mhC;LX/0mnj;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V

    :goto_b
    invoke-static {v2, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    :goto_c
    iget-object v2, v0, LX/0OUb;->A00:Landroid/view/View;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_1a
    iget-object v5, v0, LX/0OUb;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x3385bdbe

    invoke-static {v5, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x7f132939

    invoke-static {v11, v5, v2}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8107f800032bdbL

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string/jumbo v9, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v2, :cond_1b

    invoke-static {v5, v9}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v11}, LX/0280;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v11, v10}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11, v10}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    invoke-static {v6}, LX/0UVl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x28

    invoke-static {v11, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v5, v9}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, LX/0OUb;->A00:Landroid/view/View;

    invoke-static {v2, v1}, LX/06fw;->A0h(Landroid/view/View;I)V

    :cond_1c
    if-eqz p14, :cond_1d

    invoke-static {v5, v9}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    new-instance v2, LX/0YkB;

    move-object v9, v2

    move-object v10, v4

    move-object v11, v14

    move-object v12, v7

    move-object/from16 v13, p4

    move/from16 v14, p6

    move/from16 v15, v18

    invoke-direct/range {v9 .. v15}, LX/0YkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_b

    :cond_1e
    iget-object v3, v0, LX/0OUb;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x6509cdaa

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v0, LX/0OUb;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x43825ef9

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v6}, LX/0UVl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/0OUb;->A00:Landroid/view/View;

    invoke-static {v11}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3, v2}, LX/06fw;->A0h(Landroid/view/View;I)V

    goto/16 :goto_c
.end method
