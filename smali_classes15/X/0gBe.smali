.class public final LX/0gBe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gBe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gBe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gBe;->A00:LX/0gBe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_35

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v5, v0, LX/02mp;->A00:LX/02ma;

    :goto_0
    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0q:LX/06hv;

    const-class v0, LX/07rn;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    new-instance v1, LX/05dt;

    invoke-direct {v1, v0}, LX/05dt;-><init>(LX/0oaa;)V

    const-string v0, "dss_config"

    new-instance v4, LX/07rn;

    invoke-direct {v4, v1, v0}, LX/07rn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    const-wide v0, 0x810f700000578dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_2

    const-wide v0, 0x810f700002578eL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const-string v0, "high_risk_signals_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_4

    const-wide v0, 0x20810f70001957a4L    # 4.071729626060898E-152

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const-string v0, "app_foreground_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_6

    const-wide v0, 0x810f700010579cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const-string v0, "phone_call_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_8

    const-wide v0, 0x810f700012579eL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const-string v0, "screen_brightness_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_a

    const-wide v0, 0x810f70000e579aL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const-string v0, "network_low_data_mode_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_c

    const-wide v0, 0x810f700013579fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    const-string v0, "screen_capture_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_e

    const-wide v0, 0x810f7000095795L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    const-string v0, "airplane_mode_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_10

    const-wide v0, 0x810f70000d5799L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    const-string v0, "interruption_filter_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_12

    const-wide v0, 0x810f70000a5796L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    const-string v0, "app_start_type_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_14

    const-wide v0, 0x810f70001457a0L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    const-string v0, "time_since_cold_start_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_16

    const-wide v0, 0x810f70000b5797L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    const-string v0, "battery_status_and_level_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_18

    const-wide v0, 0x810f70000c5798L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    const-string v0, "date_time_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_1a

    const-wide v0, 0x810f70000f579bL    # 3.0368346912340005E-306

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const-string v0, "network_status_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_1c

    const-wide v0, 0x810f70001557a1L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    const-string v0, "timezone_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_1e

    const-wide v0, 0x810f700011579dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    const-string v0, "preferred_languages_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_20

    const-wide v0, 0x810f700003578fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    const-string v0, "app_start_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_22

    const-wide v0, 0x810f7000045790L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    const-string v0, "app_stop_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_24

    const-wide v0, 0x810f70001d57a7L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    const-string v0, "app_warm_start_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_26

    const-wide v0, 0x810f7000075793L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    const-string v0, "push_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_28

    const-wide v0, 0x810f7000065792L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    const-string v0, "fbns_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_2a

    const-wide v0, 0x810f7000085794L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    const-string v0, "silent_push_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_2c

    const-wide v0, 0x810f7000055791L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    const-string v0, "background_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_2e

    const-wide v0, 0x810f70001857a3L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2f

    :cond_2e
    const/4 v1, 0x0

    :cond_2f
    const/16 v0, 0x24f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_30

    const-wide v0, 0x810f70001657a2L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    const-string v0, "lock_state_changed_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_32

    const-wide v0, 0x810f70001b57a5L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    const-string v0, "preloads_fbns_unlock_signal_receiver_enabled"

    invoke-virtual {v4, v0, v1}, LX/07rn;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_34

    const-wide v0, 0x810f70001c57a6L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-ne v0, v3, :cond_34

    :goto_1
    const-string v0, "preloads_fbns_unlock_signal_upload_enabled"

    invoke-virtual {v4, v0, v2}, LX/07rn;->A05(Ljava/lang/String;I)V

    return-void

    :cond_34
    const/4 v2, 0x0

    goto :goto_1

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
