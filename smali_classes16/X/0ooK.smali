.class public final LX/0ooK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a4o;


# instance fields
.field public A00:LX/1a4o;

.field public A01:LX/1aAL;


# virtual methods
.method public final onMessageAcked()V
    .locals 2

    iget-object v1, p0, LX/0ooK;->A01:LX/1aAL;

    const-string v0, "send_message_acked"

    invoke-interface {v1, v0}, LX/1aAL;->addPoint(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ooK;->A00:LX/1a4o;

    invoke-interface {v0}, LX/1a4o;->onMessageAcked()V

    return-void
.end method

.method public final onMessageSentOverWire()V
    .locals 2

    iget-object v1, p0, LX/0ooK;->A01:LX/1aAL;

    const-string v0, "send_message_over_wire"

    invoke-interface {v1, v0}, LX/1aAL;->addPoint(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ooK;->A00:LX/1a4o;

    invoke-interface {v0}, LX/1a4o;->onMessageSentOverWire()V

    return-void
.end method

.method public final onSendFailure(LX/0lDj;)V
    .locals 1

    iget-object v0, p0, LX/0ooK;->A00:LX/1a4o;

    invoke-interface {v0, p1}, LX/1a4o;->onSendFailure(LX/0lDj;)V

    return-void
.end method
