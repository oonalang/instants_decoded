.class public final LX/0O2q;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O2q;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:J

.field public zzg:J

.field public zzh:LX/1Lam;

.field public zzi:I

.field public zzj:Z

.field public zzk:Ljava/lang/String;

.field public zzl:J

.field public zzm:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O2q;

    invoke-direct {v1}, LX/0O2q;-><init>()V

    sput-object v1, LX/0O2q;->zzb:LX/0O2q;

    const-class v0, LX/0O2q;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0M42;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0O2q;->zze:Ljava/lang/String;

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O2q;->zzh:LX/1Lam;

    iput-object v1, p0, LX/0O2q;->zzk:Ljava/lang/String;

    return-void
.end method
