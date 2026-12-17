.class public LX/03pl;
.super Ljava/util/concurrent/FutureTask;
.source ""


# instance fields
.field public A00:LX/06aR;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;IIZ)V
    .locals 1

    .line 0
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/03pm;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p3, p4}, LX/03pm;-><init>(LX/03pl;IIZ)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03pl;->A00:LX/06aR;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-void
.end method
