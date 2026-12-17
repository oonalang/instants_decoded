.class public final LX/0mOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ehl;


# instance fields
.field public A00:LX/1Ehl;

.field public A01:LX/1Fzo;


# virtual methods
.method public final onMessageAcked()V
    .locals 2

    iget-object v1, p0, LX/0mOL;->A01:LX/1Fzo;

    const-string v0, "send_message_acked"

    invoke-interface {v1, v0}, LX/1Fzo;->addPoint(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mOL;->A00:LX/1Ehl;

    invoke-interface {v0}, LX/1Ehl;->onMessageAcked()V

    return-void
.end method

.method public final onMessageSentOverWire()V
    .locals 2

    iget-object v1, p0, LX/0mOL;->A01:LX/1Fzo;

    const-string v0, "send_message_over_wire"

    invoke-interface {v1, v0}, LX/1Fzo;->addPoint(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mOL;->A00:LX/1Ehl;

    invoke-interface {v0}, LX/1Ehl;->onMessageSentOverWire()V

    return-void
.end method

.method public final onSendFailure(LX/0be8;)V
    .locals 1

    iget-object v0, p0, LX/0mOL;->A00:LX/1Ehl;

    invoke-interface {v0, p1}, LX/1Ehl;->onSendFailure(LX/0be8;)V

    return-void
.end method
