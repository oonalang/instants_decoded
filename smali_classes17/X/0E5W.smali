.class public final LX/0E5W;
.super Landroid/telephony/PhoneStateListener;
.source ""


# instance fields
.field public A00:LX/0gGA;


# virtual methods
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0E5W;->A00:LX/0gGA;

    iget-object v0, v0, LX/0gGA;->A00:LX/0V02;

    iget-object v0, v0, LX/0V02;->A02:Lcom/facebook/rsys/externalcall/gen/ExternalCallDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/externalcall/gen/ExternalCallDelegate;->onExternalCallStarted()V

    :cond_0
    return-void
.end method
