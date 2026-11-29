.class public final LX/0Pc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0Pc6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Pc6;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Pc6;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Pc6;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Pc6;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Pc6;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p1, p0, LX/0Pc6;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0Pc6;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06fb;I)V
    .locals 1

    iput p3, p0, LX/0Pc6;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Pc6;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pc6;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Pc6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pc6;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final Dva(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 38

    move-object/from16 v2, p0

    iget v1, v2, LX/0Pc6;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {v15, v5, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Pc6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    new-instance v8, LX/0mHh;

    invoke-direct {v8, v0, v15}, LX/0mHh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "target_thread_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x308

    invoke-static {v15, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v6

    const/16 v0, 0x309

    invoke-static {v15, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    iget-object v1, v2, LX/0Pc6;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0cAR;

    invoke-direct {v3, v0, v15, v1, v8}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v2, LX/0cAR;

    invoke-direct {v2, v0, v15, v1, v8}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v6}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/0cAR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0cAR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "target_thread_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Pc6;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0Pc6;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0hto;

    invoke-direct {v1, v0, v3, v2}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_5
    const/16 v29, 0x0

    invoke-static {v15, v5, v3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v2, LX/0Pc6;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/Fragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v34

    if-eqz v34, :cond_0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/16 v1, 0x4ad

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    iput-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    const/16 v1, 0x4ae

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    iget-object v5, v2, LX/0Pc6;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const/16 v7, 0xa

    new-instance v2, LX/0VbK;

    move-object v6, v2

    move-object v8, v4

    move-object v9, v15

    move-object/from16 v10, v36

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3c258cb8

    invoke-static {v2, v1, v0}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v24

    const/16 v31, 0x4

    new-instance v2, LX/0Lac;

    move-object/from16 v30, v2

    move-object/from16 v32, v15

    move-object/from16 v33, v3

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    invoke-direct/range {v30 .. v37}, LX/0Lac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6228d2aa

    invoke-static {v2, v1, v0}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v25

    sget-wide v27, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v23

    new-instance v11, LX/0NSb;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v19

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v26, v12

    move/from16 v30, v29

    move/from16 v31, v0

    move/from16 v32, v29

    move/from16 v33, v0

    invoke-direct/range {v11 .. v33}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v11}, LX/0NSb;->A01(LX/0NSb;)V

    return-void

    :cond_6
    invoke-static {v15, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v3, LX/0D0z;

    invoke-direct {v3}, LX/0D0z;-><init>()V

    iget-object v9, v2, LX/0Pc6;->A00:Ljava/lang/Object;

    check-cast v9, LX/06fb;

    invoke-static {v15}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v7, "content_variant"

    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "component_type"

    if-nez v0, :cond_a

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v3, LX/0LWQ;

    invoke-direct {v3, v9, v15}, LX/0LWQ;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    const-string v1, "unknown_params_received"

    const-string v0, "consent_growth_bottom_sheet"

    invoke-virtual {v3, v1, v0, v2, v10}, LX/0LWQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "bottomsheet"

    :goto_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v11, :cond_9

    aget-object v0, v12, v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "consent_debut_confirmation"

    :goto_4
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_0
    const-string v1, "acv_meta_initiated_winback_opt_out_toast"

    goto :goto_4

    :pswitch_1
    const-string v1, "acv_meta_initiated_winback_opt_in_toast"

    goto :goto_4

    :pswitch_2
    const-string v1, "omt_deprecation_tier_2_opt_out_confirmation_toast"

    goto :goto_4

    :pswitch_3
    const-string v1, "omt_deprecation_tier_2_opt_in_confirmation_toast"

    goto :goto_4

    :pswitch_4
    const-string v1, "omt_deprecation_tier_1_confirmation_toast"

    goto :goto_4

    :pswitch_5
    const-string v1, "omt_deprecation_second_reminder_toast"

    goto :goto_4

    :pswitch_6
    const-string v1, "omt_deprecation_first_reminder_toast"

    goto :goto_4

    :pswitch_7
    const-string v1, "omt_deprecation_opt_out_toast"

    goto :goto_4

    :pswitch_8
    const-string v1, "omt_deprecation_opt_in_toast"

    goto :goto_4

    :pswitch_9
    const-string v1, "oba_status_reconciliation_consent_region_low_risk_dismissible_only_reconsider_toast"

    goto :goto_4

    :pswitch_a
    const-string v1, "oba_status_reconciliation_non_consent_region_dismissible_only_reconsider_toast"

    goto :goto_4

    :pswitch_b
    const-string v1, "oba_status_reconciliation_consent_region_low_risk_second_reconsider_toast"

    goto :goto_4

    :pswitch_c
    const-string v1, "oba_status_reconciliation_consent_region_low_risk_first_reconsider_toast"

    goto :goto_4

    :pswitch_d
    const-string v1, "oba_status_reconciliation_non_consent_region_second_reconsider_toast"

    goto :goto_4

    :pswitch_e
    const-string v1, "oba_status_reconciliation_non_consent_region_first_reconsider_toast"

    goto :goto_4

    :pswitch_f
    const-string v1, "oba_status_reconciliation_opt_out_confirmation_toast"

    goto :goto_4

    :pswitch_10
    const-string v1, "oba_status_reconciliation_opt_in_confirmation_toast"

    goto :goto_4

    :pswitch_11
    const-string v1, "acv_pcd_refresh_second_reconsider_toast"

    goto :goto_4

    :pswitch_12
    const-string v1, "acv_pcd_refresh_first_reconsider_toast"

    goto :goto_4

    :pswitch_13
    const-string v1, "acv_pcd_refresh_opt_out_confirmation_toast"

    goto :goto_4

    :pswitch_14
    const-string v1, "acv_pcd_refresh_opt_in_confirmation_toast"

    goto :goto_4

    :pswitch_15
    const-string v1, "ig_android_lat_oba_3pd_reminder_toast"

    goto :goto_4

    :pswitch_16
    const-string v1, "ig_android_lat_oba_3pd_confirmation_toast"

    goto :goto_4

    :pswitch_17
    const-string v1, "acv_oba_winback_non_consent_region_reminder_toast"

    goto :goto_4

    :pswitch_18
    const-string v1, "acv_oba_winback_non_consent_region_opt_out_toast"

    goto :goto_4

    :pswitch_19
    const-string v1, "acv_oba_winback_non_consent_region_opt_in_toast"

    goto :goto_4

    :pswitch_1a
    const-string v1, "gpc_signal_reconciliation_opted_out_confirmation"

    goto :goto_4

    :pswitch_1b
    const-string v1, "gpc_signal_reconciliation_opted_in_confirmation"

    goto :goto_4

    :pswitch_1c
    const-string v1, "afs_for_free_with_ads_confirmation"

    goto :goto_4

    :pswitch_1d
    const-string v1, "afs_free_of_charge_with_lpa_confirmation"

    goto :goto_4

    :pswitch_1e
    const-string v1, "afs_free_of_charge_with_ads_confirmation"

    goto :goto_4

    :pswitch_1f
    const-string v1, "oba_pj_misconsent_fix_first_reminder_toast"

    goto :goto_4

    :pswitch_20
    const-string v1, "oba_pj_misconsent_fix_dismiss_toast"

    goto :goto_4

    :pswitch_21
    const-string v1, "oba_pj_misconsent_fix_opt_out_toast"

    goto :goto_4

    :pswitch_22
    const-string v1, "oba_pj_misconsent_fix_opt_in_toast"

    goto :goto_4

    :pswitch_23
    const-string v1, "afs_less_personalized_ads_confirmation"

    goto :goto_4

    :pswitch_24
    const-string v1, "afs_premium_ads_confirmation"

    goto :goto_4

    :pswitch_25
    const-string v1, "afs_fully_personalized_ads_confirmation"

    goto :goto_4

    :pswitch_26
    const-string v1, "afs_generic_ads_confirmation"

    goto/16 :goto_4

    :pswitch_27
    const-string v1, "afs_premium_confirmation"

    goto/16 :goto_4

    :pswitch_28
    const-string v1, "ig_acv_evergreen_confirmation_v2"

    goto/16 :goto_4

    :pswitch_29
    const-string v1, "ig_acv_evergreen_confirmation"

    goto/16 :goto_4

    :pswitch_2a
    const-string v1, "consent_debut_reconsider_2"

    goto/16 :goto_4

    :pswitch_2b
    const-string v1, "consent_debut_reconsider"

    goto/16 :goto_4

    :cond_c
    const-string v0, "toast"

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "bottomsheet"

    :goto_5
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x243e94f5

    if-eq v5, v0, :cond_10

    const v0, -0x15a25d67

    if-eq v5, v0, :cond_f

    const v0, 0x274862bf

    if-ne v5, v0, :cond_e

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v11, :cond_9

    aget-object v0, v12, v5

    invoke-static {v0}, LX/0MEu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    const-string v0, "primary_cta_variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v11, :cond_9

    aget-object v0, v12, v5

    invoke-static {v0}, LX/0Hzh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    const/16 v0, 0x168

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v11, :cond_9

    aget-object v0, v12, v5

    invoke-static {v0}, LX/0I0M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_11
    const-string v0, "toast"

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "bottomsheet"

    :goto_9
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    iput-boolean v4, v0, LX/0lh1;->A1h:Z

    iput-boolean v4, v0, LX/0lh1;->A0p:Z

    iput-object v3, v0, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v0, v3}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v1

    iget-object v0, v2, LX/0Pc6;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_13
    const-string v0, "toast"

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, LX/0hto;->invoke()Ljava/lang/Object;

    return-void

    :cond_15
    invoke-static {v15}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c4100094753L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f135e31

    if-eqz v0, :cond_16

    const v1, 0x7f135e32

    :cond_16
    iget-object v0, v2, LX/0Pc6;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v15}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    sget-object v3, LX/0DEC;->A09:LX/0LVP;

    iget-object v0, v2, LX/0Pc6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->QP:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v3, v0, v1}, LX/0LVP;->A00(Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)LX/0DEC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A05()V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    return-void

    :cond_17
    invoke-static {v15, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "message_only"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v15, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a1900153ab8L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/0IrS;->A00(Lcom/instagram/common/session/UserSession;)LX/0ma0;

    move-result-object v4

    iget-object v0, v2, LX/0Pc6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0ua6;

    invoke-direct {v0, v1, v3, v4}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0ma0;->A01(LX/0ma0;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v1, v2, LX/0Pc6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0Pc6;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0, v15}, LX/0PZa;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_19
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    const-string v4, "ig_direct_gallery_link_account"

    :cond_1a
    iget-object v1, v2, LX/0Pc6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0dLz;

    invoke-direct {v3, v0, v1, v15}, LX/0dLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v4}, LX/0NMz;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0179;->A0Z()LX/0llw;

    move-result-object v1

    iget-object v0, v2, LX/0Pc6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v15, v3}, LX/0llw;->A01(Landroid/app/Activity;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Xxk;->A05(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
