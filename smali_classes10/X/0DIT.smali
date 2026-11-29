.class public final LX/0DIT;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0KWr;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ixo;

.field public A05:LX/0KXr;

.field public A06:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    const v0, 0x3956ea46

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v1, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.location.surface.api.model.LocationPageSingleRowSectionModel"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Gvu;

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Ao0;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0DIT;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, LX/0Gsv;

    iget v5, v2, LX/0Ao0;->A00:I

    iget-object v15, v0, LX/0DIT;->A04:LX/0ixo;

    iget-object v13, v0, LX/0DIT;->A02:LX/06fb;

    iget-object v14, v0, LX/0DIT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DIT;->A05:LX/0KXr;

    iget-object v10, v0, LX/0DIT;->A01:LX/0KWr;

    invoke-static {v1, v12, v6, v7}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v13, v14}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Gvu;->A00:LX/0GkF;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0Gsv;->A01:LX/0Gui;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-static/range {v13 .. v19}, LX/0Inw;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ixo;LX/0KXr;LX/0Gui;LX/0GkF;I)V

    :cond_0
    iget-object v2, v7, LX/0Gvu;->A01:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1

    iget-object v11, v6, LX/0Gsv;->A00:LX/0HKu;

    const v3, -0x34ed0b3f    # -9630913.0f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v0, v8, v3}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/09J8;

    invoke-direct {v5, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0HKu;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v13, v0, v3, v1, v8}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v2, v11, LX/0HKu;->A01:Landroid/widget/TextView;

    const/16 v7, 0xfe

    invoke-static {v6, v7}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5d50723d

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0Nk7;->A09(Landroid/widget/TextView;Z)V

    iget-object v1, v11, LX/0HKu;->A00:Landroid/widget/TextView;

    const v0, -0x522c6649

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f060235

    invoke-static {v12, v1, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x302bcfe

    invoke-static {v1, v6, v0}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    iget-object v11, v11, LX/0HKu;->A03:Lcom/instagram/user/follow/FollowButton;

    const v0, -0x270b370f

    invoke-static {v11, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v11, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v16

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rnt;

    const v0, -0x6d64ce1d

    invoke-static {v6, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_2

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v8, v9, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v19

    :goto_0
    const/16 v0, 0xfa

    invoke-static {v6, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v20

    invoke-static {v6, v7}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x95a6c1a

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v15, LX/01Mv;

    invoke-direct {v15, v0}, LX/01Mv;-><init>(LX/06cp;)V

    invoke-virtual/range {v11 .. v20}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v6, 0x9

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v6, v10, v5}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v0, -0x3bdde8b0

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    const/16 v19, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4edb45fd

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x7f8e2850

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v9, p0, LX/0DIT;->A00:Landroid/content/Context;

    iget-boolean v10, p0, LX/0DIT;->A06:Z

    const/4 v7, 0x0

    invoke-static {v9}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b68

    invoke-virtual {v1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v7}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0ae3

    invoke-static {v6, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b63

    invoke-virtual {v1, v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b33ff

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5f5dbed

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2364

    invoke-static {v4, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v11

    const v0, 0x7f0b336c

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b2e74

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b120a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    invoke-static {v11, v3, v2, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HKu;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v3, v1, LX/0HKu;->A01:Landroid/widget/TextView;

    iput-object v2, v1, LX/0HKu;->A00:Landroid/widget/TextView;

    iput-object v0, v1, LX/0HKu;->A03:Lcom/instagram/user/follow/FollowButton;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v10, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v9}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    invoke-static {v8, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_2

    check-cast v4, LX/0HKu;

    const/4 v0, 0x3

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0Gui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gui;->A01:Landroid/view/ViewGroup;

    iput v0, v1, LX/0Gui;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Gui;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Gsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gsv;->A01:LX/0Gui;

    iput-object v4, v1, LX/0Gsv;->A00:LX/0HKu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7d5f3e6d

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-object v6

    :cond_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
