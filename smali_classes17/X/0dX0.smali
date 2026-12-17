.class public final LX/0dX0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YNR;

.field public A01:LX/0bDH;


# virtual methods
.method public final A00(LX/0bDH;)V
    .locals 5

    iget-object v0, p0, LX/0dX0;->A01:LX/0bDH;

    if-eq p1, v0, :cond_2

    iput-object p1, p0, LX/0dX0;->A01:LX/0bDH;

    iget-object v4, p0, LX/0dX0;->A00:LX/0YNR;

    if-nez p1, :cond_3

    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_0
    iget-object v2, v4, LX/0YNR;->A03:LX/13zy;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    const-string v0, "product route update "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    :cond_0
    iput-object v3, v4, LX/0YNR;->A0F:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v4, LX/0YNR;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/0qyA;

    invoke-direct {v1, v3, v4}, LX/0qyA;-><init>(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;LX/0YNR;)V

    iget-object v0, v4, LX/0YNR;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0qyA;->run()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->HEADSET:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0

    :cond_8
    iget-object v0, v4, LX/0YNR;->A07:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
