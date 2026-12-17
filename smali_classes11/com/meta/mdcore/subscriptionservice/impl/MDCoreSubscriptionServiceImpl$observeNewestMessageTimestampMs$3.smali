.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3"
    f = "MDCoreSubscriptionServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object p2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/07nn;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;

    invoke-direct {v1, v2, v0, p3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/lang/String;LX/07nn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->FrJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
