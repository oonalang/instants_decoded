.class public abstract LX/0gFr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFFFFF)LX/0jqp;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-static {v2, p0, p1, p2}, LX/0138;->A1W([FFFF)V

    invoke-static {v2, p3, p4}, LX/0429;->A1W([FFF)V

    const/4 v0, 0x5

    aput p5, v2, v0

    const/4 v0, 0x6

    aput p6, v2, v0

    const/4 v0, 0x7

    aput p7, v2, v0

    new-instance v1, LX/0jqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jqp;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
