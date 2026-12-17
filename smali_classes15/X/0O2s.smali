.class public final LX/0O2s;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O2s;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:LX/0N6S;

.field public zzg:Z

.field public zzh:Z

.field public zzi:Z

.field public zzj:Z

.field public zzk:J

.field public zzl:J

.field public zzm:I

.field public zzn:I

.field public zzo:LX/1Kzo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O2s;

    invoke-direct {v1}, LX/0O2s;-><init>()V

    sput-object v1, LX/0O2s;->zzb:LX/0O2s;

    const-class v0, LX/0O2s;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0O2s;->zze:Ljava/lang/String;

    sget-object v0, LX/0M43;->A02:LX/0M43;

    iput-object v0, p0, LX/0O2s;->zzo:LX/1Kzo;

    return-void
.end method
