.class public final LX/0O1R;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O1R;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:LX/1Kzo;

.field public zzh:LX/1Kzo;

.field public zzi:LX/1Lam;

.field public zzj:LX/1Lam;

.field public zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O1R;

    invoke-direct {v1}, LX/0O1R;-><init>()V

    sput-object v1, LX/0O1R;->zzb:LX/0O1R;

    const-class v0, LX/0O1R;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M43;->A02:LX/0M43;

    iput-object v0, p0, LX/0O1R;->zzg:LX/1Kzo;

    iput-object v0, p0, LX/0O1R;->zzh:LX/1Kzo;

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0O1R;->zzi:LX/1Lam;

    iput-object v0, p0, LX/0O1R;->zzj:LX/1Lam;

    return-void
.end method
