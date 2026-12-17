.class public final LX/0Qie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaB;


# instance fields
.field public A00:LX/0dO0;


# virtual methods
.method public final AXh()Z
    .locals 2

    iget-object v1, p0, LX/0Qie;->A00:LX/0dO0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0dO0;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final As2(LX/0HWo;)V
    .locals 1

    instance-of v0, p1, LX/0GJz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qie;->A00:LX/0dO0;

    invoke-virtual {v0}, LX/0dO0;->A01()V

    return-void

    :cond_0
    const-string v0, "Unsupported action: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
