.class public final LX/0SVj;
.super LX/0Sxe;
.source ""

# interfaces
.implements LX/1Mdz;


# static fields
.field public static final zzb:LX/0SVj;


# instance fields
.field public zzd:LX/1dAL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SVj;

    invoke-direct {v1}, LX/0SVj;-><init>()V

    sput-object v1, LX/0SVj;->zzb:LX/0SVj;

    const-class v0, LX/0SVj;

    invoke-static {v1, v0}, LX/0Sxe;->A02(LX/0Sxe;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sxe;-><init>()V

    sget-object v0, LX/0SHD;->A02:LX/0SHD;

    iput-object v0, p0, LX/0SVj;->zzd:LX/1dAL;

    return-void
.end method
