.class public final LX/0Orh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqc;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/14dz;


# virtual methods
.method public final F2n(LX/0TqA;LX/0CJm;)V
    .locals 37

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Orh;->A01:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v1

    iget-object v8, v2, LX/0Orh;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x4

    new-instance v7, LX/0Ona;

    invoke-direct {v7, v2, v0}, LX/0Ona;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GDJ;->A09:LX/0Mh5;

    const/4 v5, 0x1

    iget-object v1, v0, LX/0Mh5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v9

    iget-object v3, v0, LX/0Mh5;->A03:LX/0XCT;

    iget-object v13, v3, LX/0lwp;->A00:LX/0Uiu;

    iget-object v14, v0, LX/0Mh5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JAp;->A00(Lcom/instagram/feed/media/Media;)LX/077u;

    move-result-object v12

    sget-object v11, LX/0HHo;->A0T:LX/0HHo;

    sget-object v10, LX/0YnE;->A0A:LX/0YnE;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0NJd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v0, LX/0Mh5;->A0C:Z

    invoke-static {v14}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v14}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    const-string v16, ""

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v19}, LX/0lBp;->A0e(LX/0YnE;LX/0HHo;LX/077u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v14, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81046e000a1372L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    const v6, -0x22cbec17

    const-string v3, "itas-android"

    invoke-virtual {v1, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v2, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v9, LX/0Ada;

    invoke-direct {v9, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v6, 0x9

    new-instance v4, LX/0Tbd;

    invoke-direct {v4, v6, v1, v0, v9}, LX/0Tbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/02jg;->A00:LX/02jg;

    iget-object v6, v0, LX/0Mh5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1, v9}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v10, v0, LX/0Mh5;->A00:Landroid/content/Context;

    const v9, 0x7f130f1a

    invoke-static {v10, v9}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v9, 0x7f0810fe

    invoke-virtual {v10, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v14, 0x5

    new-instance v13, LX/0Puy;

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0Puy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v5

    move/from16 v36, v2

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v0, LX/0Mh5;->A00:Landroid/content/Context;

    const v1, 0x7f130f17

    invoke-static {v7, v1}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f080c90

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v1, 0xb

    new-instance v13, LX/0PvA;

    invoke-direct {v13, v1, v4, v0}, LX/0PvA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v5

    move/from16 v36, v2

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0790;

    invoke-direct {v1, v7, v6, v10, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v3}, LX/0790;->A08(Ljava/util/List;)V

    iget-object v0, v0, LX/0Mh5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Uem;->CMH()LX/0Ucg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ucg;->DGv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v10}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Req;

    invoke-direct {v2, v1}, LX/0Req;-><init>(LX/0790;)V

    :goto_0
    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v14, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81046e00081371L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, -0x2

    new-instance v4, LX/0789;

    invoke-direct {v4, v3, v3}, Landroid/widget/PopupWindow;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v6, LX/0cXP;

    invoke-direct {v6, v1, v4, v0}, LX/0cXP;-><init>(Lcom/instagram/feed/media/Media;LX/0789;LX/0Mh5;)V

    iget-object v10, v0, LX/0Mh5;->A00:Landroid/content/Context;

    const v3, 0x3c038

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v3, -0x2ede0966

    invoke-static {v1, v3, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    iget-boolean v12, v0, LX/0Mh5;->A0C:Z

    invoke-static {v10}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v13

    const v1, -0x341eb9a6    # -2.952722E7f

    invoke-static {v3, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v1, 0x25924b2e

    invoke-interface {v3, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v1, LX/08S4;

    invoke-direct {v1, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v11, 0x1

    if-eq v1, v5, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    const/4 v1, 0x5

    new-instance v9, LX/0owN;

    invoke-direct {v9, v6, v1}, LX/0owN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v8, LX/0Sqb;

    invoke-direct {v8, v6, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v7, LX/0owN;

    invoke-direct {v7, v6, v1}, LX/0owN;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1dd65b02

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v1, v14, v3}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    if-eqz v13, :cond_7

    invoke-static {v14}, LX/0MnS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    new-instance v3, LX/0Evh;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-boolean v11, v3, LX/0Evh;->A03:Z

    iput-boolean v12, v3, LX/0Evh;->A04:Z

    iput-object v9, v3, LX/0Evh;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0Evh;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Evh;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v3, LX/0Evh;->A06:Z

    iput-boolean v5, v3, LX/0Evh;->A05:Z

    iput-boolean v1, v3, LX/0Evh;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v1, 0x1030002

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, v0, LX/0Mh5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uem;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Uem;->CMH()LX/0Ucg;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Ucg;->DGv()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_9

    const/4 v8, 0x2

    new-array v3, v8, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v3, v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v8

    add-int/2addr v6, v1

    aget v3, v3, v5

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    const v0, 0x3c035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0700aa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v4, v7, v2, v6, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_9
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Rep;

    invoke-direct {v2, v4}, LX/0Rep;-><init>(LX/0789;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v7, v1, v0}, LX/0Mh5;->A00(Landroidx/fragment/app/Fragment;LX/0TqA;Lcom/instagram/feed/media/Media;LX/0Mh5;)V

    return-void
.end method
