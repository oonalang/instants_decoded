.class public final LX/0Uxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqh;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final Dti(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, LX/0Uxl;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    :goto_0
    move-object v1, p1

    :cond_0
    :goto_1
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    instance-of v0, p1, LX/098P;

    if-eqz v0, :cond_3

    check-cast p1, LX/098P;

    iget-object v0, p1, LX/098P;->A00:LX/06lg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    goto :goto_0
.end method
