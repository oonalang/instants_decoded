.class public final LX/0SXj;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SXj;


# instance fields
.field public zzd:I

.field public zze:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SXj;

    invoke-direct {v1}, LX/0Sxe;-><init>()V

    sput-object v1, LX/0SXj;->zzb:LX/0SXj;

    const-class v0, LX/0SXj;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    return-void
.end method
