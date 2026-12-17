.class public final LX/0N9U;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0N9U;


# instance fields
.field public zzd:I

.field public zze:LX/0N62;

.field public zzf:LX/0N6p;

.field public zzg:LX/1Lam;

.field public zzh:LX/1Kzo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0N9U;

    invoke-direct {v1}, LX/0N9U;-><init>()V

    sput-object v1, LX/0N9U;->zzb:LX/0N9U;

    const-class v0, LX/0N9U;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0N9U;->zzg:LX/1Lam;

    sget-object v0, LX/0M43;->A02:LX/0M43;

    iput-object v0, p0, LX/0N9U;->zzh:LX/1Kzo;

    return-void
.end method
