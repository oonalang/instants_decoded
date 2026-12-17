.class public final LX/09tL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02YO;

.field public A02:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

.field public A03:Lcom/instagram/user/model/Product;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public final A0W:Landroid/content/Context;

.field public final A0X:LX/0Gvw;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Gvw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09tL;->A0W:Landroid/content/Context;

    iput-object p2, p0, LX/09tL;->A0X:LX/0Gvw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09tL;->A0S:Z

    iput-boolean v0, p0, LX/09tL;->A0R:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/09tL;->A0H:Ljava/util/List;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/09tL;->A0I:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/content/Intent;
    .locals 7

    iget-object v0, p0, LX/09tL;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/09tL;->A02:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/09tL;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/09tL;->A0W:Landroid/content/Context;

    const-class v0, Lcom/instagram/tagging/activity/TaggingActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, p0, LX/09tL;->A0X:LX/0Gvw;

    const-string v0, "tag_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p0, LX/09tL;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "in_edit_mode"

    iget-boolean v0, p0, LX/09tL;->A0K:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_scheduled_post"

    iget-boolean v0, p0, LX/09tL;->A0P:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_seen_OPT_tooltip"

    iget-boolean v0, p0, LX/09tL;->A0J:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "for_post_in_group_id"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_submodule"

    iget-object v0, p0, LX/09tL;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shopping_waterfall_id"

    iget-object v0, p0, LX/09tL;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tagging_session_id"

    iget-object v0, p0, LX/09tL;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_open_carousel_enabled"

    iget-boolean v0, p0, LX/09tL;->A0O:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/09tL;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const-string v1, "is_clips_entry_point"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/09tL;->A0E:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const-string v0, "mentioned_seller_ids"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, LX/09tL;->A0F:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    const-string v0, "tagged_seller_ids"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, LX/09tL;->A02:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_3

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v2, p0, LX/09tL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09tL;->A02:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A19:LX/0L9x;

    invoke-virtual {v1, v0, v2}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "all_people_tags_in_session"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/09tL;->A0G:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    invoke-static {v0}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "media_tagging_info_list"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/09tL;->A01:LX/02YO;

    new-instance v1, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/02YO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "tagged_collection_info"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/09tL;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_products_taggable"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    const-string v1, "max_products_reached_message"

    iget-object v0, p0, LX/09tL;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/09tL;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "initial_page"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "should_enable_product_tagging"

    iget-boolean v0, p0, LX/09tL;->A0T:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_exclusive_content"

    iget-boolean v0, p0, LX/09tL;->A0N:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_close_friends_content"

    iget-boolean v0, p0, LX/09tL;->A0M:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_share_to_profile_only_content"

    iget-boolean v0, p0, LX/09tL;->A0Q:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "media_integrity_review_decision"

    iget-object v0, p0, LX/09tL;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_enable_people_tagging"

    iget-boolean v0, p0, LX/09tL;->A0S:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "should_enable_collaborator_tagging"

    iget-boolean v0, p0, LX/09tL;->A0R:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "should_hide_tab_bar"

    iget-boolean v0, p0, LX/09tL;->A0U:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/09tL;->A03:Lcom/instagram/user/model/Product;

    const-string v0, "media_detection_product"

    invoke-static {v3, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v1, "tagging_feed_route"

    iget-object v0, p0, LX/09tL;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "self_view_root_suggestions"

    iget-object v0, p0, LX/09tL;->A0H:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0SFN;->A01(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_auto_tagging_snoozed"

    iget-boolean v0, p0, LX/09tL;->A0L:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "takes_shared_auto_tags"

    iget-boolean v0, p0, LX/09tL;->A0V:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/09tL;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/011V;->A0m(Landroid/os/BaseBundle;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    const-string v0, "product_tag_modes"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v4

    :cond_a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iput-object v0, p0, LX/09tL;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/09tL;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 37

    move-object/from16 v2, p2

    move-object/from16 v1, p6

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v35, p10

    invoke-static/range {v35 .. v35}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v34, p11

    invoke-static/range {v34 .. v34}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v33, p13

    invoke-static/range {v33 .. v33}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v36, p1

    invoke-static/range {v36 .. v36}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v4, p0

    iget-object v0, v4, LX/09tL;->A0W:Landroid/content/Context;

    move-object/from16 v32, v0

    const v0, -0x3876dbdd

    const-string v7, "itas-android"

    invoke-static {v2, v7, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v16

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6a0ea073

    invoke-static {v1, v7, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v7, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02YP;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v15, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v14, :cond_b

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    const v6, 0x36ebcb

    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    :goto_2
    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    :goto_3
    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "_"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v8, v6, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v35

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7, v6}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const/16 v29, 0x0

    if-eqz v6, :cond_3

    goto :goto_5

    :cond_3
    const/16 v30, 0x0

    goto :goto_6

    :cond_4
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object/from16 v7, p8

    if-eqz p8, :cond_2

    invoke-static {v7, v6}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    :goto_5
    move-object/from16 v7, p9

    if-eqz p9, :cond_3

    invoke-static {v7, v6}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    :goto_6
    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v6, -0x24e5c11b

    invoke-interface {v7, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v9, LX/03y7;

    invoke-direct {v9, v6}, LX/03y7;-><init>(LX/06cn;)V

    const v6, -0x5e443a37

    invoke-static {v7, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    move-object/from16 v8, v36

    move-object/from16 v6, v32

    invoke-static {v6, v10, v8}, LX/0ADK;->A01(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v18

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v19

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v35

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/ArrayList;

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v34

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/ArrayList;

    move-object/from16 v7, p12

    if-eqz p12, :cond_5

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/ArrayList;

    :goto_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p7, :cond_6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6, v7}, LX/0119;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_5
    const/16 v26, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v6, 0x0

    :cond_7
    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v33

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/util/ArrayList;

    new-instance v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v22, p4

    move-object/from16 v28, p5

    move-object/from16 v20, v11

    move-object/from16 v27, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A01:I

    const v6, -0xc96dacf

    invoke-interface {v5, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v7, LX/06J0;

    invoke-direct {v7, v5}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v11, v7, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v6

    const/4 v5, 0x0

    cmpl-float v5, v6, v5

    if-lez v5, :cond_8

    invoke-static {v11, v7, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v5

    iput v5, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    iput-boolean v15, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    :cond_8
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_9
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_b
    move-object/from16 v0, p3

    if-eqz p3, :cond_e

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v1, "_"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v2

    :cond_d
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    iput-object v0, v4, LX/09tL;->A02:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v12, v4, LX/09tL;->A0G:Ljava/util/List;

    iput-object v1, v4, LX/09tL;->A06:Ljava/lang/String;

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 20

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v2, p0

    iget-object v6, v2, LX/09tL;->A0W:Landroid/content/Context;

    const v0, -0x2dacffa5

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06J0;

    invoke-direct {v3, v1}, LX/06J0;-><init>(LX/06cn;)V

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const v0, -0x5e443a37

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0ADK;->A01(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    const v0, -0x24e5c11b

    invoke-static {v5, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz p9, :cond_1

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v1}, LX/0119;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v16, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v19, p8

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    invoke-direct/range {v5 .. v19}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8, v3, v4}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v8, v3, v4}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    iput v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    :cond_3
    iput-object v5, v2, LX/09tL;->A02:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v8, v2, LX/09tL;->A0G:Ljava/util/List;

    iput-object v8, v2, LX/09tL;->A06:Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/00WW;)V
    .locals 18

    const/4 v1, 0x1

    move-object/from16 v0, p1

    iget-object v7, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0ADK;->A00(LX/00WW;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    iget-object v5, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v10, v0, LX/00WW;->A5K:Ljava/util/ArrayList;

    iget-object v14, v0, LX/00WW;->A5j:Ljava/util/List;

    iget-object v11, v0, LX/00WW;->A5L:Ljava/util/ArrayList;

    iget-object v12, v0, LX/00WW;->A5O:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0ADK;->A02(LX/00WW;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v15, v0, LX/00WW;->A5p:Ljava/util/List;

    iget-object v8, v0, LX/00WW;->A4H:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v3 .. v17}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget v2, v0, LX/00WW;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iput v2, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    iput-boolean v1, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    :cond_0
    move-object/from16 v0, p0

    iput-object v3, v0, LX/09tL;->A02:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v9, v0, LX/09tL;->A0G:Ljava/util/List;

    iput-object v9, v0, LX/09tL;->A06:Ljava/lang/String;

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WW;

    iget-object v14, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v4}, LX/0ADK;->A00(LX/00WW;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget-object v12, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v8, v4, LX/00WW;->A5K:Ljava/util/ArrayList;

    iget-object v3, v4, LX/00WW;->A5j:Ljava/util/List;

    iget-object v2, v4, LX/00WW;->A5L:Ljava/util/ArrayList;

    iget-object v1, v4, LX/00WW;->A5O:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0ADK;->A02(LX/00WW;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v13, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v4, LX/00WW;->A5p:Ljava/util/List;

    iget-object v15, v4, LX/00WW;->A4H:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v24}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput v5, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A01:I

    iget v1, v4, LX/00WW;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, v4, LX/00WW;->A02:F

    iput v0, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    :cond_0
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-object v0, v1, LX/09tL;->A02:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v7, v1, LX/09tL;->A0G:Ljava/util/List;

    iput-object v0, v1, LX/09tL;->A06:Ljava/lang/String;

    return-void
.end method
