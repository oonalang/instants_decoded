.class public final LX/0DJe;
.super LX/0Of5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ixo;

.field public A04:LX/0KXr;

.field public A05:LX/0KYY;

.field public A06:LX/0LWV;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 22

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    move-object/from16 v4, p2

    const/4 v9, 0x0

    const v0, 0x13ed4301

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast v6, LX/0Gvu;

    check-cast v2, LX/0Ao0;

    const-string v14, "Required value was null."

    move-object/from16 v7, p0

    if-nez p2, :cond_1

    iget-object v13, v7, LX/0DJe;->A00:Landroid/content/Context;

    if-eqz v6, :cond_e

    const/4 v12, 0x0

    invoke-static {v13}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b68

    invoke-virtual {v1, v0, v5, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v12}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0ae3

    invoke-static {v4, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v11

    iget-object v1, v6, LX/0Gvu;->A00:LX/0GkF;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v1, 0x3

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0Gui;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Gui;->A01:Landroid/view/ViewGroup;

    iput v1, v5, LX/0Gui;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gui;

    :goto_0
    iget-object v1, v6, LX/0Gvu;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b63

    invoke-virtual {v1, v0, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b2364

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b336c

    invoke-static {v13, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b33ff

    invoke-static {v13, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/0HGJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0HGJ;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v5, v0, LX/0HGJ;->A00:Landroid/widget/TextView;

    iput-object v1, v0, LX/0HGJ;->A01:Landroid/widget/TextView;

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v11, v13}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGJ;

    :cond_0
    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HGM;->A00:Landroid/view/ViewGroup;

    iput-object v10, v1, LX/0HGM;->A01:LX/0Gui;

    iput-object v0, v1, LX/0HGM;->A02:LX/0HGJ;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v8, v7, LX/0DJe;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_d

    check-cast v13, LX/0HGM;

    if-eqz v6, :cond_f

    iget-object v12, v6, LX/0Gvu;->A00:LX/0GkF;

    iget-object v1, v6, LX/0Gvu;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_8

    const v0, -0x7b53dc95

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v9

    const/4 v11, 0x1

    :goto_1
    if-eqz v2, :cond_7

    iget v10, v2, LX/0Ao0;->A00:I

    :goto_2
    iget-object v6, v7, LX/0DJe;->A03:LX/0ixo;

    iget-object v15, v7, LX/0DJe;->A01:LX/06fb;

    iget-object v2, v7, LX/0DJe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0DJe;->A06:LX/0LWV;

    iget-object v1, v7, LX/0DJe;->A04:LX/0KXr;

    const/4 v7, 0x1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v15, v2, v5}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0n(Ljava/lang/Object;)V

    if-eqz v12, :cond_2

    iget-object v0, v13, LX/0HGM;->A01:LX/0Gui;

    if-eqz v0, :cond_2

    move-object/from16 v20, v12

    move/from16 v21, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v21}, LX/0Inw;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ixo;LX/0KXr;LX/0Gui;LX/0GkF;I)V

    :cond_2
    if-eqz v11, :cond_6

    iget-object v6, v13, LX/0HGM;->A02:LX/0HGJ;

    if-eqz v6, :cond_6

    const/4 v2, 0x0

    iget-object v1, v6, LX/0HGJ;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v15, v0, v1, v7, v2}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_3
    iget-object v1, v6, LX/0HGJ;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x179

    invoke-static {v9, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, v6, LX/0HGJ;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136b2e

    invoke-static {v1, v2, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_5
    iget-object v1, v6, LX/0HGJ;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const/16 v0, 0x3f

    invoke-static {v1, v5, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0HGJ;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_b

    const/16 v0, 0x40

    invoke-static {v1, v5, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0HGJ;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const/16 v0, 0x41

    invoke-static {v1, v5, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v0, -0x511f2152

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v4

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v10, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x59f265a4

    goto :goto_3

    :cond_e
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4b1272b4

    goto :goto_3

    :cond_f
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x543c2a2

    :goto_3
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
