.class public final LX/0SpV;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SpV;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:LX/1dAL;

.field public zzg:LX/1dAL;

.field public zzh:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SpV;

    invoke-direct {v1}, LX/0SpV;-><init>()V

    sput-object v1, LX/0SpV;->zzb:LX/0SpV;

    const-class v0, LX/0SpV;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0SpV;->zze:Ljava/lang/String;

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0SpV;->zzf:LX/1dAL;

    iput-object v0, p0, LX/0SpV;->zzg:LX/1dAL;

    return-void
.end method
