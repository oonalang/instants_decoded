.class public abstract LX/02aD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02aF;
    .locals 3

    .line 0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/06bu;->A00:LX/06bu;

    .line 5
    .line 6
    new-instance v2, LX/02aF;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v2, LX/02aF;->A00:LX/06bu;

    .line 12
    .line 13
    iput-object v1, v2, LX/02aF;->A01:LX/06aL;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    new-instance v0, LX/0kaD;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LX/0kaD;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, LX/02aF;->A03:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    new-instance v0, LX/0zbl;

    .line 29
    .line 30
    invoke-direct {v0, v1}, LX/0zbl;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, LX/02aF;->A03:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    return-object v2
.end method
