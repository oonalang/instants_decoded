.class public final LX/0P5I;
.super LX/0L17;
.source ""


# instance fields
.field public final A00:Lcom/google/android/gms/internal/safetynet/zzg;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/0dcE;Ljava/lang/String;[B)V
    .locals 1

    iput-object p3, p0, LX/0P5I;->A02:[B

    iput-object p2, p0, LX/0P5I;->A01:Ljava/lang/String;

    sget-object v0, LX/0asq;->A02:LX/0bmf;

    invoke-direct {p0, v0, p1}, LX/0L1s;-><init>(LX/0bmf;LX/0dcE;)V

    new-instance v0, Lcom/google/android/gms/internal/safetynet/zzq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/safetynet/zzq;-><init>(LX/0P5I;)V

    iput-object v0, p0, LX/0P5I;->A00:Lcom/google/android/gms/internal/safetynet/zzg;

    return-void
.end method
