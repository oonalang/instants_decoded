.class public final LX/0AuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/03os;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0AuM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0AuM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/03oy;

    if-eqz p2, :cond_14

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/03oy;->A01:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/03oy;->A00:I

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/0Ckm;

    if-eqz p2, :cond_14

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/0Ckm;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "user_story_target"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p2, LX/0Ckm;->A02:LX/09mJ;

    if-eqz v4, :cond_12

    const-string v0, "user_story_target_holder"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, v4, LX/09mJ;->A03:Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;

    if-eqz v1, :cond_2

    const-string v0, "simple_user_story_target"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_2
    iget-object v1, v4, LX/09mJ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, LX/09mJ;->A00:Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    if-eqz v3, :cond_7

    const-string v0, "all_user_story_target"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A01:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "blacklisted_user_ids"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_6
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_7
    iget-object v3, v4, LX/09mJ;->A01:Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    if-eqz v3, :cond_b

    const-string v0, "close_friends_user_story_target"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A01:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "blacklisted_user_ids"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_a
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_b
    iget-object v3, v4, LX/09mJ;->A02:Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    if-eqz v3, :cond_11

    const-string v0, "group_user_story_target"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A03:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "group_members"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/06Ao;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Z)V

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_e
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "display_name"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_10

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    :cond_10
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_11
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_12
    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/0Ckm;->A06:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/0Ckm;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "sub_share_id"

    iget v0, p2, LX/0Ckm;->A01:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p2, LX/0Ckm;->A04:LX/00XQ;

    iget-object v1, v0, LX/00XQ;->A00:Ljava/lang/String;

    const-string v0, "media_audience"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Ckm;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_13

    const-string v0, "share_type"

    invoke-static {p1, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_2
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/03ot;

    if-eqz p2, :cond_14

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/03ot;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/03ot;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p2, LX/03ot;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "group_destination_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_3
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/03ox;

    if-eqz p2, :cond_14

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/03ox;->A01:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/03ox;->A00:I

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    :goto_4
    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/03ow;

    if-eqz v0, :cond_14

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void

    :cond_14
    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0pLN;

    if-eqz v0, :cond_15

    check-cast p2, LX/0pLN;

    if-nez p2, :cond_16

    :cond_15
    new-instance p2, LX/0pLN;

    invoke-direct {p2}, LX/0pLN;-><init>()V

    :cond_16
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/0pLN;->A01:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/0pLN;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void

    :pswitch_7
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0pLY;

    invoke-static {p1, p2, v0}, LX/0VyI;->A00(LX/06dn;LX/0pLY;Z)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0AuM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Wv;->A00:LX/05Wv;

    :goto_0
    invoke-static {p1, v0}, LX/010p;->A0d(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05WC;->A00:LX/05WC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0pLN;

    invoke-direct {v0}, LX/0pLN;-><init>()V

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05WZ;->A00:LX/05WZ;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05WM;->A00:LX/05WM;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05ZJ;->A00:LX/05ZJ;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05WG;->A00:LX/05WG;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05WD;->A00:LX/05WD;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0VyI;->A00:LX/0VyI;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Tv;->A00:LX/05Tv;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Ts;->A00:LX/05Ts;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0BdD;->A00(LX/0Auo;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
