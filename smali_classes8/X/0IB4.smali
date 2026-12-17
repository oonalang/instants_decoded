.class public final LX/0IB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;


# instance fields
.field public A00:LX/02fp;

.field public A01:LX/0NPr;


# virtual methods
.method public final onConnectionChanged(LX/0Y0i;)V
    .locals 0

    return-void
.end method

.method public final onMessage(LX/0WeG;)V
    .locals 0

    return-void
.end method

.method public final onSendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IB4;->A00:LX/02fp;

    new-instance v0, LX/091m;

    invoke-direct {v0, p0, p2}, LX/091m;-><init>(LX/0IB4;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02fp;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method
