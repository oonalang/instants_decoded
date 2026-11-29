.class public final LX/0Sqp;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Sqp;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Z

.field public zzg:I

.field public zzh:Z

.field public zzi:LX/1dAL;

.field public zzj:LX/1dAL;

.field public zzk:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sqp;

    invoke-direct {v1}, LX/0Sqp;-><init>()V

    sput-object v1, LX/0Sqp;->zzb:LX/0Sqp;

    const-class v0, LX/0Sqp;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0Sqp;->zzi:LX/1dAL;

    iput-object v0, p0, LX/0Sqp;->zzj:LX/1dAL;

    const-string v0, ""

    iput-object v0, p0, LX/0Sqp;->zzk:Ljava/lang/String;

    return-void
.end method
