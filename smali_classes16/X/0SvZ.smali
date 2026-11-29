.class public final LX/0SvZ;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SvZ;


# instance fields
.field public zzd:I

.field public zze:LX/0SZq;

.field public zzf:J

.field public zzg:I

.field public zzh:LX/1dAL;

.field public zzi:LX/1dAL;

.field public zzj:LX/1dAL;

.field public zzk:LX/1dAL;

.field public zzl:LX/1dAL;

.field public zzm:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SvZ;

    invoke-direct {v1}, LX/0SvZ;-><init>()V

    sput-object v1, LX/0SvZ;->zzb:LX/0SvZ;

    const-class v0, LX/0SvZ;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0SvZ;->zzh:LX/1dAL;

    iput-object v0, p0, LX/0SvZ;->zzi:LX/1dAL;

    iput-object v0, p0, LX/0SvZ;->zzj:LX/1dAL;

    iput-object v0, p0, LX/0SvZ;->zzk:LX/1dAL;

    iput-object v0, p0, LX/0SvZ;->zzl:LX/1dAL;

    return-void
.end method
