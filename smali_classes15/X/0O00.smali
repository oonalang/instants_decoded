.class public final LX/0O00;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0O00;


# instance fields
.field public zzd:I

.field public zze:J

.field public zzf:Z

.field public zzg:J

.field public zzh:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0O00;

    invoke-direct {v1}, LX/0M42;-><init>()V

    sput-object v1, LX/0O00;->zzb:LX/0O00;

    const-class v0, LX/0O00;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0M42;-><init>()V

    return-void
.end method
