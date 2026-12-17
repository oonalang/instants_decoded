.class public final LX/0NY5;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0NY5;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:LX/1Lam;

.field public zzg:LX/1Lam;

.field public zzh:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0NY5;

    invoke-direct {v1}, LX/0NY5;-><init>()V

    sput-object v1, LX/0NY5;->zzb:LX/0NY5;

    const-class v0, LX/0NY5;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0NY5;->zze:Ljava/lang/String;

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0NY5;->zzf:LX/1Lam;

    iput-object v0, p0, LX/0NY5;->zzg:LX/1Lam;

    return-void
.end method
