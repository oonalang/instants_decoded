.class public final LX/0O0n;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O0n;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:J

.field public zzg:LX/1Lam;

.field public zzh:LX/1Lam;

.field public zzi:LX/1Lam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O0n;

    invoke-direct {v1}, LX/0O0n;-><init>()V

    sput-object v1, LX/0O0n;->zzb:LX/0O0n;

    const-class v0, LX/0O0n;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O0n;->zzg:LX/1Lam;

    iput-object v0, p0, LX/0O0n;->zzh:LX/1Lam;

    iput-object v0, p0, LX/0O0n;->zzi:LX/1Lam;

    return-void
.end method
