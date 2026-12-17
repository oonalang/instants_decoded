.class public final LX/0mbg;
.super LX/0xmM;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/0mbg;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0oac;

    const-string v1, "getFloatValue()F"

    const-string v0, "floatValue"

    :goto_0
    invoke-direct {p0, v2, p1, v0, v1}, LX/0xmM;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-class v2, LX/0TiJ;

    const-string v1, "getExpiringMessageReplaySessionId()Ljava/lang/String;"

    const-string v0, "expiringMessageReplaySessionId"

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0TiJ;

    const-string v1, "getClientInfra()Lcom/instagram/direct/fragment/thread/infra/ClientInfra;"

    const-string v0, "clientInfra"

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0TiJ;

    const-string v1, "isBottomSheet()Z"

    const-string v0, "isBottomSheet"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0mbg;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    check-cast p1, LX/0RxL;

    iput-object p1, v0, LX/0TiJ;->A0a:LX/0RxL;

    return-void

    :cond_0
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LX/0TiJ;->A18:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TiJ;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0TiJ;->A1S:Z

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0mbg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A18:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "expiringMessageReplaySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A18:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "expiringMessageReplaySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-boolean v0, v0, LX/0TiJ;->A1S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
