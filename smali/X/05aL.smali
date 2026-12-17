.class public abstract LX/05aL;
.super LX/05aN;
.source ""


# direct methods
.method public static final A00([BI)LX/001L;
    .locals 5

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v4, LX/05aQ;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v4, LX/05aQ;->A02:[B

    .line 9
    .line 10
    iput p1, v4, LX/05aQ;->A01:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    sget-object v3, LX/05aN;->A00:LX/05aO;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, LX/05aO;->A03(LX/05aQ;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v4}, LX/05aP;->A02(LX/05aQ;)Lcom/facebook/tigon/iface/TigonRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, LX/001L;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, LX/001L;->A01:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v1, LX/001L;->A00:Lcom/facebook/tigon/iface/TigonRequest;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    invoke-virtual {v3, v4, v1}, LX/05aO;->A05(LX/05aQ;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
