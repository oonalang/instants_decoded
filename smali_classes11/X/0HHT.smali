.class public final LX/0HHT;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NKP;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 14

    move-object/from16 v5, p2

    invoke-static {v5, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0HHT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8112d201d569a7L    # 3.039186899947426E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0055

    invoke-virtual {p1, v0, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b30bb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0S9e;

    const v5, 0x7f0b07f0

    const v6, 0x7f0b1a4c

    const v7, 0x7f0b0c68

    const v8, 0x7f0b2d2b

    const v9, 0x7f0b21eb

    const v10, 0x7f0b1a4b

    const v11, 0x7f0b0c67

    const v12, 0x7f0b2d2a

    const v13, 0x7f0b21ea

    filled-new-array/range {v5 .. v13}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0S9e;->setReferencedIds([I)V

    const v0, 0x7f0b2115

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0S9e;

    const v5, 0x7f0b30ec

    const v3, 0x7f0b1a44

    const v0, 0x7f0b123f

    filled-new-array {v5, v3, v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0S9e;->setReferencedIds([I)V

    :goto_0
    iget-object v0, p0, LX/0HHT;->A00:LX/00ma;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0673;

    invoke-direct {v3, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0673;->A00:Landroid/view/View;

    iput-object v4, v3, LX/0673;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0673;->A02:LX/00ma;

    const v0, 0x7f0b3110

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0673;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e99

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0673;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0be0

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0673;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a44

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0673;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b123f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/0673;->A09:Lcom/instagram/user/follow/FollowButton;

    new-instance v4, LX/0N6j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A01:Landroid/content/Context;

    const v0, 0x7f0b07f0

    invoke-static {v2, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1a4c

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A07:LX/0oaZ;

    const v0, 0x7f0b1a4b

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A06:LX/0oaZ;

    const v0, 0x7f0b0c68

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A05:LX/0oaZ;

    const v0, 0x7f0b0c67

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A04:LX/0oaZ;

    const v0, 0x7f0b2d2b

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A0B:LX/0oaZ;

    const v0, 0x7f0b2d2a

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A0A:LX/0oaZ;

    const v0, 0x7f0b21eb

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A09:LX/0oaZ;

    const v0, 0x7f0b21ea

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0N6j;->A08:LX/0oaZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0673;->A0A:LX/0N6j;

    const/4 v1, 0x3

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v3, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0673;->A01:LX/00ae;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const v0, 0x7f0e0054

    invoke-static {p1, v5, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0BU2;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 0

    check-cast p1, LX/0673;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0673;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 36

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    const/4 v6, 0x0

    check-cast v7, LX/0BU2;

    check-cast v5, LX/0673;

    const/4 v2, 0x0

    invoke-static {v2, v7, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0HHT;->A02:LX/0NKP;

    iget-object v1, v7, LX/0BU2;->A04:LX/0CjG;

    iget-object v3, v7, LX/0BU2;->A02:LX/0N9h;

    iget-boolean v9, v7, LX/0BU2;->A0F:Z

    iget-boolean v0, v7, LX/0BU2;->A0E:Z

    move/from16 v17, v0

    iget-object v0, v7, LX/0BU2;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0BU2;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v10, v7, LX/0BU2;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0BU2;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0BU2;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v12, v7, LX/0BU2;->A0D:Z

    iget-object v11, v7, LX/0BU2;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/0BU2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0BU2;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v13, v7, LX/0BU2;->A03:Lcom/instagram/user/model/User;

    iget-object v0, v7, LX/0BU2;->A00:LX/0MY0;

    iget-object v7, v7, LX/0BU2;->A05:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v5, LX/0673;->A00:Landroid/view/View;

    if-eqz v9, :cond_1a

    const v9, 0x188ca9db

    invoke-static {v14, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v15, LX/0CjG;->A06:LX/0CjG;

    if-ne v1, v15, :cond_0

    iget-object v14, v8, LX/0NKP;->A04:LX/0NLq;

    iget-boolean v9, v14, LX/0NLq;->A0E:Z

    if-nez v9, :cond_0

    iput-boolean v4, v14, LX/0NLq;->A0E:Z

    :cond_0
    iget-object v14, v5, LX/0673;->A02:LX/00ma;

    iget-object v9, v5, LX/0673;->A01:LX/00ae;

    invoke-virtual {v14, v9}, LX/00ma;->A05(LX/000E;)V

    iget-object v14, v5, LX/0673;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0x699006c6

    invoke-static {v14, v9, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    if-ne v1, v15, :cond_c

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x2

    if-ne v10, v9, :cond_d

    :cond_1
    :goto_0
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2

    iget-object v10, v5, LX/0673;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v9, -0x35e09917

    invoke-static {v10, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v11, v5, LX/0673;->A00:Landroid/view/View;

    if-ne v1, v15, :cond_b

    const/16 v10, 0x1e

    new-instance v9, LX/0AWW;

    invoke-direct {v9, v10, v13, v1, v8}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v5, LX/0673;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v19, 0x9

    new-instance v9, LX/0ASr;

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v23}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v5, LX/0673;->A0A:LX/0N6j;

    const/16 v9, 0x1f

    new-instance v0, LX/0AWW;

    invoke-direct {v0, v9, v13, v1, v8}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0N6j;->A02:Landroid/view/View$OnClickListener;

    :goto_1
    iput-object v3, v5, LX/0673;->A08:LX/0N9h;

    if-eqz v3, :cond_3

    iget v0, v3, LX/0N9h;->A09:I

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v5, LX/0673;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v3, LX/0N9h;->A0A:I

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v5, LX/0673;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0N9h;->A0L:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    if-eqz v13, :cond_a

    const v0, -0x2c773122

    invoke-static {v13, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    const/4 v10, 0x1

    :goto_2
    sget-object v0, LX/0Os2;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v1, v0, v11

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v1, v5, LX/0673;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x511b8a5d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0673;->A09:Lcom/instagram/user/follow/FollowButton;

    const v0, -0x7fd21856

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    :goto_3
    iget-object v1, v5, LX/0673;->A0A:LX/0N6j;

    if-eqz v17, :cond_5

    iget-object v0, v5, LX/0673;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81062a00021eb8L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0N6j;->A00:Landroid/animation/ValueAnimator;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iput-boolean v6, v1, LX/0N6j;->A0C:Z

    sget-object v0, LX/0Os1;->A00:[I

    aget v5, v0, v11

    if-eq v5, v4, :cond_17

    const/4 v0, 0x2

    if-eq v5, v0, :cond_f

    const/4 v0, 0x3

    if-eq v5, v0, :cond_12

    const/4 v0, 0x4

    if-eq v5, v0, :cond_15

    const/4 v0, 0x5

    if-eq v5, v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v8, 0x2

    iget-object v1, v5, LX/0673;->A09:Lcom/instagram/user/follow/FollowButton;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_8

    :goto_4
    const v0, 0x77351289

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v10, :cond_4

    const v0, -0x7cc4eb3e

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0CK6;

    invoke-direct {v10, v0}, LX/0CK6;-><init>(LX/06cn;)V

    iget-object v8, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    const/16 v0, 0x38

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0UjI;->A0L:Ljava/lang/String;

    new-instance v9, LX/0Zbi;

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-direct {v9, v5, v7, v1, v0}, LX/0Zbi;-><init>(LX/0673;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/0UjI;->A09(LX/0Jah;)V

    iget-object v7, v5, LX/0673;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v6}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v23

    const/16 v0, 0x109

    invoke-static {v6, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0MY0;

    invoke-static {v10}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v26

    const/16 v0, 0x246

    invoke-static {v6, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v27

    const/16 v0, 0x10a

    invoke-static {v6, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0xe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v20

    const v0, 0x95a6c1a

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CK7;

    invoke-direct {v0, v1}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v27}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_8
    const/16 v9, 0x8

    goto :goto_4

    :cond_9
    iget-object v1, v5, LX/0673;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x674f855e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v0, LX/0SJk;

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v23, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0SJk;-><init>(LX/0NKP;LX/0CjG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0673;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0673;->A0A:LX/0N6j;

    iput-object v6, v0, LX/0N6j;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1, v12}, LX/0CjG;->A00(Z)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1

    goto :goto_6

    :cond_d
    sget-object v9, LX/0MY0;->A04:LX/0MY0;

    if-ne v0, v9, :cond_e

    const v9, 0x7f132e98

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    iget-object v9, v5, LX/0673;->A00:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v10}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1

    iget-object v10, v5, LX/0673;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v9, 0x7bf5a8dd

    invoke-static {v10, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_e
    sget-object v9, LX/0MY0;->A05:LX/0MY0;

    if-ne v0, v9, :cond_1

    const v9, 0x7f132e94

    goto :goto_5

    :cond_f
    if-eqz v6, :cond_11

    iget-object v0, v1, LX/0N6j;->A04:LX/0oaZ;

    :goto_7
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    iget-boolean v4, v1, LX/0N6j;->A0C:Z

    if-eqz v4, :cond_10

    const v4, 0x7f0b0389

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v4, 0x7f0b038a

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v6, v1, LX/0N6j;->A01:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701d8

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701d9

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701e0

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701e1

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const v4, 0x7f0b10e6

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v4, 0x7f0b10e7

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v4, 0x7f0b10e8

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v4, 0x7f0b10e9

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v4, 0x7f0b10ea

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701d6

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701d7

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701e2

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const/16 v4, 0x4b0

    filled-new-array {v2, v4}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, LX/0SBC;

    invoke-direct/range {v7 .. v21}, LX/0SBC;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIII)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/0SB5;

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move/from16 v30, v18

    move/from16 v31, v21

    move/from16 v32, v20

    invoke-direct/range {v22 .. v32}, LX/0SB5;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;III)V

    invoke-virtual {v6, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v6, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v4, 0x4b0

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iput-object v6, v1, LX/0N6j;->A00:Landroid/animation/ValueAnimator;

    :cond_10
    const v1, -0x165d83b5

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_16

    const v1, 0x7f0b038a

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b0777

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b30ce

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v3, LX/0N9h;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x5bb386c3

    invoke-static {v1, v4, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v3, LX/0N9h;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x242405b0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v3, LX/0N9h;->A0L:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x166510e7

    goto/16 :goto_9

    :cond_11
    iget-object v0, v1, LX/0N6j;->A05:LX/0oaZ;

    goto/16 :goto_7

    :cond_12
    if-eqz v6, :cond_14

    iget-object v0, v1, LX/0N6j;->A08:LX/0oaZ;

    :goto_8
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    iget-boolean v4, v1, LX/0N6j;->A0C:Z

    if-eqz v4, :cond_13

    const v4, 0x7f0b1ff7

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const v4, 0x7f0b1ff4

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v4, 0x7f0b1ff6

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v4, 0x7f0b1ff5

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    iget-object v6, v1, LX/0N6j;->A01:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701c8

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701c7

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    const v4, 0x7f0b1ffe

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v4, 0x7f0b1ff9

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0b1ffb

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v4, 0x7f0b1ffd

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    const v4, 0x7f0b1ffa

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v4, 0x7f0b1ffc

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701cb

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701ca

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701c9

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701c5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701c4

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const/16 v4, 0x834

    filled-new-array {v2, v4}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, LX/0SBD;

    invoke-direct/range {v7 .. v24}, LX/0SBD;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIII)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/0SB6;

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move/from16 v34, v22

    move/from16 v35, v20

    invoke-direct/range {v23 .. v35}, LX/0SB6;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    invoke-virtual {v6, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v6, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v4, 0x834

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iput-object v6, v1, LX/0N6j;->A00:Landroid/animation/ValueAnimator;

    :cond_13
    const v1, 0x182a29b

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_16

    const v1, 0x7f0b0703

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b1ff7

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b1ffe

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v3, LX/0N9h;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x3df1017f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v3, LX/0N9h;->A0L:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x4e49777b    # 8.450127E8f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v3, LX/0N9h;->A0L:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7346c73a

    :goto_9
    invoke-static {v1, v5, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    return-void

    :cond_14
    iget-object v0, v1, LX/0N6j;->A09:LX/0oaZ;

    goto/16 :goto_8

    :cond_15
    iget-object v5, v1, LX/0N6j;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x53e3ed87

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v16, :cond_16

    const-string v0, "activity_row_thumbnail_view_holder"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v3, v0, v5, v4, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v0, v1, LX/0N6j;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    return-void

    :cond_17
    if-eqz v6, :cond_19

    iget-object v0, v1, LX/0N6j;->A06:LX/0oaZ;

    :goto_a
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v1, LX/0N6j;->A0C:Z

    if-eqz v0, :cond_18

    const v0, 0x7f0b1a41

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b3123

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v1, LX/0N6j;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07005a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/16 v0, 0xfa

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/0lCX;

    move-object v9, v0

    move-object v10, v8

    move v11, v6

    move-object v12, v7

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0lCX;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0lCF;

    invoke-direct {v0, v6, v4, v8, v7}, LX/0lCF;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v5, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, v1, LX/0N6j;->A00:Landroid/animation/ValueAnimator;

    :cond_18
    iget-object v0, v1, LX/0N6j;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x48217e54

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_19
    iget-object v0, v1, LX/0N6j;->A07:LX/0oaZ;

    goto :goto_a

    :cond_1a
    const v0, -0x1958715a

    invoke-static {v14, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
