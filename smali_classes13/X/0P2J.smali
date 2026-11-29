.class public final LX/0P2J;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0Ug8;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 28

    move-object/from16 v0, p2

    check-cast v0, LX/0blO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0blO;->A00:LX/0G42;

    iget-object v6, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0P2J;->A00:LX/06fb;

    iget-object v11, v1, LX/0G42;->A03:Ljava/lang/String;

    iget v10, v1, LX/0G42;->A00:I

    iget-object v0, v1, LX/0G42;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, -0x1

    const/4 v15, 0x0

    if-eq v10, v3, :cond_0

    const/4 v15, 0x1

    :cond_0
    const/16 v3, 0xf

    new-instance v5, LX/0iqn;

    invoke-direct {v5, v3, v1, v7}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v8, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v3, 0x7f0b22ec

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v3, 0x7f0b2378

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v3, 0x7f0b336c

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v3, 0x7f0b032c

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    move-object v3, v14

    move-object/from16 v21, v17

    if-eqz v0, :cond_1

    move-object v3, v13

    move-object/from16 v21, v0

    move-object v13, v14

    :cond_1
    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x304dfef3

    invoke-static {v13, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x594a19a0

    invoke-static {v3, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v21, :cond_2

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v18, v17

    move-object/from16 v19, v12

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_2
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_6

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1101cf

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v10, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/16 v3, 0x2a

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v5, v3}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v7, LX/0P2J;->A01:LX/0Ug8;

    iget-object v11, v1, LX/0G42;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0G42;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/0G42;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0G42;->A05:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, "mini_shops"

    :cond_3
    iget-object v5, v1, LX/0G42;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0G42;->A08:Ljava/lang/String;

    const-string v0, ""

    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    iget-object v3, v1, LX/0G42;->A09:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v0

    :cond_5
    iget-object v1, v1, LX/0G42;->A02:Ljava/lang/Integer;

    const-string v0, "mini_shop_storefront_hia"

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0Rqz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Rqz;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0Rqz;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0Rqz;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Rqz;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/0Rqz;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0Rqz;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0Rqz;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0Rqz;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0Rqz;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/0Ug8;->A02:LX/06is;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, LX/0Rqz;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v4

    iget-object v0, v8, LX/0Ug8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0Ug8;->A00:LX/06et;

    invoke-static {v0}, LX/001Y;->A0S(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v2

    sget-object v0, LX/0bt1;->A00:LX/0bt1;

    new-instance v1, LX/0P5l;

    invoke-direct {v1, v2, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v3, v1, LX/0P5l;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v4}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void

    :cond_6
    const v0, -0x49b8d991

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0e0fa0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Aw5;

    invoke-direct {v0, v1, p0}, LX/0Aw5;-><init>(Landroid/view/View;LX/0P2J;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0blO;

    return-object v0
.end method
