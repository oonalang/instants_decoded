.class public final LX/0O45;
.super LX/0O46;
.source ""

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public final synthetic A00:LX/1Anl;


# direct methods
.method public constructor <init>(LX/1Anl;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/0O45;->A00:LX/1Anl;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, p3}, LX/0O46;-><init>(LX/1Anl;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/1Anl;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0O45;->A00:LX/1Anl;

    invoke-direct {p0, p1, p2}, LX/0O46;-><init>(LX/1Anl;Ljava/util/concurrent/Callable;)V

    return-void
.end method
