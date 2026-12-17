.class public final LX/061t;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements LX/0Ugy;


# static fields
.field public static final A0Q:Ljava/util/List;


# instance fields
.field public A00:LX/00ew;

.field public A01:LX/00ew;

.field public A02:LX/00ew;

.field public A03:LX/00ew;

.field public A04:LX/0KmE;

.field public A05:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A06:LX/0Hkc;

.field public A07:LX/0LDm;

.field public A08:LX/0LoJ;

.field public A09:LX/0MVa;

.field public A0A:LX/0KzM;

.field public A0B:LX/0Li1;

.field public A0C:LX/0Ylh;

.field public A0D:LX/0Ylh;

.field public A0E:LX/0E4q;

.field public A0F:LX/0E4q;

.field public A0G:LX/0Fgb;

.field public A0H:LX/06bz;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Map;

.field public A0M:LX/14dz;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "facebookpay"

    const-string v3, "fbpay"

    const-string v2, "ecp"

    const-string v1, "expresscheckout"

    const-string v0, "offsite"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/061t;->A0Q:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/061t;)LX/0GnU;
    .locals 3

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object p0, v0, LX/0MxY;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83015a00310055L

    invoke-static {v2, p0, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0GnU;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GnU;

    iget-object v0, v0, LX/0GnU;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0GnU;

    if-nez v1, :cond_2

    sget-object v1, LX/0GnU;->A03:LX/0GnU;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/061t;)V
    .locals 2

    iget-object v0, p0, LX/061t;->A0G:LX/0Fgb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "isAvailabilityRequestAvailableForOrigin"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "createDefaultLoggingMapForCheckoutSession"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "isAvailabilityRequestAvailableForOrigin"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(LX/061t;)V
    .locals 1

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(LX/061t;)V
    .locals 4

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object v3, v0, LX/0MxY;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81015a003604f4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/063t;->A03:LX/0Uca;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Uca;->G4m()V

    :cond_1
    invoke-static {p0}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/061t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_1

    const-string v0, "key_generation_failed"

    :goto_0
    new-instance v6, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;

    invoke-direct {v6, p2, v0}, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "RecoveryEncryptionKeyResponse"

    new-instance v2, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;J)V

    invoke-virtual {p0}, LX/061t;->A08()LX/0LoJ;

    move-result-object v1

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v2}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LoJ;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/061t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 8

    iget-object v0, p0, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/facebookpay/offsite/models/message/AutofillResponseContent;

    invoke-direct {v5, v0, p2, p3}, Lcom/facebookpay/offsite/models/message/AutofillResponseContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "AutofillResponse"

    new-instance v1, Lcom/facebookpay/offsite/models/message/AutofillResponse;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/facebookpay/offsite/models/message/AutofillResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/AutofillResponseContent;J)V

    invoke-virtual {p0}, LX/061t;->A08()LX/0LoJ;

    move-result-object v2

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v1, v2, LX/0LoJ;->A06:Ljava/lang/String;

    iput v0, v2, LX/0LoJ;->A00:I

    invoke-virtual {v2}, LX/0LoJ;->A00()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/061t;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sourceMessageId"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "CheckElementResponse"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, LX/061t;->A08()LX/0LoJ;

    move-result-object v1

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LoJ;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/061t;Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BaseOffsiteFbPaySDKController"

    invoke-static {v0, p1, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v1, LX/061t;->A0Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_EXTRA"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "getOrCreateOffsiteSessionIdIfRequired"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "-1"

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v2, LX/0KXj;->A00:Lcom/facebookpay/logging/LoggingPolicy;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, Lcom/facebookpay/logging/LoggingContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebookpay/logging/LoggingContext;->A00:J

    iput-object v2, v1, Lcom/facebookpay/logging/LoggingContext;->A01:Lcom/facebookpay/logging/LoggingPolicy;

    iput-object v0, v1, Lcom/facebookpay/logging/LoggingContext;->A03:Ljava/util/Set;

    iput-object v0, v1, Lcom/facebookpay/logging/LoggingContext;->A04:Ljava/util/Set;

    iput-boolean v5, v1, Lcom/facebookpay/logging/LoggingContext;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "logging_context"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "maybeLogProductId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A08()LX/0LoJ;
    .locals 1

    iget-object v0, p0, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "jSInjector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A09()LX/14dz;
    .locals 1

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "checkoutHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final destroy()V
    .locals 4

    iget-object v3, p0, LX/061t;->A09:LX/0MVa;

    iget v0, v3, LX/0MVa;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0MVa;->A00:I

    iget-object v2, v3, LX/0MVa;->A01:LX/0MlU;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v1, v3, LX/0MVa;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0RAI;

    invoke-direct {v0, v2}, LX/0RAI;-><init>(LX/0MlU;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0MVa;->A01:LX/0MlU;

    invoke-static {v3, v2}, LX/0MVa;->A00(LX/0MVa;Ljava/lang/String;)V

    iget-object v0, p0, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/061t;->A08()LX/0LoJ;

    invoke-virtual {p0}, LX/061t;->A08()LX/0LoJ;

    move-result-object v0

    iget-object v0, v0, LX/0LoJ;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvK;

    if-eqz v0, :cond_1

    const-string v1, "fbpayIAWBridge"

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/061t;->A0J:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v2, p0, LX/061t;->A0J:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_2
    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void

    :cond_3
    const-string v0, "browserLiteWebView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 41

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    move-object/from16 v11, p0

    iput-object v0, v11, LX/061t;->A0J:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v11}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object v2, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x81015a003904f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/061t;->A0B:LX/0Li1;

    if-eqz v1, :cond_0

    const-class v0, LX/0Uff;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v9, v11, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v9, :cond_9

    new-instance v0, LX/0LDm;

    invoke-direct {v0, v11, v9, v10}, LX/0LDm;-><init>(LX/061t;LX/0Ueo;LX/063t;)V

    iput-object v0, v11, LX/061t;->A07:LX/0LDm;

    move-object v8, v9

    check-cast v8, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/061t;->A0E:LX/0E4q;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const-string v0, "ensureInitialized"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0jio;

    invoke-direct {v0, v1, v8, v9}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/061t;->A0M:LX/14dz;

    iget-object v6, v11, LX/061t;->A07:LX/0LDm;

    if-eqz v6, :cond_8

    invoke-virtual {v11}, LX/061t;->A09()LX/14dz;

    move-result-object v5

    iget-object v0, v11, LX/061t;->A0D:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfa;

    iget-object v0, v0, LX/0Hfa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0IBS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0IBS;->A00:LX/0Ueo;

    iput-object v0, v4, LX/0IBS;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v4, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IBS;->A05:LX/14dz;

    const/4 v2, 0x6

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, v4, v2}, LX/0jAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IBS;->A04:LX/14dz;

    const/4 v2, 0x5

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, v4, v2}, LX/0jAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IBS;->A03:LX/14dz;

    new-instance v0, LX/0JGl;

    invoke-direct {v0}, LX/0JGl;-><init>()V

    iput-object v0, v4, LX/0IBS;->A02:LX/0JGl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v11, LX/061t;->A05:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0Gx2;->A09:LX/0Gx2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v40, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    iget-object v13, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v12, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v15, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    new-instance v3, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v20, v14

    move-object/from16 v26, v18

    move-object/from16 v27, v16

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object v12, v3

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    move-object/from16 v18, v36

    invoke-direct/range {v12 .. v35}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0IBS;->A02:LX/0JGl;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Fgb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Oks;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v2, LX/0Oks;->A02:LX/0LDm;

    iput-object v5, v2, LX/0Oks;->A04:LX/14dz;

    iput-object v0, v2, LX/0Oks;->A03:LX/0JGl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00ks;-><init>()V

    iput-object v0, v2, LX/0Oks;->A01:LX/00kx;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Oks;->A05:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0Fgb;->A02:LX/0Ueo;

    iput-object v5, v2, LX/0Fgb;->A04:LX/14dz;

    iput-object v4, v2, LX/0Fgb;->A03:LX/0IBS;

    iput-object v3, v2, LX/0Fgb;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-interface {v9}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    const/16 v1, 0xb

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v6, v1}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fgb;->A00:LX/00ew;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/061t;->A0G:LX/0Fgb;

    :cond_4
    iget-object v1, v11, LX/061t;->A07:LX/0LDm;

    if-eqz v1, :cond_7

    iget-object v0, v11, LX/061t;->A0F:LX/0E4q;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JGn;

    new-instance v2, LX/0LoJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LoJ;->A09:LX/0LDm;

    const/16 v0, 0x19

    new-instance v4, LX/0vxl;

    invoke-direct {v4, v2, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0kio;

    invoke-direct {v0, v2, v1}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MUc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MUc;->A01:LX/0JGn;

    iput-object v4, v1, LX/0MUc;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0MUc;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0MUc;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, v1, LX/0MUc;->A00:Lcom/google/gson/Gson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0LoJ;->A03:LX/0MUc;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0LoJ;->A08:Ljava/util/Map;

    new-instance v0, LX/0RAG;

    invoke-direct {v0, v2}, LX/0RAG;-><init>(LX/0LoJ;)V

    iput-object v0, v2, LX/0LoJ;->A05:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0Npz;

    invoke-direct {v0, v2, v1}, LX/0Npz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LoJ;->A02:LX/0UA8;

    const v0, 0x20032

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v2, LX/0LoJ;->A04:LX/0Ylh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0LoJ;->A07:Ljava/lang/ref/WeakReference;

    const-string v1, "fbpayIAWBridge"

    check-cast v10, LX/063s;

    iget-object v0, v10, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, LX/061t;->A08:LX/0LoJ;

    iget-object v1, v11, LX/061t;->A0K:Ljava/util/List;

    invoke-virtual {v11}, LX/061t;->A08()LX/0LoJ;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    const-string v0, "messageHandlerCallback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v0, "messageHandlerCallback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_0

    :goto_4
    return-void

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v11, v0}, LX/061t;->A07(LX/061t;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/061t;->A08()LX/0LoJ;

    move-result-object v1

    invoke-static {p2}, LX/0Iws;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LoJ;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0, p2}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/061t;->A08()LX/0LoJ;

    move-result-object v1

    invoke-static {p1}, LX/0Iws;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LoJ;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/061t;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0Iws;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/061t;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0Iws;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "isProductConfigInitialized"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "setCheckoutEventRequestSent"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iput-object p1, p0, LX/061t;->A0I:Ljava/lang/String;

    :cond_4
    invoke-static {p0}, LX/061t;->A00(LX/061t;)LX/0GnU;

    move-result-object v1

    sget-object v0, LX/0GnU;->A04:LX/0GnU;

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0MxY;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/061t;->A01(LX/061t;)V

    :cond_5
    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/061t;->A00(LX/061t;)LX/0GnU;

    move-result-object v1

    sget-object v0, LX/0GnU;->A04:LX/0GnU;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0MxY;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/061t;->A01(LX/061t;)V

    :cond_1
    iget-object v0, p0, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Xe;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/061t;->A07(LX/061t;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/061t;->A0J:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method
