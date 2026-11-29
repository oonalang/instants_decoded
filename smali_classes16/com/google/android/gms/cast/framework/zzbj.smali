.class public final Lcom/google/android/gms/cast/framework/zzbj;
.super Lcom/google/android/gms/internal/cast/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public A00:LX/1aJm;

.field public A01:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.cast.framework.ISessionManagerListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzb;-><init>(Ljava/lang/String;)V

    const v0, -0xb3227a4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x388e3b37

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
