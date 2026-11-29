.class public final Lcom/google/android/gms/internal/media_effect_studiosound/zzal;
.super Lcom/google/android/gms/internal/media_effect_studiosound/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public A00:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

.field public A01:Ljava/util/concurrent/Executor;

.field public volatile A02:LX/0gLz;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.media.effect.studiosound.internal.IStudioSoundSessionCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zzb;-><init>(Ljava/lang/String;)V

    const v0, 0x65fc1850

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x7db4380d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
