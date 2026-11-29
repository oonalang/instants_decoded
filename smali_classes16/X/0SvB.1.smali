.class public final LX/0SvB;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SvB;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:LX/1dAL;

.field public zzh:LX/1dAL;

.field public zzi:I

.field public zzj:LX/1abo;

.field public zzk:Z

.field public zzl:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SvB;

    invoke-direct {v1}, LX/0SvB;-><init>()V

    sput-object v1, LX/0SvB;->zzb:LX/0SvB;

    const-class v0, LX/0SvB;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0SvB;->zzg:LX/1dAL;

    iput-object v0, p0, LX/0SvB;->zzh:LX/1dAL;

    sget-object v0, LX/0SGs;->A02:LX/0SGs;

    iput-object v0, p0, LX/0SvB;->zzj:LX/1abo;

    return-void
.end method
