.class public final LX/0O2W;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O2W;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:Ljava/lang/String;

.field public zzj:Ljava/lang/String;

.field public zzk:Z

.field public zzl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O2W;

    invoke-direct {v1}, LX/0O2W;-><init>()V

    sput-object v1, LX/0O2W;->zzb:LX/0O2W;

    const-class v0, LX/0O2W;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0O2W;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0O2W;->zzf:Ljava/lang/String;

    iput-object v0, p0, LX/0O2W;->zzg:Ljava/lang/String;

    iput-object v0, p0, LX/0O2W;->zzh:Ljava/lang/String;

    iput-object v0, p0, LX/0O2W;->zzi:Ljava/lang/String;

    iput-object v0, p0, LX/0O2W;->zzj:Ljava/lang/String;

    return-void
.end method
