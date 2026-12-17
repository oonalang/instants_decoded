.class public final LX/0O2Q;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O2Q;


# instance fields
.field public zzd:I

.field public zze:LX/0N7q;

.field public zzf:LX/1Lam;

.field public zzg:LX/1Lam;

.field public zzh:LX/1Lam;

.field public zzi:Ljava/lang/String;

.field public zzj:J

.field public zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O2Q;

    invoke-direct {v1}, LX/0O2Q;-><init>()V

    sput-object v1, LX/0O2Q;->zzb:LX/0O2Q;

    const-class v0, LX/0O2Q;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O2Q;->zzf:LX/1Lam;

    iput-object v0, p0, LX/0O2Q;->zzg:LX/1Lam;

    iput-object v0, p0, LX/0O2Q;->zzh:LX/1Lam;

    const-string v0, ""

    iput-object v0, p0, LX/0O2Q;->zzi:Ljava/lang/String;

    return-void
.end method
