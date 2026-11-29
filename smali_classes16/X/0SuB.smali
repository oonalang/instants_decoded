.class public final LX/0SuB;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SuB;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Z

.field public zzg:Z

.field public zzh:LX/0Sqc;

.field public zzi:Z

.field public zzj:LX/1abo;

.field public zzk:J

.field public zzl:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SuB;

    invoke-direct {v1}, LX/0SuB;-><init>()V

    sput-object v1, LX/0SuB;->zzb:LX/0SuB;

    const-class v0, LX/0SuB;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0SuB;->zze:Ljava/lang/String;

    sget-object v0, LX/0SGs;->A02:LX/0SGs;

    iput-object v0, p0, LX/0SuB;->zzj:LX/1abo;

    return-void
.end method
