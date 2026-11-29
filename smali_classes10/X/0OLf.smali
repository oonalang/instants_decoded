.class public final LX/0OLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, LX/0213;->A1L(LX/000E;LX/000W;)V

    iget-object v0, p0, LX/0OLf;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nm9;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Nm9;->A0E:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0Nm9;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_0

    if-eq v1, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v2, v4, LX/0Nm9;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/0Nm9;->A0X(LX/0Nm9;)V

    iget-object v0, v4, LX/0Nm9;->A0c:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v4, LX/0Nm9;->A04:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0Nm9;->A04:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
