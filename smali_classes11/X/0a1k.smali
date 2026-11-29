.class public final LX/0a1k;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a1k;->$t:I

    iput-object p2, p0, LX/0a1k;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0a1k;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0a1k;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    iget v1, v2, LX/0a1k;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    iget-object v0, v2, LX/0a1k;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "tag_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    const-string v1, "null cannot be cast to non-null type com.instagram.tagging.model.TagType"

    invoke-static {v9, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0IGY;

    const-string v3, "in_edit_mode"

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v25

    const-string v3, "is_scheduled_post"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v26

    const-string v3, "has_seen_OPT_tooltip"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v27

    const-string v3, "is_open_carousel_enabled"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v28

    const-string v3, "for_post_in_group_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "prior_submodule"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    const-string v3, "shopping_waterfall_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "tagging_session_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "should_enable_product_tagging"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v29

    const-string v3, "is_exclusive_content"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v30

    const-string v3, "is_close_friends_content"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v31

    const-string v3, "is_share_to_profile_only_content"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v33

    const-string v3, "should_enable_people_tagging"

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v34

    const-string v3, "should_enable_collaborator_tagging"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v35

    if-eqz v35, :cond_1

    const/16 v32, 0x1

    if-eqz v34, :cond_2

    :cond_1
    const/16 v32, 0x0

    :cond_2
    const-string v3, "media_integrity_review_decision"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0TBr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    const-string v3, "is_clips_entry_point"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v36

    :goto_0
    const-string v3, "should_hide_tab_bar"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v37

    const-string v3, "is_auto_tagging_snoozed"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v38

    const-string v3, "takes_shared_auto_tags"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v39

    iget-object v3, v2, LX/0a1k;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "product_tag_modes"

    if-eqz v3, :cond_8

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v5, :cond_8

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/0OUG;->A01(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v24

    if-nez v24, :cond_3

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v24

    :cond_3
    const-string v4, "tagged_seller_ids"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v20

    const-string v4, "mentioned_seller_ids"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v21

    const-string v4, "media_tagging_info_list"

    if-eqz v3, :cond_6

    const-class v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v3, v5, v4}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_4
    const-string v4, "all_people_tags_in_session"

    const-class v3, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0, v3, v4}, LX/00Lt;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v5}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v6, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v3, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    sget-object v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v6, v3, v4}, LX/01ai;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    const/16 v36, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v3, "initial_page"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "max_products_taggable"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    const-string v1, "max_products_reached_message"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "media_detection_product"

    const-class v1, Landroid/os/Parcelable;

    invoke-static {v0, v1, v3}, LX/00Lt;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-eqz v3, :cond_f

    const-class v4, Lcom/instagram/user/model/Product;

    const-string v1, "CREATOR"

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Landroid/os/Parcelable$Creator;

    if-eqz v6, :cond_11

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_11

    invoke-static {v1, v3, v4}, LX/01ai;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Parcelable;

    check-cast v10, Lcom/instagram/user/model/Product;

    :goto_5
    const-string v1, "tagging_feed_route"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    :cond_b
    const-string v4, "self_view_root_suggestions"

    iget-object v1, v2, LX/0a1k;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v4}, LX/0OUK;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_c

    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_c
    const-string v2, "tagged_collection_info"

    const-class v1, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static {v0, v1, v2}, LX/00Lt;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v8, :cond_d

    iget-object v1, v8, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/0AxA;

    if-nez v1, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    const-string v2, "picker_first_session"

    const-class v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v0, v1, v2}, LX/00Lt;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    new-instance v6, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v22, v5

    invoke-direct/range {v6 .. v39}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0IGY;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    return-object v6

    :cond_f
    const/4 v10, 0x0

    goto :goto_5

    :cond_10
    const/4 v12, 0x0

    goto :goto_4

    :cond_11
    invoke-static {v4}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v2, LX/0a1k;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LKA;

    iget-object v3, v2, LX/0a1k;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LKA;->A00(Lcom/google/common/collect/ImmutableList;LX/0LKA;)V

    iget-object v8, v2, LX/0a1k;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0LKA;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v1, LX/0LKA;->A03:LX/0FUn;

    iget-object v0, v1, LX/0FUn;->A00:LX/0Fdx;

    invoke-virtual {v0}, LX/0Fdx;->A02()V

    :try_start_0
    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    iget-object v0, v1, LX/0FUn;->A02:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v6

    invoke-interface {v6}, LX/06ds;->AZQ()V

    const-string v2, "last_sync_timestamp_sec"

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v3, v4, 0x1

    invoke-static {v5}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user:"

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0KVm;->A01(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    goto :goto_6

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v4, v7, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVa;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thread:"

    invoke-static {v0, v1, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AlG;->A00(LX/06dr;LX/0LVa;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v4

    goto :goto_7

    :cond_14
    invoke-interface {v6}, LX/06ds;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v6, v2, LX/0a1k;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MiT;

    iget-object v4, v6, LX/0MiT;->A07:LX/0Ghx;

    if-eqz v4, :cond_18

    const/4 v3, 0x0

    const-string v1, "extract_jsonld_data"

    const/4 v0, 0x0

    new-instance v5, LX/0Lf5;

    invoke-direct {v5, v4, v1, v3, v0}, LX/0Lf5;-><init>(LX/0Ghx;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    iget-object v0, v6, LX/0MiT;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MWJ;

    iget-object v0, v2, LX/0a1k;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0a1k;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ki1;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v11

    if-nez v0, :cond_16

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    const/4 v5, 0x0

    goto :goto_8

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v6, ""

    :goto_a
    iget-object v2, v4, LX/0MWJ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0BXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BXZ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0BXZ;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0BXZ;->A00:LX/0Ki1;

    iput-object v5, v1, LX/0BXZ;->A01:LX/0Lf5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    invoke-static {v3}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    :try_start_1
    iget-object v7, v4, LX/0MWJ;->A02:LX/0Lc4;

    const-string v10, "jsonld"

    move-object v13, v9

    sget-object v8, LX/0MWJ;->A05:LX/0Ewx;

    const/16 v0, 0x360

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    move-object v13, v6

    :cond_1b
    move-object v14, v9

    move-object v15, v9

    invoke-virtual/range {v7 .. v15}, LX/0Lc4;->A07(LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x232

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_c
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/0Lf5;->A05()V

    :cond_1c
    iget-object v3, v4, LX/0MWJ;->A03:LX/0MxM;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0MWJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/08S8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/08S8;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/08S8;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/08S8;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0NyN;

    invoke-direct {v0, v4, v5, v11}, LX/0NyN;-><init>(LX/0MWJ;LX/0Lf5;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
