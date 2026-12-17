.class public final LX/0JKz;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0cJm;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    invoke-static {p2, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e04d7

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0BSE;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0BSE;->A01:Landroid/view/View;

    const v0, 0x7f0b1223

    invoke-static {v4, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BSE;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1224

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BSE;->A00:Landroid/view/View;

    const v0, 0x7f0b1225

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v3, LX/0BSE;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1226

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v3, LX/0BSE;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b1227

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0BSE;->A04:Landroid/view/ViewGroup;

    filled-new-array {v2, v1, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0BSE;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OG4;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0OG4;

    check-cast v4, LX/0BSE;

    invoke-static {v9, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v16, LX/0QTt;->A00:LX/0WNz;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0JKz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0JKz;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0JKz;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0JKz;->A03:LX/0cJm;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0OG4;->A00:LX/0FYg;

    iget-object v1, v4, LX/0BSE;->A00:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-static {v1, v6, v3, v2, v0}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0BSE;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0xc

    invoke-static {v1, v0, v6, v2}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BSE;->A06:Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v15, v1}, LX/0SCp;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.follow.chaining.binder.RecommendedUserRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0OUb;

    iget-object v0, v9, LX/0OG4;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/User;

    if-nez v11, :cond_1

    const v0, 0x6a2e7110

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    move v4, v13

    goto :goto_0

    :cond_1
    const v0, -0x57634c06

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v9, LX/0OG4;->A01:Ljava/lang/String;

    sget-object v10, LX/0aOO;->A04:Ljava/util/Map;

    const v0, -0x53e7b4bf

    invoke-static {v11, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, LX/0aOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0aOO;->A00:Lcom/instagram/user/model/User;

    iput-object v12, v1, LX/0aOO;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v1, LX/0aOO;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7x()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0aOO;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, LX/0aOO;

    new-instance v18, LX/0Xoj;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v22, "search_typeahead"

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

    invoke-static/range {v15 .. v31}, LX/0SCp;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mAI;LX/0OUb;LX/0mhC;LX/0mnj;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    goto :goto_1

    :cond_5
    return-void
.end method
