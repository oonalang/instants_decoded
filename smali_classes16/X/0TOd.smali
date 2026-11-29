.class public final LX/0TOd;
.super LX/0Ryd;
.source ""


# instance fields
.field public final A00:Lcom/google/android/gms/internal/safetynet/zzg;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/0mRk;Ljava/lang/String;[B)V
    .locals 1

    iput-object p3, p0, LX/0TOd;->A02:[B

    iput-object p2, p0, LX/0TOd;->A01:Ljava/lang/String;

    sget-object v0, LX/0khR;->A02:LX/0lf9;

    invoke-direct {p0, v0, p1}, LX/0RzT;-><init>(LX/0lf9;LX/0mRk;)V

    new-instance v0, Lcom/google/android/gms/internal/safetynet/zzq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/safetynet/zzq;-><init>(LX/0TOd;)V

    iput-object v0, p0, LX/0TOd;->A00:Lcom/google/android/gms/internal/safetynet/zzg;

    return-void
.end method
