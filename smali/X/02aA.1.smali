.class public abstract LX/02aA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02aC;
    .locals 3

    .line 0
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/06bw;->A00:LX/06bw;

    .line 5
    .line 6
    new-instance v2, LX/02aC;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v2, LX/02aC;->A00:LX/06bw;

    .line 12
    .line 13
    iput-object v1, v2, LX/02aC;->A01:LX/06aM;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    new-instance v0, LX/0Vrn;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/0Vrn;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, LX/02aC;->A03:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-instance v0, LX/0Vrn;

    .line 30
    .line 31
    invoke-direct {v0, v1}, LX/0Vrn;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, LX/02aC;->A03:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    return-object v2
.end method
