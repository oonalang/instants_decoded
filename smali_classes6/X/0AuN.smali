.class public final LX/0AuN;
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

    iput p1, p0, LX/0AuN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0AuN;
    .locals 1

    new-instance v0, LX/0AuN;

    invoke-direct {v0, p0}, LX/0AuN;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0AuN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, LX/06Vo;

    if-eqz v0, :cond_1

    check-cast p2, LX/06Vo;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "token_ent_id_string"

    iget-object v0, p2, LX/06Vo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key_string"

    iget-object v0, p2, LX/06Vo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_action_type"

    iget-object v0, p2, LX/06Vo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06Vo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :cond_3
    const-string v0, "userActionType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const-string v0, "threadKeyString"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    const-string v0, "tokenEntIdString"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_0
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/06Tr;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "user_ids"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06Tr;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LX/06dn;->A0x()V

    const-string v0, "analytics_params"

    invoke-static {p1, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/06Tr;->A01:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p1, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6T;

    invoke-static {p1, v0, v3}, LX/05x4;->A00(LX/06dn;LX/0A6T;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, LX/06dn;->A0y()V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto :goto_0

    :cond_9
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/06Tu;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "user_id"

    invoke-virtual {p2}, LX/06Tu;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/06Tu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "full_name"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/07sx;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/06Tu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "block_operation_type"

    iget v0, p2, LX/06Tu;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p2}, LX/06Tu;->A0E()LX/0A6T;

    const-string v0, "analytics_params"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06Tu;->A0E()LX/0A6T;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/05x4;->A00(LX/06dn;LX/0A6T;Z)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/06Ts;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "is_block_op"

    iget-boolean v0, p2, LX/06Ts;->A03:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "user_id"

    invoke-virtual {p2}, LX/06Ts;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/06Ts;->A00:LX/0A6T;

    if-eqz v0, :cond_e

    const-string v0, "analytics_params"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06Ts;->A00:LX/0A6T;

    if-eqz v0, :cond_d

    invoke-static {p1, v0, v2}, LX/05x4;->A00(LX/06dn;LX/0A6T;Z)V

    iget-object v1, p2, LX/06Ts;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "full_name"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/0Cko;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/0Cko;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/0Cko;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p2, LX/0Cko;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/0Ckp;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/0Ckp;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/0Ckp;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p2, LX/0Ckp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "group_destination_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Vb;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06Vb;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referral_param"

    iget-object v0, p2, LX/06Vb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recipientId"

    iget-object v0, p2, LX/06Vb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    const-string v0, "referralParam"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Tq;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/06Tq;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06VZ;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06VZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "translation_enabled"

    iget-boolean v0, p2, LX/06VZ;->A01:Z

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_8
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06VN;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06VN;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_typing_indicator_disabled"

    iget-boolean v0, p2, LX/06VN;->A01:Z

    goto/16 :goto_4

    :cond_14
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06VM;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06VM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_read_receipts_disabled"

    iget-boolean v0, p2, LX/06VM;->A01:Z

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_a
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06VL;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06VL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p2, LX/06VL;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06VK;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06VK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locked_status"

    iget v0, p2, LX/06VK;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06Uq;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06Uq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_18

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06Uq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_30

    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :cond_18
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06VJ;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06VJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1a

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06VJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_19

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "group_invite_link_enabled"

    iget-boolean v0, p2, LX/06VJ;->A01:Z

    goto/16 :goto_4

    :cond_19
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :cond_1a
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :pswitch_e
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06VH;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06VH;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1c

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06VH;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1b

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "should_hide"

    iget-boolean v0, p2, LX/06VH;->A01:Z

    goto/16 :goto_4

    :cond_1b
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :cond_1c
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :pswitch_f
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Up;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06Up;->A00:Ljava/lang/String;

    if-nez v0, :cond_38

    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_10
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06VG;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06VG;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_20

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06VG;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1f

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, p2, LX/06VG;->A00:LX/0DCV;

    if-eqz v0, :cond_1e

    const-string v0, "nudge"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06VG;->A00:LX/0DCV;

    if-eqz v0, :cond_1d

    invoke-static {p1, v0, v1}, LX/0H8L;->A00(LX/06dn;LX/0DCV;Z)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_1d
    const-string v0, "nudgeMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1e
    const-string v0, "nudgeMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :cond_20
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :pswitch_11
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/06Vp;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06Vp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06Vp;->A0E()LX/04RI;

    const-string v0, "customer_details"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06Vp;->A0E()LX/04RI;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0H6z;->A00(LX/06dn;LX/04RI;Z)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_12
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Uh;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06Uh;->A00:Ljava/lang/String;

    if-nez v0, :cond_38

    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_13
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Vq;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    invoke-virtual {p2}, LX/06Vq;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_pin"

    iget-boolean v0, p2, LX/06Vq;->A03:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "pinned_timestamp"

    iget-wide v0, p2, LX/06Vq;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "use_optimistic_state"

    iget-boolean v0, p2, LX/06Vq;->A04:Z

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06VF;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06VF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to_mute"

    iget-boolean v0, p2, LX/06VF;->A01:Z

    goto/16 :goto_4

    :cond_22
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_15
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06VE;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06VE;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_25

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06VE;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_24

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, p2, LX/06VE;->A00:LX/07Vc;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/07Vc;->A00:Ljava/lang/String;

    const-string v0, "send_next_group_add_to_spam_opt_in_status"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_23
    const-string v0, "sendNextGroupAddToSpamOptInStatus"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_24
    const-string v0, "key"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_25
    const-string v0, "key"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_16
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06VD;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06VD;->A00:Ljava/lang/String;

    if-nez v0, :cond_38

    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_17
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Tv;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "folder_sequence"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/06Tv;->A00:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_26
    invoke-virtual {p1}, LX/06dn;->A0x()V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_27
    const-string v0, "folderSequence"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_18
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Tw;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "folder_id"

    iget-object v0, p2, LX/06Tw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "folder_name"

    iget-object v0, p2, LX/06Tw;->A01:Ljava/lang/String;

    if-nez v0, :cond_38

    const-string v0, "folderName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_28
    const-string v0, "folderId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_19
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06UZ;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06UZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_29

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06UZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_30

    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :cond_29
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06VC;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06VC;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2b

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06VC;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2a

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "session_id_from_call"

    iget-object v0, p2, LX/06VC;->A01:Ljava/lang/String;

    if-nez v0, :cond_38

    const-string v0, "sessionIdFromCall"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2a
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :cond_2b
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :pswitch_1b
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06VB;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06VB;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_nudge_seen_dismissed"

    iget-boolean v0, p2, LX/06VB;->A01:Z

    goto/16 :goto_4

    :cond_2c
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_1c
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Ux;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06Ux;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_id"

    iget-object v0, p2, LX/06Ux;->A01:Ljava/lang/String;

    if-nez v0, :cond_38

    const-string v0, "userId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2d
    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_5

    :pswitch_1d
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06Uw;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06Uw;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2f

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06Uw;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2e

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "should_allow_delete_more_option"

    iget-boolean v0, p2, LX/06Uw;->A01:Z

    goto/16 :goto_4

    :cond_2e
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :cond_2f
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :pswitch_1e
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06UY;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06UY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_31

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06UY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_30

    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :cond_30
    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_31
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :pswitch_1f
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/06Ut;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06Ut;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_33

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/06Ut;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_32

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "is_enabled"

    iget-boolean v0, p2, LX/06Ut;->A01:Z

    goto :goto_4

    :cond_32
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :cond_33
    invoke-static {}, LX/0101;->A13()V

    goto/16 :goto_5

    :pswitch_20
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06UN;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06UN;->A00:Ljava/lang/String;

    if-nez v0, :cond_38

    invoke-static {}, LX/0101;->A10()V

    goto :goto_5

    :pswitch_21
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Ur;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06Ur;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "approval_required_for_new_members"

    iget-boolean v0, p2, LX/06Ur;->A01:Z

    goto :goto_4

    :pswitch_22
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Ve;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06Ve;->A02:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, p2, LX/06Ve;->A00:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/06Ve;->A01:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "original_message_client_context"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const-string v1, "is_paid_partnership"

    iget-boolean v0, p2, LX/06Ve;->A03:Z

    :goto_4
    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_35
    const-string v0, "itemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_5

    :cond_36
    invoke-static {}, LX/0101;->A10()V

    goto :goto_5

    :pswitch_23
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06Us;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06Us;->A01:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "new_title"

    iget-object v0, p2, LX/06Us;->A00:Ljava/lang/String;

    if-nez v0, :cond_38

    const-string v0, "newTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0101;->A10()V

    goto :goto_5

    :cond_38
    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0AuN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Wu;->A00:LX/05Wu;

    :goto_0
    invoke-static {p1, v0}, LX/010p;->A0d(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Wt;->A00:LX/05Wt;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Ws;->A00:LX/05Ws;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Wr;->A00:LX/05Wr;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Wa;->A00:LX/05Wa;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05WI;->A00:LX/05WI;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Vw;->A00:LX/05Vw;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Vu;->A00:LX/05Vu;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Vs;->A00:LX/05Vs;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Vr;->A00:LX/05Vr;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Vp;->A00:LX/05Vp;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Vo;->A00:LX/05Vo;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Vn;->A00:LX/05Vn;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Vg;->A00:LX/05Vg;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VZ;->A00:LX/05VZ;

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VY;->A00:LX/05VY;

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VN;->A00:LX/05VN;

    goto :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VM;->A00:LX/05VM;

    goto :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VL;->A00:LX/05VL;

    goto :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VK;->A00:LX/05VK;

    goto :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VJ;->A00:LX/05VJ;

    goto :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VI;->A00:LX/05VI;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VH;->A00:LX/05VH;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VF;->A00:LX/05VF;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VE;->A00:LX/05VE;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VD;->A00:LX/05VD;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VC;->A00:LX/05VC;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05VB;->A00:LX/05VB;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Uw;->A00:LX/05Uw;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Uv;->A00:LX/05Uv;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Uu;->A00:LX/05Uu;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Ut;->A00:LX/05Ut;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Us;->A00:LX/05Us;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Ur;->A00:LX/05Ur;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Up;->A00:LX/05Up;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Uo;->A00:LX/05Uo;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Un;->A00:LX/05Un;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0BdD;->A00(LX/0Auo;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
