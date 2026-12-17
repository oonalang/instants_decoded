.class public final LX/0S7V;
.super Landroid/telephony/PhoneStateListener;
.source ""


# instance fields
.field public A00:LX/0hCB;


# virtual methods
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0S7V;->A00:LX/0hCB;

    iget-object v0, v0, LX/0hCB;->A00:LX/0YOX;

    iget-object v0, v0, LX/0YOX;->A02:Lcom/facebook/rsys/externalcall/gen/ExternalCallDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/externalcall/gen/ExternalCallDelegate;->onExternalCallStarted()V

    :cond_0
    return-void
.end method
