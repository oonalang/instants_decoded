.class public final LX/0mzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykm;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/14ze;


# virtual methods
.method public final FHl(LX/07sg;LX/0SDI;)V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mzf;->A01:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    iget-object v7, v1, LX/0mzf;->A00:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x1

    new-instance v6, LX/0mnx;

    invoke-direct {v6, v1, v5}, LX/0mnx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Yfi;->A09:LX/0ldE;

    iget-object v2, v0, LX/0ldE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v9

    iget-object v3, v0, LX/0ldE;->A03:LX/0Yeb;

    iget-object v13, v3, LX/0mkx;->A00:LX/15zg;

    iget-object v14, v0, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0dBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0FuE;

    move-result-object v12

    sget-object v11, LX/0a4x;->A0T:LX/0a4x;

    sget-object v10, LX/0a4t;->A0A:LX/0a4t;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8M()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0lvK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v0, LX/0ldE;->A0C:Z

    invoke-static {v14}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v14}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    const-string v16, ""

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v19}, LX/0lxj;->A0g(LX/0a4t;LX/0a4x;LX/0FuE;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v14, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810475000a13b6L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    const v8, -0x22cbec17

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3, v1, v8}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v3

    new-instance v9, LX/0JN4;

    invoke-direct {v9, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v8, LX/0wa0;

    invoke-direct {v8, v3, v2, v9, v0}, LX/0wa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/02jg;->A00:LX/02jg;

    iget-object v3, v0, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v9}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v11, v0, LX/0ldE;->A00:Landroid/content/Context;

    const v9, 0x7f130f2d

    invoke-static {v11, v9}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v9, 0x7f082816

    invoke-virtual {v11, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v12, 0x2

    new-instance v11, LX/0PKl;

    move-object v13, v7

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0PKl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11, v10}, LX/0BRI;->A0N(Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/String;)LX/0QrD;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v0, LX/0ldE;->A00:Landroid/content/Context;

    const v2, 0x7f130f2a

    invoke-static {v6, v2}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f08232b

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v2, 0x5

    new-instance v13, LX/0odc;

    invoke-direct {v13, v2, v8, v0}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0QrD;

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

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v5

    move/from16 v36, v1

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0G7P;

    invoke-direct {v5, v6, v3, v10, v1}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v4}, LX/0G7P;->A08(Ljava/util/List;)V

    iget-object v0, v0, LX/0ldE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yv;->CeK()LX/11yh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11yh;->DXK()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0, v10}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0qld;

    invoke-direct {v2, v5}, LX/0qld;-><init>(LX/0G7P;)V

    :goto_0
    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v14, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810475000813b5L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, -0x2

    new-instance v4, LX/0C1P;

    invoke-direct {v4, v3, v3}, Landroid/widget/PopupWindow;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v6, LX/0hvN;

    invoke-direct {v6, v2, v4, v0}, LX/0hvN;-><init>(Lcom/instagram/feed/media/Media;LX/0C1P;LX/0ldE;)V

    iget-object v10, v0, LX/0ldE;->A00:Landroid/content/Context;

    const/16 v3, 0x4062

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const v3, -0x2ede0966

    invoke-static {v2, v3, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    iget-boolean v12, v0, LX/0ldE;->A0C:Z

    invoke-static {v10}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    invoke-static {v2, v5}, LX/001K;->A1Q(II)Z

    move-result v13

    const v2, -0x341eb9a6    # -2.952722E7f

    invoke-static {v3, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v2, 0x25924b2e

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v9, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, LX/0HT4;

    invoke-direct {v2, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v11, 0x1

    if-eq v2, v5, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    const/16 v2, 0xb

    new-instance v9, LX/0aBF;

    invoke-direct {v9, v6, v2}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v8, LX/0tmm;

    invoke-direct {v8, v6, v2}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v7, LX/0vpl;

    invoke-direct {v7, v6, v2}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1dd65b02

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v2, v14, v3}, LX/0lxf;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    if-eqz v13, :cond_7

    invoke-static {v14}, LX/0lgy;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    new-instance v3, LX/0Vo9;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-boolean v11, v3, LX/0Vo9;->A03:Z

    iput-boolean v12, v3, LX/0Vo9;->A04:Z

    iput-object v9, v3, LX/0Vo9;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0Vo9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Vo9;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v3, LX/0Vo9;->A06:Z

    iput-boolean v5, v3, LX/0Vo9;->A05:Z

    iput-boolean v2, v3, LX/0Vo9;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3}, LX/0Shx;->A00(Landroid/content/Context;LX/0WCB;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v2, 0x1030002

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v0, LX/0ldE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/12yv;->CeK()LX/11yh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/11yh;->DXK()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_9

    const/4 v8, 0x2

    new-array v3, v8, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v3, v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v8

    add-int/2addr v6, v2

    aget v3, v3, v5

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v0, 0x405f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700aa

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v4, v7, v1, v6, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_9
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0qlb;

    invoke-direct {v2, v4}, LX/0qlb;-><init>(LX/0C1P;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v6, v2, v0}, LX/0ldE;->A00(Landroidx/fragment/app/Fragment;LX/07sg;Lcom/instagram/feed/media/Media;LX/0ldE;)V

    return-void
.end method
