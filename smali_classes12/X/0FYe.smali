.class public final LX/0FYe;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:LX/0UhQ;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0FYe;->A00:LX/0UhQ;

    instance-of v0, v1, LX/0GYq;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0GYq;

    iget-object v0, v0, LX/0GYq;->A00:LX/0eAC;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0eAC;->ErP(LX/0UhQ;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    check-cast v0, LX/0GYi;

    iget-object v0, v0, LX/0GYi;->A00:LX/0eAC;

    goto :goto_0
.end method
