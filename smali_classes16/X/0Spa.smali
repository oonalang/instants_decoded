.class public final LX/0Spa;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Spa;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Z

.field public zzg:LX/1dAL;

.field public zzh:LX/1dAL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Spa;

    invoke-direct {v1}, LX/0Spa;-><init>()V

    sput-object v1, LX/0Spa;->zzb:LX/0Spa;

    const-class v0, LX/0Spa;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0Spa;->zzg:LX/1dAL;

    iput-object v0, p0, LX/0Spa;->zzh:LX/1dAL;

    return-void
.end method
