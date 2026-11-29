.class public abstract LX/04sd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mcF;IIIIZ)V
    .locals 6

    .line 0
    move v3, p3

    .line 1
    move v5, p5

    .line 2
    invoke-static {p1, p3, p4, p5}, LX/0jiP;->A01(IIIZ)LX/02fq;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, LX/0mcF;->A02:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v4, 0x1

    .line 13
    new-instance v0, LX/02fq;

    .line 14
    .line 15
    move v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/0mcF;->A03:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    return-void
.end method
