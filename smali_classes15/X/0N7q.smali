.class public final LX/0N7q;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0N7q;


# instance fields
.field public zzd:LX/1Lam;

.field public zze:LX/1Lam;

.field public zzf:LX/1Lam;

.field public zzg:LX/1Lam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0N7q;

    invoke-direct {v1}, LX/0N7q;-><init>()V

    sput-object v1, LX/0N7q;->zzb:LX/0N7q;

    const-class v0, LX/0N7q;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0N7q;->zzd:LX/1Lam;

    iput-object v0, p0, LX/0N7q;->zze:LX/1Lam;

    iput-object v0, p0, LX/0N7q;->zzf:LX/1Lam;

    iput-object v0, p0, LX/0N7q;->zzg:LX/1Lam;

    return-void
.end method
