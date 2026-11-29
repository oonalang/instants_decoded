.class public final LX/0yiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bOO;

.field public final synthetic A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bOO;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yiM;->A00:LX/0bOO;

    iput-object p2, p0, LX/0yiM;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    iput-object p3, p0, LX/0yiM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0yiM;->A00:LX/0bOO;

    sget-object v0, LX/0bOO;->A05:LX/0bOO;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0yiM;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    invoke-static {v0}, LX/0BVC;->A0t(Lcom/facebook/mqtt/service/XplatNativeClientWrapper;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttConnecting"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0bOO;->A04:LX/0bOO;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0yiM;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    invoke-static {v0}, LX/0BVC;->A0t(Lcom/facebook/mqtt/service/XplatNativeClientWrapper;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttConnected"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0bOO;->A06:LX/0bOO;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0yiM;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    invoke-static {v0}, LX/0BVC;->A0t(Lcom/facebook/mqtt/service/XplatNativeClientWrapper;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttDisconnected"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0yiM;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->Companion:LX/0hmA;

    iget-object v1, v1, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->stateCallback:LX/1a6n;

    if-nez v1, :cond_3

    const-string v0, "stateCallback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0yiM;->A02:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1a6n;->Euy(LX/0bOO;Ljava/lang/String;)Z

    return-void
.end method
