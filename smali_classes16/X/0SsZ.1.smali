.class public final LX/0SsZ;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SsZ;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:Z

.field public zzh:I

.field public zzi:I

.field public zzj:I

.field public zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SsZ;

    invoke-direct {v1}, LX/0SsZ;-><init>()V

    sput-object v1, LX/0SsZ;->zzb:LX/0SsZ;

    const-class v0, LX/0SsZ;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0SsZ;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0SsZ;->zzf:Ljava/lang/String;

    return-void
.end method
