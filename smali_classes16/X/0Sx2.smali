.class public final LX/0Sx2;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Sx2;


# instance fields
.field public zzd:I

.field public zze:LX/0SXy;

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:Ljava/lang/String;

.field public zzj:I

.field public zzk:I

.field public zzl:I

.field public zzm:J

.field public zzn:LX/0SXj;

.field public zzo:J

.field public zzp:LX/0Sg3;

.field public zzq:LX/0Sh5;

.field public zzr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sx2;

    invoke-direct {v1}, LX/0Sx2;-><init>()V

    sput-object v1, LX/0Sx2;->zzb:LX/0Sx2;

    const-class v0, LX/0Sx2;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Sx2;->zzi:Ljava/lang/String;

    return-void
.end method
