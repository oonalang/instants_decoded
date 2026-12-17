.class public final LX/02Q5;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

.field public A04:Ljava/util/List;

.field public A05:LX/14dz;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/02Q5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02Q5;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05e9

    invoke-static {v1, p1, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/02Q5;->A03:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/02W2;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/02W2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/02W2;->A01:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/02W2;

    if-eqz v0, :cond_5

    move-object v5, v7

    check-cast v5, LX/02W2;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/02Q5;->A04:Ljava/util/List;

    move/from16 v38, p2

    move/from16 v0, v38

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/048x;

    iget v0, v2, LX/02Q5;->A00:I

    div-int/lit8 v12, v0, 0x2

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b13e5

    invoke-static {v11, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    const v0, 0x7f0b044a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2bd6

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b1a69

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b0f45

    invoke-static {v11, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    sget-object v1, LX/0DhL;->A00:LX/0DhL;

    iget v0, v4, LX/048x;->A00:I

    invoke-static {v8, v1, v0}, LX/012O;->A1I(Landroid/widget/TextView;LX/0DhL;I)V

    iget-object v13, v4, LX/048x;->A02:LX/0BIx;

    iget v1, v13, LX/0BIx;->A01:F

    iget v0, v13, LX/0BIx;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const/16 v16, 0x0

    const/4 v0, -0x1

    invoke-static {v1, v12, v6, v0}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v1

    iget-object v0, v4, LX/048x;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_2

    const/4 v0, 0x1

    if-eq v12, v0, :cond_4

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x6bb6b080

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x44ab2582

    invoke-static {v10, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x172ce1f0

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0xe1c849

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_2
    const/4 v12, 0x1

    const v0, 0x64c438cb

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x4a7310bd    # 3982383.2f

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x225a66f5

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v14, v1, LX/0B9l;->A02:I

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v10, v1, LX/0B9l;->A00:I

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x762dffa3

    invoke-static {v9, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x74fe2aed

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v11, v5, LX/02W2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_3

    iget-object v15, v4, LX/048x;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v13

    int-to-float v14, v13

    const v13, 0x7f06009b

    invoke-virtual {v0, v13}, Landroid/content/Context;->getColor(I)I

    move-result v33

    const v13, 0x7f060043

    invoke-virtual {v0, v13}, Landroid/content/Context;->getColor(I)I

    move-result v34

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x3

    new-instance v19, LX/0FjP;

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/0FjP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/00JV;->A0h:LX/00JV;

    new-instance v8, LX/01N3;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v14

    move/from16 v35, v6

    move/from16 v36, v12

    move/from16 v37, v6

    move-object v15, v0

    move-object/from16 v18, v11

    move-object/from16 v21, v1

    move-object v14, v8

    invoke-direct/range {v14 .. v37}, LX/01N3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0Mfd;LX/0CsQ;LX/0B9l;LX/1Gzl;LX/00JV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/021J;

    move-object v8, v1

    move/from16 v9, v38

    move v10, v6

    move-object v11, v4

    move-object v12, v5

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/021J;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0YBP;

    invoke-direct {v0, v1, v2, v4}, LX/0YBP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x6a3f773b

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7a77839d

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x4df9ebdc    # 5.24123E8f

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v1, LX/0B9l;->A02:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v1, LX/0B9l;->A00:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, -0x7407e453

    invoke-static {v9, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v0, v7, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0xb3bd040

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02Q5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x31cd4e1c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
