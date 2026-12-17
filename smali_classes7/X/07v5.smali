.class public final LX/07v5;
.super LX/02RO;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsDraftsSeeAllListAdapter"


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Bbk;

.field public A04:LX/05IP;

.field public A05:LX/05GH;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x628a5d31

    const-string v0, "ClipsDraftsSeeAllListAdapter.onCreateViewHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/07v5;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v1, 0x7f0e0597

    if-eqz v0, :cond_1

    const v1, 0x7f0e0598

    :cond_1
    iget-object v0, v4, LX/07v5;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v9, v4, LX/07v5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1339

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v12

    const v0, 0x7f0b1335

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b1898

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v0, 0x7f0b212c

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x7f0b2052

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v0, 0x7f0b1337

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    invoke-static {v12, v11}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v10, v7, v6}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/07v4;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v12, v2, LX/02Z3;->A01:Landroid/widget/ImageView;

    iput-object v11, v2, LX/02Z3;->A05:Landroid/widget/TextView;

    iput-object v10, v2, LX/02Z3;->A02:Landroid/widget/ImageView;

    iput-object v7, v2, LX/02Z3;->A04:Landroid/widget/ImageView;

    iput-object v6, v2, LX/02Z3;->A03:Landroid/widget/ImageView;

    iput-object v0, v2, LX/02Z3;->A09:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iput-object v7, v2, LX/02Z3;->A00:Landroid/content/Context;

    const v0, 0x7f080612

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0790;

    invoke-direct {v0, v7, v9, v6, v8}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v0, v2, LX/02Z3;->A08:LX/0790;

    sget-object v10, LX/05ih;->A05:LX/05ih;

    const v0, 0x7f131241

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    const-string v14, "defaultId"

    const-wide/16 v22, -0x1

    const/16 v21, -0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/04H2;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v6 .. v31}, LX/04H2;-><init>(LX/00eS;LX/04rt;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/05jc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    iput-object v6, v2, LX/02Z3;->A06:LX/04H2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/02Z3;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x202

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v5, v2, LX/07v4;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b1336

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A00:Landroid/view/View;

    const v0, 0x7f0b0f00

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0f01

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0f04

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0f05

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b0f06

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0f02

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A01:Landroid/view/View;

    const v0, 0x7f0b0f03

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A02:Landroid/view/View;

    const v0, 0x7f0b0f0e

    invoke-static {v3, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0f65

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A03:Landroid/view/View;

    const v0, 0x7f0b0f0d

    invoke-static {v3, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/07v4;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v5, v2, LX/02Z3;->A03:Landroid/widget/ImageView;

    const/16 v3, 0x16

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v2, v4, v3}, LX/0EdM;-><init>(LX/02Z3;LX/02RO;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v1, 0x17

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v2, v4, v1}, LX/0EdM;-><init>(LX/02Z3;LX/02RO;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7617eff9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x549a9f8b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2ff1005b

    const-string v0, "ClipsDraftsSeeAllListAdapter.onBindViewHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    check-cast p1, LX/07v4;

    iget-object v7, p1, LX/07v4;->A03:Landroid/view/View;

    const/16 v8, 0x8

    const v0, -0x6a9c4661

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x18

    invoke-static {v7, v0, p1, p0}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02RO;->A08:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H2;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/02Z3;->A06:LX/04H2;

    iput-object v0, p1, LX/02Z3;->A06:LX/04H2;

    iget-object v1, p1, LX/02Z3;->A09:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iget-boolean v0, v0, LX/04H2;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/08FK;->A02:LX/08FK;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, p1, LX/07v4;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/07v5;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    new-instance v2, LX/0GbF;

    invoke-direct {v2, p1}, LX/0GbF;-><init>(LX/02Z3;)V

    iput-object v2, p1, LX/02Z3;->A07:LX/0MaT;

    iget-object v1, p0, LX/02RO;->A06:LX/070D;

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    invoke-virtual {v1, v2, v0}, LX/0FbL;->A01(LX/0MaT;Ljava/lang/Object;)V

    iget-object v2, p1, LX/02Z3;->A04:Landroid/widget/ImageView;

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    iget-boolean v0, v0, LX/04H2;->A0L:Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/08FK;->A03:LX/08FK;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    :try_start_1
    const v0, 0x3129b359

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, p1, LX/02Z3;->A06:LX/04H2;

    invoke-static {v5, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p1, LX/02Z3;->A0A:LX/04jE;

    :cond_2
    invoke-static {p1, p0}, LX/02RO;->A01(LX/02Z3;LX/02RO;)V

    iget-object v0, p1, LX/02Z3;->A0A:LX/04jE;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/02RO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04rX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03vQ;

    move-result-object v5

    iget-object v0, p0, LX/02RO;->A05:LX/05GH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    iget-object v2, v9, LX/04H2;->A0D:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Tbg;

    invoke-direct {v0, v1, v9, p0, p1}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v0}, LX/03vQ;->A02(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v5, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1735be12

    invoke-static {v5, v0, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_4
    iget-object v1, p1, LX/07v4;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v8, :cond_5

    const v0, -0x713f59d8

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v1, p1, LX/02Z3;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5017e6b4

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    iget-object v0, v0, LX/04H2;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/07v5;->A01:Landroid/content/Context;

    const v0, 0x7f1329d3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    iget-object v2, v0, LX/04H2;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v9, p1, LX/07v4;->A05:Landroid/widget/TextView;

    iget-object v10, p1, LX/02Z3;->A06:LX/04H2;

    iget-wide v0, v10, LX/04H2;->A01:J

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    iget-wide v2, v10, LX/04H2;->A03:J

    cmp-long v10, v0, v2

    if-lez v10, :cond_7

    const v0, 0x18067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DcO;

    iget-object v2, p0, LX/07v5;->A00:Landroid/app/Activity;

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    iget-wide v0, v0, LX/04H2;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DcO;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/07v4;->A04:Landroid/widget/TextView;

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    iget-object v0, v0, LX/04H2;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    iget-object v0, v0, LX/04H2;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_7
    iget-object v10, p0, LX/07v5;->A00:Landroid/app/Activity;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0DcO;->A00(JJ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v10}, LX/0CxM;->A00(Landroid/content/Context;)LX/0CxM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CxM;->A02()Ljava/text/SimpleDateFormat;

    move-result-object v11

    const v1, 0x7f131244

    goto :goto_5

    :cond_9
    invoke-static {v10}, LX/0CxM;->A00(Landroid/content/Context;)LX/0CxM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CxM;->A01()Ljava/text/DateFormat;

    move-result-object v11

    const v1, 0x7f131245

    goto :goto_5

    :goto_4
    invoke-static {v10}, LX/0CxM;->A00(Landroid/content/Context;)LX/0CxM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CxM;->A03()Ljava/text/SimpleDateFormat;

    move-result-object v11

    const v1, 0x7f131242

    :goto_5
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    const v0, 0x7f131243

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    :goto_6
    const/16 v1, 0x8

    :cond_d
    const v0, 0x3c5f47c4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04H2;->A05:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p1, LX/07v4;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v3, p0, LX/07v5;->A01:Landroid/content/Context;

    const v0, 0x7f080208

    invoke-static {v3, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, -0x76199f57

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, p1, LX/07v4;->A06:Landroid/widget/TextView;

    const v0, 0x7f132aa4

    invoke-static {v3, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1b9fb9a3

    invoke-static {v9, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/07v4;->A02:Landroid/view/View;

    const v0, 0x2ce79742

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/07v5;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v2, p1, LX/07v4;->A07:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_f

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_11

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x10

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, LX/07v4;->A08:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_9

    :cond_10
    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_7
    throw v0

    :goto_8
    check-cast v1, LX/0S9v;

    invoke-static {v3}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_9
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object v0, p0, LX/07v5;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v2, p1, LX/02Z3;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    const v0, 0x5d0dfff7

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/07v4;->A00:Landroid/view/View;

    const v0, 0x1105bae8

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p1, LX/07v4;->A07:Landroid/widget/TextView;

    const v0, 0x40d697e0

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_14
    sget-object v1, LX/0DhL;->A00:LX/0DhL;

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    iget v0, v0, LX/04H2;->A00:I

    invoke-static {v2, v1, v0}, LX/012O;->A1I(Landroid/widget/TextView;LX/0DhL;I)V

    iget-object v0, p0, LX/07v5;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    iget-object v0, v0, LX/04H2;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_18

    iget-object v0, p0, LX/07v5;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p1, LX/07v4;->A01:Landroid/view/View;

    const v0, -0x495a3b68

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-object v8, p1, LX/07v4;->A08:Landroid/widget/TextView;

    const v0, 0x4d577c8c    # 2.2595398E8f

    invoke-static {v8, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x18025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, LX/07v5;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/07v5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bb800004308L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_16
    const-wide/32 v0, 0xf4240

    const-string v9, "%.1f"

    cmp-long v10, v2, v0

    long-to-double v0, v2

    if-gtz v10, :cond_17

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-string v2, " KB"

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_17
    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    const-string v2, " MB"

    goto :goto_b

    :cond_18
    :goto_c
    if-nez p2, :cond_19

    iget-object v1, p0, LX/07v5;->A04:LX/05IP;

    iget-boolean v0, v1, LX/05IP;->A03:Z

    if-nez v0, :cond_19

    iget-object v2, v1, LX/05IP;->A01:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LK;

    iget-object v1, v0, LX/03LK;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, p1, LX/02Z3;->A06:LX/04H2;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04H2;->A05:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v2, p1, LX/02Z3;->A03:Landroid/widget/ImageView;

    iget-object v1, p0, LX/02RO;->A0A:Ljava/util/Set;

    sget-object v0, LX/08Iq;->A0A:LX/08Iq;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/07v5;->A03:LX/0Bbk;

    sget-object v0, LX/08Lv;->A0B:LX/08Lv;

    invoke-virtual {v1, v5, v2, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    :goto_d
    iget-object v0, p0, LX/07v5;->A04:LX/05IP;

    iput-boolean v6, v0, LX/05IP;->A03:Z

    :cond_19
    iget-object v1, p1, LX/02Z3;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/07v5;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_e

    :cond_1a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LK;

    iget-object v1, v0, LX/03LK;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, p0, LX/07v5;->A03:LX/0Bbk;

    sget-object v0, LX/08Lv;->A0A:LX/08Lv;

    invoke-virtual {v1, v5, v7, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x33c78fcc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1c
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xe7cf894

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    throw v1
.end method
