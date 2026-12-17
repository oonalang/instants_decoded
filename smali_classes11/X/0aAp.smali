.class public final LX/0aAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbj;


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V
    .locals 0

    iput-object p1, p0, LX/0aAp;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EjI(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0aAp;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    const-string v0, "on didUpdateThreadFromDeltaCallback job scheduled for "

    invoke-static {v3, v1, v0, v2}, LX/0oaW;->A00(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v4, v2, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    return-void
.end method
