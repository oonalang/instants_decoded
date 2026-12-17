.class public final LX/0mZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Eil;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V
    .locals 0

    iput-object p1, p0, LX/0mZy;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQT()V
    .locals 2

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v1, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0iiz;->A03(Ljava/lang/Integer;)V

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0dki;

    sget-object v0, LX/0tA0;->A00:LX/0tA0;

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final EQV(I)V
    .locals 0

    return-void
.end method

.method public final EQW()V
    .locals 3

    iget-object v0, p0, LX/0mZy;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Z1k;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v1, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0iiz;->A03(Ljava/lang/Integer;)V

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0dki;

    sget-object v0, LX/0tA1;->A00:LX/0tA1;

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
