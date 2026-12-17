.class public final LX/0Qif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaB;


# instance fields
.field public A00:LX/0Zyk;

.field public A01:LX/0dO0;


# virtual methods
.method public final AXh()Z
    .locals 2

    iget-object v1, p0, LX/0Qif;->A01:LX/0dO0;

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
    .locals 2

    instance-of v0, p1, LX/0GJz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qif;->A01:LX/0dO0;

    invoke-virtual {v0}, LX/0dO0;->A01()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0GJx;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GJx;

    iget-boolean v0, p1, LX/0GJx;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0GjZ;->A05:LX/0GjZ;

    :goto_0
    iget-object v0, p0, LX/0Qif;->A00:LX/0Zyk;

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/0GjZ;->A04:LX/0GjZ;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
