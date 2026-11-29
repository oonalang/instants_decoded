.class public final LX/0Sor;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0Sor;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:J

.field public zzg:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sor;

    invoke-direct {v1}, LX/0Sxe;-><init>()V

    sput-object v1, LX/0Sor;->zzb:LX/0Sor;

    const-class v0, LX/0Sor;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    return-void
.end method
