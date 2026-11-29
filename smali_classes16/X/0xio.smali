.class public final LX/0xio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mb7;

.field public final synthetic A01:LX/0IWS;


# direct methods
.method public constructor <init>(LX/0mb7;LX/0IWS;)V
    .locals 0

    iput-object p1, p0, LX/0xio;->A00:LX/0mb7;

    iput-object p2, p0, LX/0xio;->A01:LX/0IWS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0xio;->A00:LX/0mb7;

    iget-object v3, v0, LX/0mb7;->A00:LX/1aLo;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0xio;->A01:LX/0IWS;

    iget-object v2, v0, LX/0IWS;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0IWS;->A01:LX/0bHU;

    iget-object v0, v0, LX/0IWS;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v3, v2, v1, v0}, LX/1aLo;->subscribe(Ljava/lang/String;LX/0bHU;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    :cond_0
    return-void
.end method
