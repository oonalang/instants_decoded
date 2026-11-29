.class public final LX/0Sk7;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Sk7;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:LX/1abo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sk7;

    invoke-direct {v1}, LX/0Sk7;-><init>()V

    sput-object v1, LX/0Sk7;->zzb:LX/0Sk7;

    const-class v0, LX/0Sk7;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Sk7;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0Sk7;->zzf:Ljava/lang/String;

    sget-object v0, LX/0SGs;->A02:LX/0SGs;

    iput-object v0, p0, LX/0Sk7;->zzg:LX/1abo;

    return-void
.end method
