.class public abstract LX/0bFr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bGr;LX/0MW8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v1, 0x0

    const/4 v10, 0x0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v8, "shopping_session_id"

    invoke-virtual {v9, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_module_name"

    move-object/from16 v12, p4

    invoke-virtual {v9, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x440

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "product_collection_id"

    move-object/from16 v11, p7

    invoke-virtual {v9, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "product_collection_type"

    move-object/from16 v13, p2

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_feed_label"

    move-object/from16 v2, p8

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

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

    const-string/jumbo v0, "prior_submodule_name"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_sponsored"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_modal"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x47c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v5, "query_text"

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_recipient_id"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "should_show_tab_bar"

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0bGr;->A04:LX/0bGr;

    if-eq v13, v0, :cond_0

    sget-object v0, LX/0bGr;->A05:LX/0bGr;

    const/4 v2, 0x0

    if-ne v13, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v0, LX/0bGr;->A06:LX/0bGr;

    if-eq v13, v0, :cond_2

    sget-object v1, LX/0bGr;->A07:LX/0bGr;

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
    invoke-static {v9}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, p1

    if-eqz v16, :cond_6

    const-string v0, "instagram_shopping_product_collection"

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v14}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    if-eqz p5, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "instagram_shopping_product_collection_page_entry"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3de

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0D89;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v1, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-virtual {v1, v0, v10}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submodule"

    invoke-virtual {v1, v0, v10}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0H58;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-virtual {v1, v7, v11}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {v15}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1r(LX/0lqq;)V

    const-string v1, "marketer_id"

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v10, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "feed_item_info"

    invoke-virtual {v2, v10, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    const-string v5, "bloks_params"

    const-string/jumbo v3, "prior_submodule"

    const-string/jumbo v2, "prior_module"

    if-eqz v16, :cond_7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "encoded_collection_id"

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_7
    check-cast p9, LX/0sNA;

    invoke-virtual/range {p9 .. p9}, LX/0sNA;->invoke()Ljava/lang/Object;

    if-eqz v16, :cond_8

    const-string v0, "com.bloks.www.minishops.collection.ig_encoded"

    invoke-static {v9, v14, v0, v10}, LX/0bFY;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IFI;

    move-result-object v1

    new-instance v0, LX/0UBp;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v14}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0, v10, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :cond_8
    const-string v2, "ProductCollectionNavigatorImpl.getFragment() called for organic collection"

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c0387d

    invoke-virtual {v1, v0, v2}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void
.end method
