.class public final LX/0O1U;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O1U;


# instance fields
.field public zzd:I

.field public zze:LX/1Lam;

.field public zzf:Z

.field public zzg:Z

.field public zzh:J

.field public zzi:J

.field public zzj:J

.field public zzk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O1U;

    invoke-direct {v1}, LX/0O1U;-><init>()V

    sput-object v1, LX/0O1U;->zzb:LX/0O1U;

    const-class v0, LX/0O1U;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O1U;->zze:LX/1Lam;

    return-void
.end method
