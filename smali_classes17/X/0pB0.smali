.class public final LX/0pB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, LX/15zt;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pB0;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/11Yx;

    if-eqz v0, :cond_1

    check-cast v3, LX/11Yx;

    invoke-interface {v3}, LX/11Yx;->CzN()LX/0lWN;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/15zt;->CzM()LX/0ZlF;

    move-result-object v1

    sget-object v0, LX/0ZlF;->A0L:LX/0ZlF;

    if-eq v1, v0, :cond_1

    invoke-interface {p2}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lWN;->A02(Ljava/lang/String;)Z

    move-result v2

    invoke-interface {p2}, LX/15zt;->CzM()LX/0ZlF;

    move-result-object v1

    sget-object v0, LX/0ZlF;->A0G:LX/0ZlF;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/11Yx;->F8w()V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
