.class public final LX/0NY4;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0NY4;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:I

.field public zzh:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0NY4;

    invoke-direct {v1}, LX/0NY4;-><init>()V

    sput-object v1, LX/0NY4;->zzb:LX/0NY4;

    const-class v0, LX/0NY4;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LX/0NY4;->zzh:B

    return-void
.end method
