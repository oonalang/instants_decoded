.class public final LX/0KMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aUp;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0KMZ;->A00:LX/0aUp;

    check-cast v1, LX/0pzs;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0pzs;->A00(Z)V

    return-void
.end method

.method public final A01(Landroid/graphics/Bitmap;LX/0OJq;LX/0bAB;)V
    .locals 7

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/0KMZ;->A00:LX/0aUp;

    invoke-static {p2}, LX/0LHO;->A00(LX/0OJq;)LX/0Ii9;

    move-result-object v1

    new-instance v0, LX/0Rvk;

    invoke-direct {v0, p3}, LX/0Rvk;-><init>(LX/0bAB;)V

    check-cast v2, LX/0pzs;

    const/4 v5, 0x0

    iput-object v0, v2, LX/0pzs;->A00:LX/1ZAH;

    iget-object v0, v2, LX/0pzs;->A05:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0pzs;->A06:Ljava/util/concurrent/Executor;

    iget-object v4, v2, LX/0pzs;->A02:Lcom/google/android/gms/media/effect/enhancement/internal/m;

    iget-object v3, v1, LX/0Ii9;->A00:Lcom/google/android/gms/media/effect/enhancement/internal/g;

    iget-object v2, v2, LX/0pzs;->A04:Lcom/google/android/gms/media/effect/enhancement/internal/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v4, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Bitmap;->writeToParcel(Landroid/os/Parcel;I)V

    if-nez v3, :cond_1

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-nez v2, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A00(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->asBinder()Landroid/os/IBinder;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1, v5}, Lcom/google/android/gms/media/effect/enhancement/internal/g;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
