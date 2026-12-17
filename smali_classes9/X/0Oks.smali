.class public abstract LX/0Oks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebookpay/offsite/models/message/MessageHandler;


# static fields
.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00kx;

.field public A02:LX/0LDm;

.field public A03:LX/0JGl;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "UNCONSUMED_FIELDS"

    const-string v0, "MISSING_FIELDS"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Oks;->A06:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0Oks;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    sget-object p0, LX/06cw;->A00:LX/06cw;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method


# virtual methods
.method public final getEcpHandler()Lcom/facebookpay/expresscheckout/handler/ECPHandler;
    .locals 1

    iget-object v0, p0, LX/0Oks;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/expresscheckout/handler/ECPHandler;

    return-object v0
.end method

.method public final handleMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v2, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getMessageType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getMessageType(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/0Oks;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "createDefaultLoggingMapForCheckoutSession"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "CheckoutInitialization"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Oks;->A02:LX/0LDm;

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToCheckoutInitialization(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/CheckoutInitialization;

    move-result-object v0

    iget v2, v0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->driftRequestMetadataVersion:I

    iget-object v1, v3, LX/0LDm;->A00:LX/061t;

    iget-object v0, v1, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0LDm;->A01:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v5, LX/0Rhb;

    invoke-direct {v5, v1, v2}, LX/0Rhb;-><init>(LX/061t;I)V

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "FormFieldClickSkipped"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Oks;->A02:LX/0LDm;

    iget-object v0, v1, LX/0LDm;->A01:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/0LDm;->A00:LX/061t;

    new-instance v5, LX/0RAD;

    invoke-direct {v5, v0}, LX/0RAD;-><init>(LX/061t;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "PaymentEventResponse"

    goto :goto_0

    :sswitch_3
    const-string v0, "CheckoutEventResponse"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Oks;->A01:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void

    :sswitch_4
    const-string v0, "FormFieldClicked"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Oks;->A02:LX/0LDm;

    iget-object v0, v1, LX/0LDm;->A01:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/0LDm;->A00:LX/061t;

    new-instance v5, LX/0RAE;

    invoke-direct {v5, v0}, LX/0RAE;-><init>(LX/061t;)V

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "RecoveryEncryptionKeyRequest"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToRecoveryEncryptionKeyRequest(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyRequest;

    move-result-object v0

    iget-object v2, v0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyRequest;->msgId:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0Oks;->A02:LX/0LDm;

    iget-object v0, v1, LX/0LDm;->A01:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0LDm;->A00:LX/061t;

    if-nez v3, :cond_2

    invoke-static {v0, v2, v6}, LX/061t;->A04(LX/061t;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v5, LX/0Rhc;

    invoke-direct {v5, v0, v2}, LX/0Rhc;-><init>(LX/061t;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "CheckElementRequest"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "content"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "locator"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :cond_3
    iget-object v5, p0, LX/0Oks;->A02:LX/0LDm;

    if-eqz v6, :cond_9

    const-string v0, "selector"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cssSelector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_9

    iget-object v2, v5, LX/0LDm;->A02:LX/063t;

    iget-object v1, v5, LX/0LDm;->A00:LX/061t;

    new-instance v0, LX/0Rog;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Rog;-><init>(LX/061t;LX/063t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :sswitch_7
    const-string v0, "Ack"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Oks;->A02:LX/0LDm;

    iget-object v0, v1, LX/0LDm;->A01:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/0LDm;->A00:LX/061t;

    new-instance v5, LX/0RAF;

    invoke-direct {v5, v0}, LX/0RAF;-><init>(LX/061t;)V

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "AutofillRequest"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToAutofillRequest(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/AutofillRequest;

    move-result-object v0

    iget-object v8, v0, Lcom/facebookpay/offsite/models/message/AutofillRequest;->msgId:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v3, v0, Lcom/facebookpay/offsite/models/message/AutofillRequest;->content:Lcom/facebookpay/offsite/models/message/AutofillRequestContent;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->mode:Ljava/lang/String;

    :goto_1
    const-string v0, "data_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Oks;->A02:LX/0LDm;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->valuesByDataKey:Ljava/util/Map;

    :goto_2
    invoke-static {v0, v2}, LX/0Oks;->A00(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v10

    if-eqz v3, :cond_4

    iget-object v6, v3, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->encryptedValuesByDataKey:Ljava/util/Map;

    :cond_4
    invoke-static {v6, v2}, LX/0Oks;->A00(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v9

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0LDm;->A01:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v2, v1, LX/0LDm;->A00:LX/061t;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    const/4 v0, 0x0

    invoke-static {v2, v8, v0, v0, v1}, LX/061t;->A05(LX/061t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    move-object v1, v6

    goto :goto_1

    :cond_7
    iget-object v6, v1, LX/0LDm;->A00:LX/061t;

    iget-object v7, v1, LX/0LDm;->A02:LX/063t;

    new-instance v5, LX/0Rpl;

    invoke-direct/range {v5 .. v10}, LX/0Rpl;-><init>(LX/061t;LX/063t;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :sswitch_9
    const-string v0, "CheckoutDriftResponse"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToCheckoutDriftResponse(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;

    move-result-object v0

    iget-object v5, p0, LX/0Oks;->A02:LX/0LDm;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;->content:Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;

    iget-boolean v4, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->hasDrift:Z

    iget-object v2, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->selectorsMissing:[Ljava/lang/String;

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->driftTrigger:Ljava/lang/String;

    iget-object v0, v5, LX/0LDm;->A01:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v5, LX/0LDm;->A00:LX/061t;

    new-instance v5, LX/0Roh;

    invoke-direct {v5, v0, v1, v2, v4}, LX/0Roh;-><init>(LX/061t;Ljava/lang/String;[Ljava/lang/String;Z)V

    goto :goto_3

    :sswitch_a
    const-string v0, "inject"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Oks;->A02:LX/0LDm;

    iget-object v0, v1, LX/0LDm;->A01:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/0LDm;->A00:LX/061t;

    new-instance v5, LX/0RAC;

    invoke-direct {v5, v0}, LX/0RAC;-><init>(LX/061t;)V

    :goto_3
    invoke-virtual {v3, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :cond_9
    iget-object v3, v5, LX/0LDm;->A00:LX/061t;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "INVALID_LOCATOR"

    invoke-static {v0, v1, v2}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/061t;->A06(LX/061t;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4693566f -> :sswitch_a
        -0x350234bc -> :sswitch_9
        -0x1e34da3 -> :sswitch_8
        0x10069 -> :sswitch_7
        0x773e2fb -> :sswitch_6
        0x8e5a268 -> :sswitch_5
        0xb44f8d1 -> :sswitch_4
        0x27002535 -> :sswitch_3
        0x2e4cdcb5 -> :sswitch_2
        0x4f78e21e -> :sswitch_1
        0x6fd88ba6 -> :sswitch_0
    .end sparse-switch
.end method
