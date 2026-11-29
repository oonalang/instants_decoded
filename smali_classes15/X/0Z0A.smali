.class public final LX/0Z0A;
.super LX/0C4b;
.source ""


# instance fields
.field public A00:LX/0Yoz;

.field public A01:LX/0lfY;


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z0A;->A00:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0O()V

    invoke-super {p0, p1}, LX/0C4b;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Z0A;->A00:LX/0Yoz;

    iget-object v0, v1, LX/0Yoz;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, LX/0C4b;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v3

    iget-boolean v0, v1, LX/0Yoz;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Yoz;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Yoz;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0Yoz;->A0a(ZZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_1

    iget-object v0, p0, LX/0Z0A;->A01:LX/0lfY;

    iget-object v1, v1, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v0, LX/0lfY;->A0B:LX/07xo;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v2}, LX/0951;->A1T(Ljava/lang/Object;LX/07xo;Z)V

    :cond_1
    return v3

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
