.class public final LX/0oB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11z3;


# instance fields
.field public final synthetic A00:LX/0nvR;


# direct methods
.method public constructor <init>(LX/0nvR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oB8;->A00:LX/0nvR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FUm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fez()V
    .locals 3

    iget-object v0, p0, LX/0oB8;->A00:LX/0nvR;

    iget-object v2, v0, LX/0nvR;->A00:LX/0cbk;

    if-eqz v2, :cond_0

    const/16 v1, 0x13

    const-string v0, "camera_preview_start_failed"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
