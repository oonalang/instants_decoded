.class public LX/03pm;
.super Ljava/util/concurrent/FutureTask;
.source ""


# instance fields
.field public A00:LX/06aS;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;IIZZ)V
    .locals 6

    .line 0
    move-object v1, p0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/03pn;

    .line 5
    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, LX/03pn;-><init>(LX/03pm;IIZZ)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/03pm;->A00:LX/06aS;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-void
.end method
