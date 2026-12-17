.class public final LX/0Tu2;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0pfR;

.field public A04:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tu2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81122200196658L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0e02fc

    if-eqz v3, :cond_2

    invoke-static {v2, p1, v0, v6}, LX/0Xqo;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0Tu2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070062

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v2}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v0, -0x2

    if-nez v2, :cond_0

    new-instance v2, LX/0879;

    invoke-direct {v2, v5, v0}, LX/0879;-><init>(II)V

    :cond_0
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0Tz8;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0Tz8;->A00:Landroid/view/View;

    const v0, 0x7f0b18f9

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Tz8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b061e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0Tz8;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b060d

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Tz8;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0e16

    invoke-static {v4, v0, v6}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Tz8;->A07:LX/0oaZ;

    const v0, 0x7f0b0b0c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110bd002a5f84L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0, v6}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Tz8;->A08:LX/0oaZ;

    const v0, 0x7f0b0b19

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v2, LX/0Tz8;->A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b0b1a

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Tz8;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0b08

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0Tz8;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0b09

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Tz8;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2
    invoke-static {v2, p1, v0, v6}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 1

    check-cast p1, LX/0Tz8;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Tz8;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/0Tz8;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Tu2;->A04:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0F;

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, LX/0n0F;->A05:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0n0F;->A0S()Z

    move-result v4

    if-eqz v4, :cond_1d

    instance-of v5, v0, LX/0ZoV;

    if-eqz v5, :cond_0

    move-object v4, v0

    check-cast v4, LX/0ZoV;

    iget-object v4, v4, LX/0ZoV;->A0N:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    if-eqz v5, :cond_1d

    move-object v4, v0

    check-cast v4, LX/0ZoV;

    iget-object v4, v4, LX/0ZoV;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_1d

    :cond_1
    const/4 v11, 0x1

    :goto_0
    iget-object v4, v1, LX/0Tz8;->A07:LX/0oaZ;

    const/16 v6, 0x8

    invoke-interface {v4, v6}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v1, LX/0Tz8;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x3ee88452

    invoke-static {v5, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v1, LX/0Tz8;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x325c99c

    invoke-static {v5, v6, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0Tz8;->A08:LX/0oaZ;

    invoke-interface {v4, v6}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v1, LX/0Tz8;->A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v4, -0x76128fe

    invoke-static {v5, v6, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v1, LX/0Tz8;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x5272919a

    invoke-static {v5, v6, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v1, LX/0Tz8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x63fb9c34

    invoke-static {v5, v6, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v11, :cond_2

    iget-object v4, v1, LX/0Tz8;->A07:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    :cond_2
    const v10, 0x40029

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Zoh;

    const/4 v12, 0x0

    if-eqz v4, :cond_9

    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v5, v2, LX/0Tu2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Vqx;->A00:LX/0pjS;

    invoke-static {v5, v6, v4}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    iget-object v4, v1, LX/0Tz8;->A08:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b0346

    invoke-static {v5, v4}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    const v4, 0x7f0b013b

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iget-object v14, v2, LX/0Tu2;->A02:LX/0Uiu;

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    const/16 v19, 0x1

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v4, -0x7f66405f

    invoke-static {v6, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:LX/0oaZ;

    const v4, 0x7f080faa

    invoke-static {v6, v7, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02(LX/0oaZ;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V

    iget-object v4, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0oaZ;

    const v6, 0x7f080fa2

    invoke-static {v4, v7, v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02(LX/0oaZ;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V

    iget-object v4, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0oaZ;

    invoke-static {v4, v7, v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02(LX/0oaZ;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V

    invoke-virtual {v7, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setCreationLayoutForShareSheet(I)V

    const/high16 v6, -0x3f400000    # -6.0f

    const v4, -0x10157cc0

    invoke-static {v7, v6, v4}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget-object v8, v1, LX/0Tz8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v8}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v7

    iget-object v6, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v6, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    neg-int v4, v4

    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, -0x7ccaabdf

    invoke-static {v5, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    :goto_1
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Zoe;

    if-nez v4, :cond_4

    iget-object v5, v1, LX/0Tz8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x6ae79f04    # 1.400064E26f

    invoke-static {v5, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    instance-of v3, v0, LX/0ZoV;

    if-eqz v3, :cond_5

    move-object v5, v0

    check-cast v5, LX/0ZoV;

    iget-boolean v3, v5, LX/0ZoV;->A0a:Z

    if-nez v3, :cond_5

    iget-object v3, v5, LX/0ZoV;->A0H:LX/0VSj;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    :goto_2
    if-nez v4, :cond_6

    :cond_5
    iget-object v4, v2, LX/0Tu2;->A00:Landroid/content/Context;

    iget v3, v0, LX/0n0F;->A01:I

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v5, v1, LX/0Tz8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0Tz8;->A07:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v3, 0x22402a0e

    invoke-static {v6, v3}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v3, 0x7cd457d8

    invoke-static {v5, v3}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    new-instance v5, LX/0jCz;

    invoke-direct {v5, v6}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v4, 0x4

    new-instance v3, LX/0ZNX;

    invoke-direct {v3, v4, v1, v0}, LX/0ZNX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v5}, LX/0jCz;->A00()LX/0lJo;

    iget-object v6, v1, LX/0Tz8;->A00:Landroid/view/View;

    const/16 v3, 0x16

    new-instance v1, LX/0Xzh;

    invoke-direct {v1, v0, v3}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v2, LX/0Tu2;->A03:LX/0pfR;

    iget-object v5, v0, LX/0n0F;->A0B:LX/0L9j;

    iget-object v4, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    iget-object v3, v0, LX/0n0F;->A09:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-boolean v2, v0, LX/0n0F;->A0E:Z

    iget-object v1, v0, LX/0n0F;->A0A:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {v3, v1, v5, v4, v2}, LX/0fOO;->A00(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0L9j;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0n0F;->A0D:Ljava/lang/String;

    invoke-static {v2, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v12, v1}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, v7, LX/0pfR;->A0R:LX/0pCK;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, v7, LX/0pfR;->A0L:LX/06il;

    invoke-virtual {v0, v6, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :cond_7
    iget-object v6, v1, LX/0Tz8;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_3

    :cond_8
    iget-object v3, v5, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8314af0003073cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_5

    goto/16 :goto_2

    :cond_9
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Zoe;

    if-eqz v4, :cond_a

    sget-object v4, LX/0RXl;->A00:LX/02fp;

    iget-object v14, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/app/Activity;

    iget-object v15, v1, LX/0Tz8;->A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-object v7, v1, LX/0Tz8;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    iget-object v5, v0, LX/0n0F;->A0B:LX/0L9j;

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v4, LX/0RXl;->A00:LX/02fp;

    new-instance v13, LX/06KI;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/06KI;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageView;LX/0L9j;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, LX/02fp;->As0(LX/06aR;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Zob;

    if-eqz v4, :cond_b

    instance-of v4, v0, LX/0Zpt;

    if-eqz v4, :cond_b

    iget-object v5, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v4, v5, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1c

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x53b9a436

    invoke-static {v5, v4, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    iget-object v5, v1, LX/0Tz8;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, -0xa851ab7

    invoke-static {v5, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v4, -0x695926f

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/0ErD;

    invoke-direct {v5, v4}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v4, v2, LX/0Tu2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-eqz v16, :cond_3

    iget-object v4, v1, LX/0Tz8;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v14, v2, LX/0Tu2;->A02:LX/0Uiu;

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    const/16 v19, 0x1

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_1

    :cond_b
    iget-object v5, v1, LX/0Tz8;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v4, v0, LX/0n0F;->A00:I

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v6, v1, LX/0Tz8;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, -0x3f1259f5

    invoke-static {v6, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0Tz8;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0}, LX/0n0F;->A0J()Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, LX/0Tz8;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ZoD;

    if-eqz v4, :cond_f

    iget-object v6, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f060343

    invoke-virtual {v6, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f080e63

    invoke-static {v6, v7, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_c
    :goto_4
    if-eqz v11, :cond_3

    iget-object v4, v1, LX/0Tz8;->A07:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget-object v14, v2, LX/0Tu2;->A01:Lcom/instagram/common/session/UserSession;

    instance-of v6, v0, LX/0ZoV;

    if-eqz v6, :cond_e

    move-object v4, v0

    check-cast v4, LX/0ZoV;

    iget-object v15, v4, LX/0ZoV;->A0N:Ljava/lang/String;

    :goto_5
    if-eqz v6, :cond_d

    move-object v4, v0

    check-cast v4, LX/0ZoV;

    iget-object v7, v4, LX/0ZoV;->A0M:Ljava/lang/String;

    :goto_6
    iget v6, v0, LX/0n0F;->A00:I

    const/16 v4, 0x43

    invoke-static {v0, v4}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v17

    move-object/from16 v16, v7

    move/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x10cf04db

    invoke-static {v13, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v6, 0x4

    const v4, -0xa11483f

    goto/16 :goto_c

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Znw;

    if-eqz v4, :cond_10

    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f06027f

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f080ad6

    :goto_7
    invoke-static {v9, v7, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_8
    const v4, 0x7f060098

    :goto_9
    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_4

    :cond_10
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Znr;

    if-eqz v4, :cond_11

    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f06027d

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f080ad4

    invoke-static {v9, v7, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v4, 0x7f060040

    goto :goto_9

    :cond_11
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ZoR;

    if-nez v4, :cond_1a

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ZnI;

    if-eqz v4, :cond_12

    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f060259

    :goto_a
    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :goto_b
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_8

    :cond_12
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Znh;

    if-eqz v4, :cond_13

    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f040753

    invoke-static {v9, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f080abc

    goto :goto_7

    :cond_13
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Zpq;

    if-eqz v4, :cond_14

    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f060257

    goto :goto_a

    :cond_14
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ZoT;

    if-eqz v4, :cond_15

    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f040764

    invoke-static {v9, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    goto :goto_a

    :cond_15
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ZoC;

    if-eqz v4, :cond_16

    instance-of v4, v0, LX/0Zpt;

    if-eqz v4, :cond_16

    iget-object v6, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f040764

    invoke-static {v6, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v6}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v6, v1, LX/0Tz8;->A00:Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x7f0b18f9

    invoke-static {v6, v4}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_c

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/06TY;

    if-nez v4, :cond_19

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/06Tn;

    if-nez v4, :cond_19

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ZoE;

    if-nez v4, :cond_1a

    if-eqz v6, :cond_17

    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v0}, LX/0n0F;->A0S()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_4

    :cond_18
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ZoV;

    if-eqz v4, :cond_1b

    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f060246

    goto/16 :goto_a

    :cond_19
    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v6, 0x7f04083f

    const v4, 0x7f06034a

    invoke-static {v9, v6, v4}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v4

    goto/16 :goto_b

    :cond_1a
    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f060040

    goto/16 :goto_a

    :cond_1b
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v2, LX/0Tu2;->A00:Landroid/content/Context;

    const v4, 0x7f04075f

    invoke-static {v9, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v9}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v4

    goto/16 :goto_9

    :cond_1c
    iget-object v5, v1, LX/0Tz8;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, -0x7bdd6b43

    :goto_c
    invoke-static {v5, v6, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x36fe4777

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Tu2;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x79ee6262

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
