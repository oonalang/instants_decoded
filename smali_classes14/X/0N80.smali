.class public final LX/0N80;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N80;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N80;->A00:LX/0N80;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/FundRaiser;)V
    .locals 10

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const-string v0, "charity_user"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A00:Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    if-eqz v1, :cond_f

    const-string v0, "consumption_sheet_config"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Ahw()LX/0XRk;

    move-result-object v0

    iget-object v4, v0, LX/0XRk;->A01:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0XRk;->A00:Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    iget-object v5, v0, LX/0XRk;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0XRk;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0XRk;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0XRk;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0XRk;->A06:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;-><init>(Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_donate"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A00:Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    if-eqz v1, :cond_9

    const-string v0, "donation_amount_config"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Ahx()LX/0XPJ;

    move-result-object v0

    iget-object v4, v0, LX/0XPJ;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/0XPJ;->A05:Ljava/util/List;

    iget-object v5, v0, LX/0XPJ;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0XPJ;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0XPJ;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/0XPJ;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "default_selected_donation_value"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A05:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "donation_amount_selector_values"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4
    iget-object v0, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "maximum_donation_amount"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "minimum_donation_amount"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "prefill_amount"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "user_currency"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "donation_disabled_message"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "donation_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "privacy_disclaimer"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v2, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "profile_fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "you_donated_message"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_f
    iget-object v0, p1, Lcom/instagram/api/schemas/FundRaiser;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "donations_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/api/schemas/FundRaiser;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "donations_count_current_session_only"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A06:Ljava/lang/String;

    if-eqz v1, :cond_12

    const/16 v0, 0x22

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A07:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "formatted_amount_raised_current_session_only"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A08:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "formatted_amount_raised_during_live_str"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A09:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "formatted_amount_raised_of_goal_amount_str"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "formatted_donations_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "formatted_donations_count_current_session_only"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "formatted_goal_amount"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/api/schemas/FundRaiser;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "fundraiser_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p1, Lcom/instagram/api/schemas/FundRaiser;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "live_fundraiser_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_1a
    iget-object v0, p1, Lcom/instagram/api/schemas/FundRaiser;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "standalone_fundraiser_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_1b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FundRaiser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v13, p1

    check-cast v13, LX/05ol;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

    return-object v16

    :cond_0
    move-object/from16 v18, v16

    move-object/from16 v17, v16

    move-object/from16 v15, v16

    move-object v14, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {v13}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "standalone_fundraiser_id"

    invoke-static {v13, v2, v0, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x22

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v0, "formatted_donations_count_current_session_only"

    invoke-static {v13, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "donations_count_current_session_only"

    invoke-static {v13, v14, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_4
    const-string v0, "formatted_amount_raised_during_live_str"

    invoke-static {v13, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string v0, "formatted_amount_raised_current_session_only"

    invoke-static {v13, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v0, "fundraiser_title"

    invoke-static {v13, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string v0, "live_fundraiser_id"

    invoke-static {v13, v3, v0, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :sswitch_8
    const-string v0, "consumption_sheet_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object/from16 v17, v16

    goto :goto_1

    :cond_2
    sget-object v0, LX/0N5T;->A00:LX/0N5T;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;

    goto :goto_1

    :sswitch_9
    const-string v0, "formatted_donations_count"

    invoke-static {v13, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_a
    const-string v0, "formatted_amount_raised_of_goal_amount_str"

    invoke-static {v13, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_b
    const-string v0, "donations_count"

    invoke-static {v13, v15, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_c
    const-string v0, "charity_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object/from16 v18, v16

    goto/16 :goto_1

    :cond_3
    invoke-static {v13, v12}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "formatted_goal_amount"

    invoke-static {v13, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_4
    new-instance v16, Lcom/instagram/api/schemas/FundRaiser;

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v30}, Lcom/instagram/api/schemas/FundRaiser;-><init>(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :sswitch_data_0
    .sparse-switch
        -0x7652e9ab -> :sswitch_0
        -0x5e158684 -> :sswitch_1
        -0x420b5894 -> :sswitch_2
        -0x39f12a37 -> :sswitch_3
        -0x10ba7c27 -> :sswitch_4
        -0xcd1bc62 -> :sswitch_5
        0x18f6224 -> :sswitch_6
        0x13e836bc -> :sswitch_7
        0x50e09446 -> :sswitch_8
        0x635590ee -> :sswitch_9
        0x69d6e7b1 -> :sswitch_a
        0x70da8271 -> :sswitch_b
        0x74832612 -> :sswitch_c
        0x7e8b1801 -> :sswitch_d
    .end sparse-switch
.end method
