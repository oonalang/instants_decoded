.class public final LX/0Sw2;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Sw2;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:LX/0SZq;

.field public zzg:Z

.field public zzh:Z

.field public zzi:Z

.field public zzj:Z

.field public zzk:J

.field public zzl:J

.field public zzm:I

.field public zzn:I

.field public zzo:LX/1abo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sw2;

    invoke-direct {v1}, LX/0Sw2;-><init>()V

    sput-object v1, LX/0Sw2;->zzb:LX/0Sw2;

    const-class v0, LX/0Sw2;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Sw2;->zze:Ljava/lang/String;

    sget-object v0, LX/0SGs;->A02:LX/0SGs;

    iput-object v0, p0, LX/0Sw2;->zzo:LX/1abo;

    return-void
.end method
