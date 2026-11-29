.class public final LX/0SoT;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SoT;


# instance fields
.field public zzd:I

.field public zze:LX/1dAL;

.field public zzf:LX/1dAL;

.field public zzg:LX/0SY1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SoT;

    invoke-direct {v1}, LX/0SoT;-><init>()V

    sput-object v1, LX/0SoT;->zzb:LX/0SoT;

    const-class v0, LX/0SoT;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0SoT;->zze:LX/1dAL;

    iput-object v0, p0, LX/0SoT;->zzf:LX/1dAL;

    return-void
.end method
