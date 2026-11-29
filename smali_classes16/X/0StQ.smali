.class public final LX/0StQ;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0StQ;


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

    new-instance v1, LX/0StQ;

    invoke-direct {v1}, LX/0StQ;-><init>()V

    sput-object v1, LX/0StQ;->zzb:LX/0StQ;

    const-class v0, LX/0StQ;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0StQ;->zzh:Ljava/lang/String;

    iput-object v0, p0, LX/0StQ;->zzk:Ljava/lang/String;

    return-void
.end method
