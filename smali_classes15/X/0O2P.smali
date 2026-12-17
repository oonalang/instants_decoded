.class public final LX/0O2P;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O2P;


# instance fields
.field public zzd:I

.field public zze:Z

.field public zzf:Z

.field public zzg:I

.field public zzh:Ljava/lang/String;

.field public zzi:I

.field public zzj:I

.field public zzk:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O2P;

    invoke-direct {v1}, LX/0O2P;-><init>()V

    sput-object v1, LX/0O2P;->zzb:LX/0O2P;

    const-class v0, LX/0O2P;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0O2P;->zzh:Ljava/lang/String;

    iput-object v0, p0, LX/0O2P;->zzk:Ljava/lang/String;

    return-void
.end method
