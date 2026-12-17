.class public final LX/0O0C;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O0C;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Z

.field public zzg:LX/1Lam;

.field public zzh:LX/1Lam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O0C;

    invoke-direct {v1}, LX/0O0C;-><init>()V

    sput-object v1, LX/0O0C;->zzb:LX/0O0C;

    const-class v0, LX/0O0C;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O0C;->zzg:LX/1Lam;

    iput-object v0, p0, LX/0O0C;->zzh:LX/1Lam;

    return-void
.end method
