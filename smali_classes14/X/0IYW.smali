.class public final LX/0IYW;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0IYW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IYW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IYW;->A00:LX/0IYW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I6L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/05oj;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0I6L;

    invoke-direct {v1}, LX/0I6L;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v3, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v3, v0, :cond_9

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v1, v3}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "cmp_policy_violation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0I6L;->A0G:Z

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x48

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0I6L;->A0B:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "cobroadcaster_ids"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0E(LX/06cj;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0I6L;->A0F:Ljava/util/Set;

    goto :goto_1

    :sswitch_3
    const-string v0, "user_pay_info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0IzB;->A00:LX/0IzB;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04c7;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0I6L;->A07:LX/04c7;

    goto :goto_1

    :sswitch_4
    const-string v0, "offset_to_video_start"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0I6L;->A00:I

    goto :goto_1

    :sswitch_5
    const-string v0, "sup_active"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0I6L;->A0K:Z

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x1de

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0I6L;->A0I:Z

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "request_to_join_enabled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0I6L;->A0M:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "live_broadcast_product_tags"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0UK9;->A00:LX/0UK9;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iput-object v4, v1, LX/0I6L;->A0D:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "user_pay_max_amount_reached"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0I6L;->A0N:Z

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "charity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0IyI;->A00:LX/0IyI;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RII;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0I6L;->A06:LX/0RII;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "viewer_count_avatars"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_5

    invoke-static {p1, v2}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v4, v1, LX/0I6L;->A0E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "wearables_attribution_title"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0I6L;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "gift_goals"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_8

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0UOq;->A00:LX/0UOq;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    iput-object v4, v1, LX/0I6L;->A0C:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "viewer_count"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0I6L;->A02:I

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "live_broadcast_link"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0UKB;->A00:LX/0UKB;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0I6L;->A03:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDict;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "is_policy_violation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0I6L;->A0J:Z

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "total_unique_viewer_count"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0I6L;->A01:I

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "broadcast_status"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S4j;->A00(Ljava/lang/String;)LX/0PHr;

    move-result-object v0

    iput-object v0, v1, LX/0I6L;->A04:LX/0PHr;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "geoblock_info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0IyG;->A00:LX/0IyG;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKg;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0I6L;->A05:LX/0SKg;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "policy_violation_reason"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0I6L;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "live_resource"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0IYT;->A00:LX/0IYT;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmV;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0I6L;->A08:LX/0TmV;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "is_top_live_eligible"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0I6L;->A0L:Z

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "is_moderated_session"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0I6L;->A0H:Z

    goto/16 :goto_1

    :cond_9
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x654ac3bd -> :sswitch_17
        -0x57802175 -> :sswitch_16
        -0x456771ff -> :sswitch_15
        -0x36a86df5 -> :sswitch_14
        -0x245e78cf -> :sswitch_13
        -0x14f646d0 -> :sswitch_12
        -0xf16f72b -> :sswitch_11
        -0x3a9c733 -> :sswitch_10
        0x530186b -> :sswitch_f
        0x1c9990a2 -> :sswitch_e
        0x1da48bf1 -> :sswitch_d
        0x27f957d3 -> :sswitch_c
        0x2c0cdf9d -> :sswitch_b
        0x2c0d3d98 -> :sswitch_a
        0x2d306c91 -> :sswitch_9
        0x33c344da -> :sswitch_8
        0x39438ac0 -> :sswitch_7
        0x3a5cc030 -> :sswitch_6
        0x3f67aa17 -> :sswitch_5
        0x52953106 -> :sswitch_4
        0x54a9efd9 -> :sswitch_3
        0x74c3563b -> :sswitch_2
        0x74e73e5f -> :sswitch_1
        0x78e00031 -> :sswitch_0
    .end sparse-switch
.end method
