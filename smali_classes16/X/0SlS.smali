.class public final LX/0SlS;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SlS;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Ljava/lang/Object;

.field public zzg:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SlS;

    invoke-direct {v1}, LX/0SlS;-><init>()V

    sput-object v1, LX/0SlS;->zzb:LX/0SlS;

    const-class v0, LX/0SlS;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0SlS;->zze:I

    return-void
.end method
