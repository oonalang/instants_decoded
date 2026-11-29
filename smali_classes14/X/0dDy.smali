.class public final LX/0dDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llg;


# instance fields
.field public A00:LX/0Y1M;


# virtual methods
.method public final AWt()Z
    .locals 2

    iget-object v1, p0, LX/0dDy;->A00:LX/0Y1M;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Y1M;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final BBZ(LX/0SHx;)V
    .locals 1

    instance-of v0, p1, LX/0QsG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dDy;->A00:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A01()V

    return-void

    :cond_0
    const-string v0, "Unsupported action: "

    invoke-static {p1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
