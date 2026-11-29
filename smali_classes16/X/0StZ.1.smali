.class public final LX/0StZ;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0StZ;


# instance fields
.field public zzd:I

.field public zze:LX/0Sj7;

.field public zzf:LX/1dAL;

.field public zzg:LX/1dAL;

.field public zzh:LX/1dAL;

.field public zzi:Ljava/lang/String;

.field public zzj:J

.field public zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0StZ;

    invoke-direct {v1}, LX/0StZ;-><init>()V

    sput-object v1, LX/0StZ;->zzb:LX/0StZ;

    const-class v0, LX/0StZ;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0StZ;->zzf:LX/1dAL;

    iput-object v0, p0, LX/0StZ;->zzg:LX/1dAL;

    iput-object v0, p0, LX/0StZ;->zzh:LX/1dAL;

    const-string v0, ""

    iput-object v0, p0, LX/0StZ;->zzi:Ljava/lang/String;

    return-void
.end method
