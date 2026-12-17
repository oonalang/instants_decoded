.class public final LX/0O2V;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O2V;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Z

.field public zzg:Z

.field public zzh:LX/0O10;

.field public zzi:Z

.field public zzj:LX/1Kzo;

.field public zzk:J

.field public zzl:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O2V;

    invoke-direct {v1}, LX/0O2V;-><init>()V

    sput-object v1, LX/0O2V;->zzb:LX/0O2V;

    const-class v0, LX/0O2V;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0O2V;->zze:Ljava/lang/String;

    sget-object v0, LX/0M43;->A02:LX/0M43;

    iput-object v0, p0, LX/0O2V;->zzj:LX/1Kzo;

    return-void
.end method
