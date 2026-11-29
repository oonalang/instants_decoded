.class public final LX/0qhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nr6;


# direct methods
.method public constructor <init>(LX/0nr6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qhU;->A00:LX/0nr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0qhU;->A00:LX/0nr6;

    iget-object v6, v0, LX/0nr6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UYK;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "stop,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, v6, LX/0UYK;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0UYK;->A02:LX/0cbk;

    const-string v3, "ArVideoCaptureCoordinator"

    invoke-static {v6}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v0, ""

    invoke-static {v4, v3, v0, v1, v2}, LX/0mDv;->A02(LX/0cbk;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v6, LX/0UYK;->A0K:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, v6, LX/0UYK;->A07:LX/14Yz;

    iget-object v0, v6, LX/0UYK;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0djS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14Yz;->GoN(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
