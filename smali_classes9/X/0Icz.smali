.class public final LX/0Icz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/KeyguardManager;

.field public A01:Landroid/content/Context;

.field public A02:LX/0Kt8;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A00()Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Icz;->A00:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Icz;->A02:LX/0Kt8;

    iget-object v2, p0, LX/0Icz;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0Icz;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JrH;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Kt8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mz7;

    invoke-virtual {v0, v1}, LX/0mz7;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
