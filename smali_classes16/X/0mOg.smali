.class public final LX/0mOg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0nwJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/google/android/gms/cast/framework/zzay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SessionManager"

    invoke-static {v0}, LX/0nwJ;->A00(Ljava/lang/String;)LX/0nwJ;

    move-result-object v0

    sput-object v0, LX/0mOg;->A02:LX/0nwJ;

    return-void
.end method


# virtual methods
.method public final A00(LX/1aJm;)V
    .locals 5

    const-class v2, LX/0RjF;

    invoke-static {}, LX/0oVz;->A03()V

    :try_start_0
    iget-object v4, p0, LX/0mOg;->A01:Lcom/google/android/gms/cast/framework/zzay;

    new-instance v3, Lcom/google/android/gms/cast/framework/zzbj;

    invoke-direct {v3}, Lcom/google/android/gms/cast/framework/zzbj;-><init>()V

    const v0, -0x58f00509

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object p1, v3, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1aJm;

    iput-object v2, v3, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    const v0, -0x5a725620

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x1a3371df

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zza;->A03()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v3, v1}, LX/0nzG;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)V

    const v0, -0x73321816

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, LX/0mOg;->A02:LX/0nwJ;

    const-string v1, "addSessionManagerListener"

    const-string v0, "zzay"

    invoke-static {v2, v1, v0}, LX/0nwJ;->A01(LX/0nwJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 5

    invoke-static {}, LX/0oVz;->A03()V

    const/4 v4, 0x1

    :try_start_0
    sget-object v2, LX/0mOg;->A02:LX/0nwJ;

    const-string v1, "End session for %s"

    iget-object v0, p0, LX/0mOg;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nwJ;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, p0, LX/0mOg;->A01:Lcom/google/android/gms/cast/framework/zzay;

    check-cast v3, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x422ca0d0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zza;->A03()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)V

    const v0, 0x73ee5c33

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/0mOg;->A02:LX/0nwJ;

    const-string v1, "endCurrentSession"

    const-string v0, "zzay"

    invoke-static {v2, v1, v0}, LX/0nwJ;->A01(LX/0nwJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
