.class public final LX/0EGO;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0cGL;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0PO8;

    check-cast v4, LX/084T;

    invoke-static {v9, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v16, LX/0KLd;->A00:LX/0Og7;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0EGO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0EGO;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0EGO;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0EGO;->A03:LX/0cGL;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v15, v3, v6}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0PO8;->A00:LX/0DRE;

    iget-object v1, v4, LX/084T;->A00:Landroid/view/View;

    const/16 v0, 0x11

    invoke-static {v1, v6, v2, v3, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/084T;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x3c

    invoke-static {v1, v0, v6, v2}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/084T;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v15, v1}, LX/0MME;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.binder.RecommendedUserRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Hge;

    iget-object v0, v9, LX/0PO8;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/User;

    if-nez v11, :cond_1

    const v0, 0x6a2e7110

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1
    move v4, v13

    goto :goto_0

    :cond_1
    const v0, -0x57634c06

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v9, LX/0PO8;->A01:Ljava/lang/String;

    sget-object v10, LX/0QFb;->A04:Ljava/util/Map;

    const v0, -0x53e7b4bf

    invoke-static {v11, v0, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, LX/0QFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QFb;->A00:Lcom/instagram/user/model/User;

    iput-object v12, v1, LX/0QFb;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v1, LX/0QFb;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A8b()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0QFb;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, LX/0QFb;

    new-instance v18, LX/0PIg;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const-string v22, "search_typeahead"

    move-object/from16 v23, v22

    move/from16 v24, v4

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v31}, LX/0MME;->A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WpO;LX/0Hge;LX/0Xfn;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 5

    invoke-static {p2, p1}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e04d4

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/084T;

    invoke-direct {v3, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/084T;->A01:Landroid/view/View;

    const v0, 0x7f0b1210

    invoke-static {v4, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/084T;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1211

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/084T;->A00:Landroid/view/View;

    const v0, 0x7f0b1212

    invoke-static {v4, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v3, LX/084T;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1213

    invoke-static {v4, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v3, LX/084T;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b1214

    invoke-static {v4, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/084T;->A04:Landroid/view/ViewGroup;

    filled-new-array {v2, v1, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/084T;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PO8;

    return-object v0
.end method
