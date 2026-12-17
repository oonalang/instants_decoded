.class public final LX/0O1X;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O1X;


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

    new-instance v1, LX/0O1X;

    invoke-direct {v1}, LX/0O1X;-><init>()V

    sput-object v1, LX/0O1X;->zzb:LX/0O1X;

    const-class v0, LX/0O1X;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0O1X;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0O1X;->zzf:Ljava/lang/String;

    return-void
.end method
