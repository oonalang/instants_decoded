.class public final LX/0O3l;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O3l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O3l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O3l;->A00:LX/0O3l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Z)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    iget-object v0, p1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_user_engagement_base_insertion"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "max_xout_prediction_threshold"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "post_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "post_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "predicted_xout_rate"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "push_up_min_gap"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "server_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "time_based_insertion_gap_in_seconds"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;->A08:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "user_engagement_based_insertion_settings"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;->Aw5()LX/0UDv;

    move-result-object v0

    iget-object v1, v0, LX/0UDv;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0UDv;->A00:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;

    invoke-direct {v4, v1, v0}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;->A01:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "eligible_engagement_signals"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/UserEngagementSignalIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/UserEngagementSignalIntf;->Aw6()LX/0UeF;

    move-result-object v0

    iget-object v3, v0, LX/0UeF;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UeF;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UeF;->A00:Ljava/lang/Double;

    new-instance v2, Lcom/instagram/api/schemas/UserEngagementSignal;

    invoke-direct {v2, v0, v3, v1}, Lcom/instagram/api/schemas/UserEngagementSignal;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/UserEngagementSignal;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "signal_item"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/UserEngagementSignal;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "signal_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v2, Lcom/instagram/api/schemas/UserEngagementSignal;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "time_based_insertion_gap_in_seconds"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_d
    iget-object v1, v4, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;->A00:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "min_post_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_11
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v11, v2

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v5, v2

    move-object v10, v2

    move-object v7, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "enable_user_engagement_base_insertion"

    invoke-static {p1, v3, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "push_up_min_gap"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "server_gap_to_previous_item"

    invoke-static {p1, v7, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "max_xout_prediction_threshold"

    invoke-static {p1, v4, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "predicted_xout_rate"

    invoke-static {p1, v5, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "time_based_insertion_gap_in_seconds"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "user_engagement_based_insertion_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0M8O;->A00:LX/0M8O;

    invoke-static {p1, v0, v11}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v11, v2

    goto :goto_1

    :sswitch_7
    const-string v0, "post_gap_to_previous_ad"

    invoke-static {p1, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "post_gap_to_previous_netego"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c7c47a4 -> :sswitch_8
        -0x347772d1 -> :sswitch_7
        -0x2e8d76b5 -> :sswitch_6
        -0x2430e344 -> :sswitch_5
        0x17a20362 -> :sswitch_4
        0x32254a69 -> :sswitch_3
        0x566fe65c -> :sswitch_2
        0x5fc0e80a -> :sswitch_1
        0x64645589 -> :sswitch_0
    .end sparse-switch
.end method
