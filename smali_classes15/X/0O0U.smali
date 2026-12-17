.class public final LX/0O0U;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O0U;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:D

.field public zzg:D

.field public zzh:D

.field public zzi:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O0U;

    invoke-direct {v1}, LX/0M42;-><init>()V

    sput-object v1, LX/0O0U;->zzb:LX/0O0U;

    const-class v0, LX/0O0U;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0M42;-><init>()V

    return-void
.end method
