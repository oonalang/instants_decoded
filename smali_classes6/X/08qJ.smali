.class public abstract LX/08qJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;I)Z
    .locals 52

    move-object/from16 v9, p4

    const/4 v8, 0x0

    const/4 v15, 0x1

    move/from16 v0, p5

    if-ne v0, v15, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0Hmm;

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    invoke-direct {v0, v15, v2, v1, v10}, LX/0Hmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0Gvw;

    move-object/from16 p0, v0

    sget-object v1, LX/0Gvw;->A07:LX/0Gvw;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    move/from16 v16, v0

    if-nez v0, :cond_1

    iget-boolean v14, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    if-eqz v14, :cond_1

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v15, :cond_1

    iget-object v13, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    if-nez v13, :cond_1

    iget-boolean v12, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    if-nez v12, :cond_1

    iget-boolean v11, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    if-nez v11, :cond_1

    iget-boolean v7, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    if-nez v7, :cond_1

    iget-object v6, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    :cond_0
    if-nez p4, :cond_2

    iget-object v9, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    return v8

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v37, v0

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    move/from16 v38, v0

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v5, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    move/from16 v43, v0

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    move/from16 v44, v0

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    move/from16 v45, v0

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    move/from16 v47, v0

    iget-object v4, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v3, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v1, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    move/from16 v19, v0

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v2, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    move-object/from16 v18, v2

    invoke-static {v5, v4, v3}, LX/0119;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1b

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v17, p3

    move-object/from16 v24, v5

    move-object/from16 v26, v23

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v21

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v36, v7

    move/from16 v39, v14

    move/from16 v40, v11

    move/from16 v41, v12

    move/from16 v46, v16

    move/from16 v48, v20

    move/from16 v49, v19

    move-object/from16 v16, v2

    move-object/from16 v19, p0

    move-object/from16 v20, v22

    move-object/from16 v21, v13

    move-object/from16 v22, v50

    move-object/from16 v23, v51

    invoke-direct/range {v16 .. v49}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0Gvw;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    iget-object v3, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    new-instance v1, LX/0A9M;

    invoke-direct {v1, v10}, LX/0A9M;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    const-string v4, "product_tagging"

    invoke-static {v4}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v7, v8}, LX/0A9M;->A01(LX/06ey;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/04Gs;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04Gs;->A02:Ljava/util/List;

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_0
    new-instance v0, LX/09eG;

    invoke-direct {v0, v10}, LX/09eG;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v12, LX/07Vf;->A04:LX/07Vf;

    iget-object v11, v0, LX/09eG;->A00:LX/0BAI;

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110ea000160f7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8112bb001568bfL

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v5, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    move-object v11, v10

    move-object v13, v4

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v21, v8

    invoke-static/range {v11 .. v21}, LX/08qQ;->A00(Lcom/instagram/common/session/UserSession;LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/09tK;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    iput-object v0, v3, LX/09tK;->A05:Lcom/instagram/user/model/Product;

    iget-object v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/09tK;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "tagging_canvas_context"

    invoke-static {v1, v2, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iput-object v1, v3, LX/09tK;->A00:Landroid/os/Bundle;

    invoke-virtual {v3}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "tagging_feed_arguments"

    invoke-static {v3, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "shopping_tagging_feed"

    invoke-static {v1, v3, v10, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v5, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v9, v6, v4}, LX/08qT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    sget-object v0, LX/07Vx;->A06:LX/07Vx;

    if-eq v1, v0, :cond_7

    return v8

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    sget-object v0, LX/07Vx;->A06:LX/07Vx;

    if-eq v1, v0, :cond_c

    return v8

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    iget-object v4, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/shopping/ProductTag;

    iget-object v1, v7, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    const-string v0, "automatic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v1, "caption_url_detection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0113;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v8
.end method
