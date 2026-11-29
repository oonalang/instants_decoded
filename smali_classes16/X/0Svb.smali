.class public final LX/0Svb;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Svb;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:J

.field public zzg:J

.field public zzh:LX/1dAL;

.field public zzi:I

.field public zzj:Z

.field public zzk:Ljava/lang/String;

.field public zzl:J

.field public zzm:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Svb;

    invoke-direct {v1}, LX/0Svb;-><init>()V

    sput-object v1, LX/0Svb;->zzb:LX/0Svb;

    const-class v0, LX/0Svb;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0Svb;->zze:Ljava/lang/String;

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0Svb;->zzh:LX/1dAL;

    iput-object v1, p0, LX/0Svb;->zzk:Ljava/lang/String;

    return-void
.end method
