.class public final LX/0hDr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final synthetic A01:LX/0oBB;


# direct methods
.method public constructor <init>(LX/0oBB;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0hDr;->A01:LX/0oBB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0oBB;->A02:LX/0cbk;

    invoke-interface {v0}, LX/0cbk;->CiY()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    iput-object v0, p0, LX/0hDr;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    return-void
.end method
