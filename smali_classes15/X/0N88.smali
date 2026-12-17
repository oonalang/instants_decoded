.class public final LX/0N88;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0N88;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:LX/0N86;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0N88;

    invoke-direct {v1}, LX/0M42;-><init>()V

    sput-object v1, LX/0N88;->zzb:LX/0N88;

    const-class v0, LX/0N88;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0M42;-><init>()V

    return-void
.end method
