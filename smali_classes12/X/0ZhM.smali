.class public final LX/0ZhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ZhM;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0ZhM;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0ZhM;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p1, p0, LX/0ZhM;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0ZhM;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;I)V
    .locals 1

    iput p3, p0, LX/0ZhM;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ZhM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZhM;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ZhM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZhM;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0ZhM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ZhM;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ZhM;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final Dfr(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 36

    move-object/from16 v2, p0

    iget v1, v2, LX/0ZhM;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {v15, v5, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v8, LX/0Rd8;

    invoke-direct {v8, v0, v15}, LX/0Rd8;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const-string/jumbo v0, "target_thread_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x341

    invoke-static {v15, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    const/16 v0, 0x342

    invoke-static {v15, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v4

    iget-object v1, v2, LX/0ZhM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0knN;

    invoke-direct {v3, v0, v8, v1, v15}, LX/0knN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0knN;

    invoke-direct {v2, v0, v8, v1, v15}, LX/0knN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v6}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/0knN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0knN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string/jumbo v0, "target_thread_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0ZhM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, LX/0ZhM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v1, LX/0ldj;

    invoke-direct {v1, v3, v2, v0}, LX/0ldj;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_5
    const/16 v29, 0x0

    invoke-static {v15, v5, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v2, LX/0ZhM;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/Fragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    if-eqz v27, :cond_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    const/16 v0, 0x337

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const/16 v0, 0x338

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    iget-object v2, v2, LX/0ZhM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const/16 v31, 0x6

    new-instance v4, LX/0QnM;

    move-object/from16 v30, v4

    move-object/from16 v32, v24

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v15

    invoke-direct/range {v30 .. v35}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3c258cb8

    new-instance v3, LX/06kz;

    invoke-direct {v3, v0, v1, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v21, 0x4

    new-instance v4, LX/0QqO;

    move-object/from16 v20, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v27}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x799e2e58

    new-instance v0, LX/06kz;

    invoke-direct {v0, v2, v1, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    sget-wide v27, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v23

    new-instance v11, LX/0LVh;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v19

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move/from16 v30, v29

    move/from16 v31, v1

    move/from16 v32, v29

    move/from16 v33, v1

    move/from16 v34, v29

    move/from16 v35, v1

    invoke-direct/range {v11 .. v35}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v11}, LX/0LVh;->A01(LX/0LVh;)V

    return-void

    :cond_6
    invoke-static {v15, v5, v3}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v3, LX/0HXK;

    invoke-direct {v3}, LX/0HXK;-><init>()V

    iget-object v9, v2, LX/0ZhM;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    invoke-static {v15}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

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

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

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
    new-instance v3, LX/0RPf;

    invoke-direct {v3, v9, v15}, LX/0RPf;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown_params_received"

    const-string v0, "consent_growth_bottom_sheet"

    invoke-virtual {v3, v1, v0, v2, v10}, LX/0RPf;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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
    const-string/jumbo v1, "omt_deprecation_tier_2_opt_out_confirmation_toast"

    goto :goto_4

    :pswitch_3
    const-string/jumbo v1, "omt_deprecation_tier_2_opt_in_confirmation_toast"

    goto :goto_4

    :pswitch_4
    const-string/jumbo v1, "omt_deprecation_tier_1_confirmation_toast"

    goto :goto_4

    :pswitch_5
    const-string/jumbo v1, "omt_deprecation_second_reminder_toast"

    goto :goto_4

    :pswitch_6
    const-string/jumbo v1, "omt_deprecation_first_reminder_toast"

    goto :goto_4

    :pswitch_7
    const-string/jumbo v1, "omt_deprecation_opt_out_toast"

    goto :goto_4

    :pswitch_8
    const-string/jumbo v1, "omt_deprecation_opt_in_toast"

    goto :goto_4

    :pswitch_9
    const-string/jumbo v1, "oba_status_reconciliation_consent_region_low_risk_dismissible_only_reconsider_toast"

    goto :goto_4

    :pswitch_a
    const-string/jumbo v1, "oba_status_reconciliation_non_consent_region_dismissible_only_reconsider_toast"

    goto :goto_4

    :pswitch_b
    const-string/jumbo v1, "oba_status_reconciliation_consent_region_low_risk_second_reconsider_toast"

    goto :goto_4

    :pswitch_c
    const-string/jumbo v1, "oba_status_reconciliation_consent_region_low_risk_first_reconsider_toast"

    goto :goto_4

    :pswitch_d
    const-string/jumbo v1, "oba_status_reconciliation_non_consent_region_second_reconsider_toast"

    goto :goto_4

    :pswitch_e
    const-string/jumbo v1, "oba_status_reconciliation_non_consent_region_first_reconsider_toast"

    goto :goto_4

    :pswitch_f
    const-string/jumbo v1, "oba_status_reconciliation_opt_out_confirmation_toast"

    goto :goto_4

    :pswitch_10
    const-string/jumbo v1, "oba_status_reconciliation_opt_in_confirmation_toast"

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
    const-string/jumbo v1, "ig_android_lat_oba_3pd_reminder_toast"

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
    const-string/jumbo v1, "oba_pj_misconsent_fix_first_reminder_toast"

    goto :goto_4

    :pswitch_20
    const-string/jumbo v1, "oba_pj_misconsent_fix_dismiss_toast"

    goto/16 :goto_4

    :pswitch_21
    const-string/jumbo v1, "oba_pj_misconsent_fix_opt_out_toast"

    goto/16 :goto_4

    :pswitch_22
    const-string/jumbo v1, "oba_pj_misconsent_fix_opt_in_toast"

    goto/16 :goto_4

    :pswitch_23
    const-string v1, "afs_less_personalized_ads_confirmation"

    goto/16 :goto_4

    :pswitch_24
    const-string v1, "afs_premium_ads_confirmation"

    goto/16 :goto_4

    :pswitch_25
    const-string v1, "afs_fully_personalized_ads_confirmation"

    goto/16 :goto_4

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
    const-string/jumbo v0, "toast"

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
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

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

    invoke-static {v0}, LX/0RoV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    const/16 v0, 0x54b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    invoke-static {v0}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    const/16 v0, 0x569

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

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

    invoke-static {v0}, LX/0PIY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_11
    const-string/jumbo v0, "toast"

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "bottomsheet"

    :goto_9
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v4, v0, LX/0TPz;->A1i:Z

    iput-boolean v4, v0, LX/0TPz;->A0q:Z

    iput-object v3, v0, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v0, v3}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v1

    iget-object v0, v2, LX/0ZhM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_13
    const-string/jumbo v0, "toast"

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, LX/0ldj;->invoke()Ljava/lang/Object;

    return-void

    :cond_15
    invoke-static {v15}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c3000094692L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f135fea

    if-eqz v0, :cond_16

    const v1, 0x7f135feb

    :cond_16
    iget-object v0, v2, LX/0ZhM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v15}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    sget-object v3, LX/0Hy4;->A09:LX/0RPE;

    iget-object v0, v2, LX/0ZhM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->QP:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v3, v0, v1}, LX/0RPE;->A00(Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)LX/0Hy4;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UBp;->A0F:Z

    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void

    :cond_17
    invoke-static {v15, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "message_only"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v15, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a0e00153a34L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/0SEV;->A00(Lcom/instagram/common/session/UserSession;)LX/0VBL;

    move-result-object v4

    iget-object v0, v2, LX/0ZhM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0jhm;

    invoke-direct {v0, v1, v3, v4}, LX/0jhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0VBL;->A01(LX/0VBL;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v1, v2, LX/0ZhM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0ZhM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0, v15}, LX/0Zbb;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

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
