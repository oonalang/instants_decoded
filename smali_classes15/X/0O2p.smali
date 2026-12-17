.class public final LX/0O2p;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O2p;


# instance fields
.field public zzd:I

.field public zze:LX/0N6S;

.field public zzf:J

.field public zzg:I

.field public zzh:LX/1Lam;

.field public zzi:LX/1Lam;

.field public zzj:LX/1Lam;

.field public zzk:LX/1Lam;

.field public zzl:LX/1Lam;

.field public zzm:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O2p;

    invoke-direct {v1}, LX/0O2p;-><init>()V

    sput-object v1, LX/0O2p;->zzb:LX/0O2p;

    const-class v0, LX/0O2p;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O2p;->zzh:LX/1Lam;

    iput-object v0, p0, LX/0O2p;->zzi:LX/1Lam;

    iput-object v0, p0, LX/0O2p;->zzj:LX/1Lam;

    iput-object v0, p0, LX/0O2p;->zzk:LX/1Lam;

    iput-object v0, p0, LX/0O2p;->zzl:LX/1Lam;

    return-void
.end method
