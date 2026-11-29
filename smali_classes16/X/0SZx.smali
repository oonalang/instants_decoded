.class public final LX/0SZx;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SZx;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SZx;

    invoke-direct {v1}, LX/0SZx;-><init>()V

    sput-object v1, LX/0SZx;->zzb:LX/0SZx;

    const-class v0, LX/0SZx;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0SZx;->zzf:Ljava/lang/String;

    return-void
.end method
