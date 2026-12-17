.class public final LX/0Emy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzo;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final Bo2()LX/0msd;
    .locals 4

    iget-object v0, p0, LX/0Emy;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaG;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FaG;->A08:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ezj;->Bo2()LX/0msd;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "CameraInitializationController"

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c00bb7

    invoke-virtual {v1, v2, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    return-object v3
.end method
