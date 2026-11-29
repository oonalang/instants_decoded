.class public final LX/0Sqc;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Sqc;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:LX/1abo;

.field public zzh:I

.field public zzi:LX/1dAL;

.field public zzj:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sqc;

    invoke-direct {v1}, LX/0Sqc;-><init>()V

    sput-object v1, LX/0Sqc;->zzb:LX/0Sqc;

    const-class v0, LX/0Sqc;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SGs;->A02:LX/0SGs;

    iput-object v0, p0, LX/0Sqc;->zzg:LX/1abo;

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0Sqc;->zzi:LX/1dAL;

    return-void
.end method
