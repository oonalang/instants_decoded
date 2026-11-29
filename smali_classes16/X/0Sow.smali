.class public final LX/0Sow;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Sow;


# instance fields
.field public zzd:I

.field public zze:LX/0SYj;

.field public zzf:LX/0SZw;

.field public zzg:LX/1dAL;

.field public zzh:LX/1abo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sow;

    invoke-direct {v1}, LX/0Sow;-><init>()V

    sput-object v1, LX/0Sow;->zzb:LX/0Sow;

    const-class v0, LX/0Sow;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0Sow;->zzg:LX/1dAL;

    sget-object v0, LX/0SGs;->A02:LX/0SGs;

    iput-object v0, p0, LX/0Sow;->zzh:LX/1abo;

    return-void
.end method
