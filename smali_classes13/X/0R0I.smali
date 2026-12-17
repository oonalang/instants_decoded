.class public abstract LX/0R0I;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(I)V
    .locals 3

    instance-of v0, p0, LX/0JLg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JLg;

    iget-object v0, v0, LX/0JLg;->A02:LX/0R0I;

    invoke-virtual {v0, p1}, LX/0R0I;->A00(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JLZ;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0JLZ;

    iget-object v1, v2, LX/0JLZ;->A00:Landroid/graphics/Typeface;

    iget-boolean v0, v2, LX/0JLZ;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0JLZ;->A01:LX/0kk0;

    invoke-interface {v0, v1}, LX/0kk0;->AQh(Landroid/graphics/Typeface;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0JLf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JLf;

    iget-object v1, v0, LX/0JLf;->A00:LX/0UiG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UiG;->A02:Z

    iget-object v0, v1, LX/0UiG;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lgE;->FVa()V

    return-void
.end method

.method public final A01(Landroid/graphics/Typeface;Z)V
    .locals 3

    instance-of v0, p0, LX/0JLg;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0JLg;

    iget-object v1, v2, LX/0JLg;->A01:LX/0Xjp;

    iget-object v0, v2, LX/0JLg;->A00:Landroid/text/TextPaint;

    invoke-virtual {v1, p1, v0}, LX/0Xjp;->A06(Landroid/graphics/Typeface;Landroid/text/TextPaint;)V

    iget-object v0, v2, LX/0JLg;->A02:LX/0R0I;

    invoke-virtual {v0, p1, p2}, LX/0R0I;->A01(Landroid/graphics/Typeface;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JLZ;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0JLZ;

    iget-boolean v0, v1, LX/0JLZ;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JLZ;->A01:LX/0kk0;

    invoke-interface {v0, p1}, LX/0kk0;->AQh(Landroid/graphics/Typeface;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0JLf;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JLf;

    if-nez p2, :cond_0

    iget-object v1, v0, LX/0JLf;->A00:LX/0UiG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UiG;->A02:Z

    iget-object v0, v1, LX/0UiG;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lgE;->FVa()V

    return-void

    :cond_3
    const-string v1, "this$0"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
