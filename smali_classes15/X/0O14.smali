.class public final LX/0O14;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O14;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Z

.field public zzg:I

.field public zzh:Z

.field public zzi:LX/1Lam;

.field public zzj:LX/1Lam;

.field public zzk:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O14;

    invoke-direct {v1}, LX/0O14;-><init>()V

    sput-object v1, LX/0O14;->zzb:LX/0O14;

    const-class v0, LX/0O14;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O14;->zzi:LX/1Lam;

    iput-object v0, p0, LX/0O14;->zzj:LX/1Lam;

    const-string v0, ""

    iput-object v0, p0, LX/0O14;->zzk:Ljava/lang/String;

    return-void
.end method
