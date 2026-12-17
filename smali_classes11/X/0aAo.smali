.class public final LX/0aAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbj;


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V
    .locals 0

    iput-object p1, p0, LX/0aAo;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EjI(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aAo;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v0, "on didUpdateThreadFromDeltaCallback job scheduled for thread with id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v2, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0nia;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v4, v2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/0nia;->enqueue(LX/10AB;)LX/17zb;

    :cond_0
    return-void
.end method
