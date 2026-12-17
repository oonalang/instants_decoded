.class public final LX/0O2S;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O2S;


# instance fields
.field public zzd:I

.field public zze:LX/0N6S;

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:I

.field public zzj:J

.field public zzk:LX/1Lam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O2S;

    invoke-direct {v1}, LX/0O2S;-><init>()V

    sput-object v1, LX/0O2S;->zzb:LX/0O2S;

    const-class v0, LX/0O2S;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O2S;->zzk:LX/1Lam;

    return-void
.end method
