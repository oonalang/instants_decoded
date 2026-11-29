.class public final LX/0yhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1a6n;

.field public final synthetic A01:LX/0bOO;

.field public final synthetic A02:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;


# direct methods
.method public constructor <init>(LX/1a6n;LX/0bOO;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;)V
    .locals 0

    iput-object p2, p0, LX/0yhP;->A01:LX/0bOO;

    iput-object p3, p0, LX/0yhP;->A02:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    iput-object p1, p0, LX/0yhP;->A00:LX/1a6n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0yhP;->A01:LX/0bOO;

    sget-object v0, LX/0bOO;->A05:LX/0bOO;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0yhP;->A02:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    invoke-static {v0}, LX/0BVC;->A0t(Lcom/facebook/mqtt/service/XplatNativeClientWrapper;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttConnecting"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0yhP;->A00:LX/1a6n;

    const-string v0, ""

    invoke-interface {v1, v2, v0}, LX/1a6n;->Euy(LX/0bOO;Ljava/lang/String;)Z

    return-void
.end method
