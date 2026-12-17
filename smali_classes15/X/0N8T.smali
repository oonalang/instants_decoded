.class public final LX/0N8T;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0N8T;


# instance fields
.field public zzd:I

.field public zze:J

.field public zzf:LX/1Kzn;

.field public zzg:LX/1Kzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0N8T;

    invoke-direct {v1}, LX/0N8T;-><init>()V

    sput-object v1, LX/0N8T;->zzb:LX/0N8T;

    const-class v0, LX/0N8T;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M47;->A02:LX/0M47;

    iput-object v0, p0, LX/0N8T;->zzf:LX/1Kzn;

    iput-object v0, p0, LX/0N8T;->zzg:LX/1Kzn;

    return-void
.end method
