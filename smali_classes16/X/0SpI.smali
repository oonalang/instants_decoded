.class public final LX/0SpI;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SpI;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:I

.field public zzh:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SpI;

    invoke-direct {v1}, LX/0SpI;-><init>()V

    sput-object v1, LX/0SpI;->zzb:LX/0SpI;

    const-class v0, LX/0SpI;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LX/0SpI;->zzh:B

    return-void
.end method
