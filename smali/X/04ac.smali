.class public abstract LX/04ac;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0ejV;
    .locals 4

    .line 0
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    new-instance v1, LX/0ejV;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-wide v2, v1, LX/0ejV;->A00:J

    .line 12
    .line 13
    iput-boolean p3, v1, LX/0ejV;->A03:Z

    .line 14
    .line 15
    iput-object p2, v1, LX/0ejV;->A02:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, v1, LX/0ejV;->A01:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    return-object v1
.end method

.method public abstract A02(I)V
.end method

.method public abstract A03(I)V
.end method

.method public abstract A04(ILjava/lang/Integer;)V
.end method

.method public abstract A05(LX/0ejV;I)V
.end method

.method public abstract A06(Ljava/lang/Integer;Ljava/lang/String;IZ)V
.end method
