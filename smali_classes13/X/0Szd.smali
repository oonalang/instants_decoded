.class public abstract LX/0Szd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0IGQ;LX/0R3C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v1, 0x0

    const/4 v10, 0x0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v8, "shopping_session_id"

    invoke-virtual {v9, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module_name"

    move-object/from16 v12, p4

    invoke-virtual {v9, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x430

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "product_collection_id"

    move-object/from16 v11, p7

    invoke-virtual {v9, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "product_collection_type"

    move-object/from16 v13, p2

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_feed_label"

    move-object/from16 v2, p8

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    move-object/from16 v15, p5

    invoke-virtual {v9, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_username"

    move-object/from16 v2, p6

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule_name"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x465

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "query_text"

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_recipient_id"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_show_tab_bar"

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0IGQ;->A04:LX/0IGQ;

    if-eq v13, v0, :cond_0

    sget-object v0, LX/0IGQ;->A05:LX/0IGQ;

    const/4 v2, 0x0

    if-ne v13, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v0, LX/0IGQ;->A06:LX/0IGQ;

    if-eq v13, v0, :cond_2

    sget-object v1, LX/0IGQ;->A07:LX/0IGQ;

    const/4 v0, 0x0

    if-ne v13, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-nez v2, :cond_4

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    invoke-static {v9}, LX/0Sz1;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, p1

    if-eqz v16, :cond_6

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06hh;

    invoke-direct {v1, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v14}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    if-eqz p5, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "instagram_shopping_product_collection_page_entry"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3d2

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0BSd;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, v12}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {v1, v0, v10}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-virtual {v1, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v1, v0, v10}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0D2v;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-virtual {v1, v7, v11}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v15}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1q(LX/09pf;)V

    const-string v1, "marketer_id"

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v10, v1}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "feed_item_info"

    invoke-virtual {v2, v10, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    const-string v5, "bloks_params"

    const-string v3, "prior_submodule"

    const-string v2, "prior_module"

    if-eqz v16, :cond_7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_7
    check-cast p9, LX/0Gqm;

    invoke-virtual/range {p9 .. p9}, LX/0Gqm;->invoke()Ljava/lang/Object;

    if-eqz v16, :cond_8

    const-string v0, "com.bloks.www.minishops.collection.ig_encoded"

    invoke-static {v9, v14, v0, v10}, LX/0Ixi;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Cgz;

    move-result-object v1

    new-instance v0, LX/0MyL;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v14}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v0}, LX/0MyL;->A05()V

    invoke-virtual {v0, v10, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    return-void

    :cond_8
    const-string v2, "ProductCollectionNavigatorImpl.getFragment() called for organic collection"

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0x30c0387d

    invoke-virtual {v1, v0, v2}, LX/06dz;->G9n(ILjava/lang/String;)V

    return-void
.end method
