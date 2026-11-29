.class public final LX/0PIG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PIG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIG;->A00:LX/0PIG;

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

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v5, v0, LX/02mq;->A00:LX/02mc;

    :goto_0
    invoke-static {p1}, LX/0chq;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZp;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    const-wide v0, 0x810f9100005843L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_2

    const-wide v0, 0x810f9100025844L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const-string v0, "high_risk_signals_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_4

    const-wide v0, 0x20810f910019585aL    # 4.071849804402913E-152

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const-string v0, "app_foreground_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_6

    const-wide v0, 0x810f9100105852L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const-string v0, "phone_call_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_8

    const-wide v0, 0x810f9100125854L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const-string v0, "screen_brightness_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_a

    const-wide v0, 0x810f91000e5850L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const-string v0, "network_low_data_mode_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_c

    const-wide v0, 0x810f9100135855L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    const-string v0, "screen_capture_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_e

    const-wide v0, 0x810f910009584bL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    const-string v0, "airplane_mode_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_10

    const-wide v0, 0x810f91000d584fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    const-string v0, "interruption_filter_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_12

    const-wide v0, 0x810f91000a584cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    const-string v0, "app_start_type_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_14

    const-wide v0, 0x810f9100145856L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    const-string v0, "time_since_cold_start_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_16

    const-wide v0, 0x810f91000b584dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    const-string v0, "battery_status_and_level_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_18

    const-wide v0, 0x810f91000c584eL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    const-string v0, "date_time_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_1a

    const-wide v0, 0x810f91000f5851L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const-string v0, "network_status_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_1c

    const-wide v0, 0x810f9100155857L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    const-string v0, "timezone_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_1e

    const-wide v0, 0x810f9100115853L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    const-string v0, "preferred_languages_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_20

    const-wide v0, 0x810f9100035845L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    const-string v0, "app_start_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_22

    const-wide v0, 0x810f9100045846L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    const-string v0, "app_stop_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_24

    const-wide v0, 0x810f91001d585dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    const-string v0, "app_warm_start_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_26

    const-wide v0, 0x810f9100075849L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    const-string v0, "push_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_28

    const-wide v0, 0x810f9100065848L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    const-string v0, "fbns_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_2a

    const-wide v0, 0x810f910008584aL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    const-string v0, "silent_push_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_2c

    const-wide v0, 0x810f9100055847L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    const-string v0, "background_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_2e

    const-wide v0, 0x810f9100185859L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2f

    :cond_2e
    const/4 v1, 0x0

    :cond_2f
    const-string v0, "ad_request_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_30

    const-wide v0, 0x810f9100165858L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    const-string v0, "lock_state_changed_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_32

    const-wide v0, 0x810f91001b585bL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    const-string v0, "preloads_fbns_unlock_signal_receiver_enabled"

    invoke-virtual {v4, v0, v1}, LX/0LZp;->A04(Ljava/lang/String;I)V

    if-eqz v5, :cond_34

    const-wide v0, 0x810f91001c585cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-ne v0, v3, :cond_34

    :goto_1
    const/16 v0, 0x429

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0LZp;->A04(Ljava/lang/String;I)V

    return-void

    :cond_34
    const/4 v2, 0x0

    goto :goto_1

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
