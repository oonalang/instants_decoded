.class public final LX/0JS7;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0WsA;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    const-class v1, LX/0WsA;

    iget-object v0, p0, LX/0JS7;->A00:LX/0WsA;

    invoke-static {v1, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v3

    iget-object v0, p0, LX/0JS7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WCB;

    const/4 v1, 0x0

    new-instance v0, LX/0IpF;

    invoke-direct {v0, v2, v3, v1}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    return-object v0
.end method
