.class public final LX/04tn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public final A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/04ts;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "combiner",
            "executor"
        }
    .end annotation

    .line 0
    iget-object v2, p0, LX/04tn;->A00:Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v1, LX/04ts;

    .line 4
    .line 5
    invoke-direct {v1, v2, v0, v0}, LX/04tt;-><init>(Lcom/google/common/collect/ImmutableCollection;ZZ)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/04ty;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p2}, LX/04ty;-><init>(LX/04ts;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, LX/04ts;->A00:LX/04ty;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/04tt;->A0B()V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
