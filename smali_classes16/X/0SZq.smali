.class public final LX/0SZq;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SZq;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SZq;

    invoke-direct {v1}, LX/0SZq;-><init>()V

    sput-object v1, LX/0SZq;->zzb:LX/0SZq;

    const-class v0, LX/0SZq;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0SZq;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0SZq;->zzf:Ljava/lang/String;

    return-void
.end method
