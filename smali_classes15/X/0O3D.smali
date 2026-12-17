.class public final LX/0O3D;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O3D;


# instance fields
.field public zzd:I

.field public zze:LX/0N5q;

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:Ljava/lang/String;

.field public zzj:I

.field public zzk:I

.field public zzl:I

.field public zzm:J

.field public zzn:LX/0N5W;

.field public zzo:J

.field public zzp:LX/0N72;

.field public zzq:LX/0N76;

.field public zzr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O3D;

    invoke-direct {v1}, LX/0O3D;-><init>()V

    sput-object v1, LX/0O3D;->zzb:LX/0O3D;

    const-class v0, LX/0O3D;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0O3D;->zzi:Ljava/lang/String;

    return-void
.end method
