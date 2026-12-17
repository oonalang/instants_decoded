.class public final LX/0MUc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/gson/Gson;

.field public A01:LX/0JGn;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0MUc;LX/0DGN;Ljava/lang/String;I)V
    .locals 5

    iget-object p0, p0, LX/0MUc;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "log_batch_outcome"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget v0, p1, LX/0DGN;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_batch_http_status"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, p1, LX/0DGN;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ls2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_batch_error_code"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "log_batch_entry_count"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0MUc;LX/0DGN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v1, p2

    move-object v2, p3

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    const-string v2, ""

    :cond_0
    iget-boolean v3, p1, LX/0DGN;->A02:Z

    iget v4, p1, LX/0DGN;->A00:I

    iget-object v0, p1, LX/0DGN;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ls2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "CheckoutLogBatchResponse"

    new-instance v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;

    move-object v4, p2

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;J)V

    iget-object v2, p0, LX/0MUc;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0MUc;->A00:Lcom/google/gson/Gson;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
