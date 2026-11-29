.class public final LX/0SsQ;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SsQ;


# instance fields
.field public zzd:I

.field public zze:LX/1dAL;

.field public zzf:Z

.field public zzg:Z

.field public zzh:J

.field public zzi:J

.field public zzj:J

.field public zzk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SsQ;

    invoke-direct {v1}, LX/0SsQ;-><init>()V

    sput-object v1, LX/0SsQ;->zzb:LX/0SsQ;

    const-class v0, LX/0SsQ;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0SsQ;->zze:LX/1dAL;

    return-void
.end method
