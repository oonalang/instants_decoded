.class public final LX/0Sti;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Sti;


# instance fields
.field public zzd:I

.field public zze:LX/0SZq;

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:I

.field public zzj:J

.field public zzk:LX/1dAL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sti;

    invoke-direct {v1}, LX/0Sti;-><init>()V

    sput-object v1, LX/0Sti;->zzb:LX/0Sti;

    const-class v0, LX/0Sti;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0Sti;->zzk:LX/1dAL;

    return-void
.end method
