.class public abstract Lcom/google/android/gms/common/zzm;
.super Lcom/google/android/gms/common/zzj;
.source ""


# static fields
.field public static final A01:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/common/zzm;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/zzj;-><init>([B)V

    const v0, -0xdb64929

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    sget-object v0, Lcom/google/android/gms/common/zzm;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/google/android/gms/common/zzm;->A00:Ljava/lang/ref/WeakReference;

    const v0, -0x593170d9

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
