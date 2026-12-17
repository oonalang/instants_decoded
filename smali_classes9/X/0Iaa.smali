.class public final LX/0Iaa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KzE;

.field public A01:LX/0Ntn;


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "event_name"

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "paypal_version"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    const-string v1, "BwPayPalWebMessageListener"

    const-string v0, "Received message "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", for event "

    invoke-static {v0, v3, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Iaa;->A01:LX/0Ntn;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "Unknown event "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3, v0}, LX/0MlO;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "IABPaypalButtonWillBeClicked"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Iaa;->A01:LX/0Ntn;

    invoke-virtual {v6}, LX/0Ntn;->A00()V

    iget-object v5, p0, LX/0Iaa;->A00:LX/0KzE;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "IABNoExistingPaypalButtonDetected"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Iaa;->A01:LX/0Ntn;

    invoke-virtual {v0, v5}, LX/0Ntn;->A01(Z)V

    return-void

    :sswitch_2
    const-string v0, "IABExistingPaypalButtonDetected"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Iaa;->A01:LX/0Ntn;

    invoke-virtual {v0, v8}, LX/0Ntn;->A01(Z)V

    return-void

    :sswitch_3
    const-string v0, "IABPaypalSmartButtonDetected"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Iaa;->A00:LX/0KzE;

    iget-object v0, p0, LX/0Iaa;->A01:LX/0Ntn;

    iget-object v2, v0, LX/0Ntn;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0KzE;->A00(LX/0KzE;)V

    iget-object v1, v5, LX/0KzE;->A00:LX/01A6;

    const-string v0, "client_poll_acctlinkingiabinteraction_atomic"

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "IABPaypalSmartButtonNotDetected"

    goto :goto_1

    :sswitch_5
    const-string v0, "IABPaypalButtonClickedFromFooter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Iaa;->A00:LX/0KzE;

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Iaa;->A01:LX/0Ntn;

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "IABPaypalButtonClicked"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Iaa;->A01:LX/0Ntn;

    move-object v7, v6

    monitor-enter v7

    :try_start_1
    iget-object v0, v6, LX/0Ntn;->A04:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    if-eqz v0, :cond_3

    iput-boolean v8, v6, LX/0Ntn;->A00:Z

    iget-object v2, v6, LX/0Ntn;->A07:LX/0Udp;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_intent_for_paypal_checkout"

    invoke-interface {v2, v0, v1}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Ntn;->A05:LX/0KzE;

    iget-object v3, v6, LX/0Ntn;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0KzE;->A00(LX/0KzE;)V

    iget-object v1, v5, LX/0KzE;->A00:LX/01A6;

    const-string v0, "client_collapse_acctlinkingiabinteraction_atomic"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/042i;

    invoke-direct {v1}, LX/01AD;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0Ioc;->A00(LX/01AD;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, LX/0LKl;->A00(LX/01AD;)V

    iget-object v0, v5, LX/0KzE;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01T4;->A1G(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Y6O;->A0N:LX/0Y6O;

    invoke-static {v0, v2}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v7

    iget-object v5, p0, LX/0Iaa;->A00:LX/0KzE;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_7
    const-string v0, "IABPaypalButtonNotVisible"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Iaa;->A01:LX/0Ntn;

    invoke-virtual {v0, v5}, LX/0Ntn;->A02(Z)V

    return-void

    :sswitch_8
    const-string v0, "IABPaypalButtonVisible"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Iaa;->A01:LX/0Ntn;

    invoke-virtual {v0, v8}, LX/0Ntn;->A02(Z)V

    iget-object v5, p0, LX/0Iaa;->A00:LX/0KzE;

    iget-object v2, v0, LX/0Ntn;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0KzE;->A00(LX/0KzE;)V

    iget-object v1, v5, LX/0KzE;->A00:LX/01A6;

    const-string v0, "client_poll_acctlinkingiabinteraction_success"

    :goto_2
    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/042i;

    invoke-direct {v1}, LX/01AD;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0Ioc;->A00(LX/01AD;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, LX/0LKl;->A00(LX/01AD;)V

    goto :goto_4

    :sswitch_9
    const-string v0, "IABPaypalButtonWillBeClickedFromFooter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Iaa;->A01:LX/0Ntn;

    invoke-virtual {v6}, LX/0Ntn;->A00()V

    iget-object v5, p0, LX/0Iaa;->A00:LX/0KzE;

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v6, LX/0Ntn;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0KzE;->A00(LX/0KzE;)V

    iget-object v1, v5, LX/0KzE;->A00:LX/01A6;

    const-string v0, "client_click_acctlinkingiabinteraction_atomic"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/042i;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v1, v7, v2}, LX/0Ioc;->A00(LX/01AD;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, LX/0LKl;->A00(LX/01AD;)V

    :goto_4
    iget-object v0, v5, LX/0KzE;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/01T4;->A1G(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Y6O;->A0N:LX/0Y6O;

    invoke-static {v0, v3}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_6
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catch_0
    sget-object v3, LX/0Ki8;->A01:LX/0MlO;

    const-string v2, "BwPayPalWebMessageListener"

    const-string v0, "Ill-formatted message "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/0MlO;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ac3b218 -> :sswitch_9
        -0x3ca12ddd -> :sswitch_8
        -0x2a267132 -> :sswitch_7
        -0x25288e28 -> :sswitch_6
        -0x110f4e23 -> :sswitch_5
        0xe659337 -> :sswitch_4
        0x18f3ad00 -> :sswitch_3
        0x2a0db71c -> :sswitch_2
        0x5a44f2fd -> :sswitch_1
        0x6e098fa3 -> :sswitch_0
    .end sparse-switch
.end method
