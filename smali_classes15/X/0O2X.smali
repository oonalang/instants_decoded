.class public final LX/0O2X;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O2X;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:LX/1Lam;

.field public zzh:LX/1Lam;

.field public zzi:I

.field public zzj:LX/1Kzo;

.field public zzk:Z

.field public zzl:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O2X;

    invoke-direct {v1}, LX/0O2X;-><init>()V

    sput-object v1, LX/0O2X;->zzb:LX/0O2X;

    const-class v0, LX/0O2X;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O2X;->zzg:LX/1Lam;

    iput-object v0, p0, LX/0O2X;->zzh:LX/1Lam;

    sget-object v0, LX/0M43;->A02:LX/0M43;

    iput-object v0, p0, LX/0O2X;->zzj:LX/1Kzo;

    return-void
.end method
