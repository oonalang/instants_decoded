.class public abstract LX/04sc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07eM;IIII)V
    .locals 3

    .line 0
    invoke-static {p1, p3, p4}, LX/0eXm;->A01(III)LX/02fq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/07eM;->A02:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v1, 0x1

    .line 11
    new-instance v0, LX/02fq;

    .line 12
    .line 13
    invoke-direct {v0, v2, p2, p3, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/07eM;->A03:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method
