.class public abstract Landroidx/room/MultiInstanceInvalidationClient$invalidationCallback$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroidx/room/IMultiInstanceInvalidationCallback;


# direct methods
.method public static A00(Landroid/os/IBinder;)Landroidx/room/IMultiInstanceInvalidationCallback;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/room/IMultiInstanceInvalidationCallback;->A00:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/room/IMultiInstanceInvalidationCallback;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/room/IMultiInstanceInvalidationCallback;

    return-object v1

    :cond_1
    new-instance v2, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x2100101

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object p0, v2, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x477b407b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object v2
.end method
