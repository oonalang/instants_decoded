.class public final LX/0MX7;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MX7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MX7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MX7;->A00:LX/0MX7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V
    .locals 6

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Bj4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_user_engagement_base_insertion"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->CKD()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "max_xout_prediction_threshold"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->ChZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "post_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cha()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "post_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->CiE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "predicted_xout_rate"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cna()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "push_up_min_gap"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->D31()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "server_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DOY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "time_based_insertion_gap_in_seconds"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DXe()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "user_engagement_based_insertion_settings"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;

    if-eqz v4, :cond_8

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;->BhZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "eligible_engagement_signals"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/UserEngagementSignalIntf;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/UserEngagementSignalIntf;->D82()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "signal_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/UserEngagementSignalIntf;->D85()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "signal_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/UserEngagementSignalIntf;->DOY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "time_based_insertion_gap_in_seconds"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    invoke-interface {v4}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;->CPo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "min_post_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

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
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "enable_user_engagement_base_insertion"

    invoke-static {p1, v3, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "push_up_min_gap"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "server_gap_to_previous_item"

    invoke-static {p1, v7, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "max_xout_prediction_threshold"

    invoke-static {p1, v4, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "predicted_xout_rate"

    invoke-static {p1, v5, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "time_based_insertion_gap_in_seconds"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "user_engagement_based_insertion_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0LT3;->A00:LX/0LT3;

    invoke-static {p1, v0, v11}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v11, v2

    goto :goto_1

    :sswitch_7
    const-string v0, "post_gap_to_previous_ad"

    invoke-static {p1, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "post_gap_to_previous_netego"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
