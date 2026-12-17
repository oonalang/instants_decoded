.class public final LX/0HGX;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0PYb;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0faa

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0677;

    invoke-direct {v0, v1, p0}, LX/0677;-><init>(Landroid/view/View;LX/0HGX;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UAk;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 28

    move-object/from16 v0, p2

    check-cast v0, LX/0UAk;

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0UAk;->A00:LX/0CYP;

    iget-object v5, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0HGX;->A00:LX/06ey;

    iget-object v11, v1, LX/0CYP;->A03:Ljava/lang/String;

    iget v9, v1, LX/0CYP;->A00:I

    iget-object v0, v1, LX/0CYP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, -0x1

    invoke-static {v9, v2}, LX/0114;->A1T(II)Z

    move-result v15

    const/16 v2, 0x10

    new-instance v6, LX/0orI;

    invoke-direct {v6, v2, v7, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v10, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v2, 0x7f0b2303

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v2, 0x7f0b2391

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v2, 0x7f0b3399

    invoke-static {v5, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v2, 0x7f0b032d

    invoke-static {v5, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    move-object v2, v14

    move-object/from16 v21, v17

    if-eqz v0, :cond_0

    move-object v2, v13

    move-object/from16 v21, v0

    move-object v13, v14

    :cond_0
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x304dfef3

    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x594a19a0

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v21, :cond_1

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v18, v17

    move-object/from16 v19, v12

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v24, v3

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_1
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_5

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1101e5

    invoke-static {v2, v4, v0, v9}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/16 v0, 0x32

    invoke-static {v5, v6, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0HGX;->A01:LX/0PYb;

    iget-object v10, v1, LX/0CYP;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0CYP;->A0A:Ljava/lang/String;

    iget-object v11, v1, LX/0CYP;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0CYP;->A05:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, "mini_shops"

    :cond_2
    iget-object v8, v1, LX/0CYP;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0CYP;->A08:Ljava/lang/String;

    const-string v0, ""

    if-nez v4, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v2, v1, LX/0CYP;->A09:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v1, v1, LX/0CYP;->A02:Ljava/lang/Integer;

    const-string v0, "mini_shop_storefront_hia"

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0N2b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0N2b;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0N2b;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/0N2b;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0N2b;->A08:Ljava/lang/String;

    iput-object v6, v3, LX/0N2b;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0N2b;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0N2b;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0N2b;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/0N2b;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, LX/0PYb;->A02:LX/06il;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "profile_header_shop_button_"

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_to_shop_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_shopping_session_id_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v0, v3, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0PYb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0PYb;->A00:LX/06ep;

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v1}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v2

    sget-object v0, LX/0UlK;->A00:LX/0UlK;

    new-instance v1, LX/0HUL;

    invoke-direct {v1, v2, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v3, v1, LX/0HUL;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4, v6}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void

    :cond_5
    const v0, -0x49b8d991

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0
.end method
