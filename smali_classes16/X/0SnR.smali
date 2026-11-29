.class public final LX/0SnR;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SnR;


# instance fields
.field public zzd:I

.field public zze:J

.field public zzf:LX/1acl;

.field public zzg:LX/1acl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SnR;

    invoke-direct {v1}, LX/0SnR;-><init>()V

    sput-object v1, LX/0SnR;->zzb:LX/0SnR;

    const-class v0, LX/0SnR;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SH5;->A02:LX/0SH5;

    iput-object v0, p0, LX/0SnR;->zzf:LX/1acl;

    iput-object v0, p0, LX/0SnR;->zzg:LX/1acl;

    return-void
.end method
