.class public final LX/0dEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llg;


# instance fields
.field public A00:LX/045T;

.field public A01:LX/0Y1M;


# virtual methods
.method public final AWt()Z
    .locals 2

    iget-object v1, p0, LX/0dEM;->A01:LX/0Y1M;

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
    .locals 2

    instance-of v0, p1, LX/0QsG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dEM;->A01:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A01()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0QsE;

    if-eqz v0, :cond_2

    check-cast p1, LX/0QsE;

    iget-boolean v0, p1, LX/0QsE;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0EHs;->A05:LX/0EHs;

    :goto_0
    iget-object v0, p0, LX/0dEM;->A00:LX/045T;

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/0EHs;->A04:LX/0EHs;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
