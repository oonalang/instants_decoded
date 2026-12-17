.class public final LX/0aGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOg;


# instance fields
.field public final synthetic A00:LX/0Zzf;


# direct methods
.method public constructor <init>(LX/0Zzf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aGX;->A00:LX/0Zzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7X(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FQH()V
    .locals 3

    iget-object v0, p0, LX/0aGX;->A00:LX/0Zzf;

    iget-object v2, v0, LX/0Zzf;->A00:LX/0msd;

    if-eqz v2, :cond_0

    const/16 v1, 0x13

    const-string v0, "camera_preview_start_failed"

    invoke-interface {v2, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
