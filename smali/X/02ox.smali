.class public final LX/02ox;
.super LX/06ve;
.source ""


# static fields
.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public A00:LX/06lw;

.field public A01:Z

.field public volatile synthetic consumed$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/02ox;

    .line 1
    .line 2
    const-string v0, "consumed$volatile"

    .line 3
    .line 4
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LX/02ox;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A00(LX/05yh;LX/07nn;)Ljava/lang/Object;
    .locals 3

    .line 0
    new-instance v2, LX/05yv;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v2, LX/05yv;->A00:LX/06lv;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    iget-object v1, p0, LX/02ox;->A00:LX/06lw;

    .line 11
    .line 12
    iget-boolean v0, p0, LX/02ox;->A01:Z

    .line 13
    .line 14
    invoke-static {p2, v1, v2, v0}, LX/05yi;->A00(LX/07nn;LX/06lw;LX/07mq;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    :cond_0
    return-object v1
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "channel="

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/02ox;->A00:LX/06lw;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final A02(LX/07mo;)LX/06lw;
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02ox;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/02ox;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    iget v1, p0, LX/06ve;->A00:I

    .line 22
    .line 23
    const/4 v0, -0x3

    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, LX/02ox;->A00:LX/06lw;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-super {p0, p1}, LX/06ve;->A02(LX/07mo;)LX/06lw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final A03()LX/07mp;
    .locals 6

    .line 0
    iget-object v5, p0, LX/02ox;->A00:LX/06lw;

    .line 1
    .line 2
    iget-boolean v4, p0, LX/02ox;->A01:Z

    .line 3
    .line 4
    sget-object v3, LX/0tep;->A00:LX/0tep;

    .line 5
    .line 6
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v0, -0x3

    .line 9
    new-instance v1, LX/02ox;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v0}, LX/06ve;-><init>(Ljava/lang/Integer;LX/11zG;I)V

    .line 12
    .line 13
    .line 14
    iput-object v5, v1, LX/02ox;->A00:LX/06lw;

    .line 15
    .line 16
    iput-boolean v4, v1, LX/02ox;->A01:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    return-object v1
.end method

.method public final A04(Ljava/lang/Integer;LX/11zG;I)LX/06ve;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02ox;->A00:LX/06lw;

    .line 1
    .line 2
    iget-boolean v0, p0, LX/02ox;->A01:Z

    .line 3
    .line 4
    new-instance v1, LX/02ox;

    .line 5
    .line 6
    invoke-direct {v1, p1, p2, p3}, LX/06ve;-><init>(Ljava/lang/Integer;LX/11zG;I)V

    .line 7
    .line 8
    .line 9
    iput-object v2, v1, LX/02ox;->A00:LX/06lw;

    .line 10
    .line 11
    iput-boolean v0, v1, LX/02ox;->A01:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    return-object v1
.end method

.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v1, p0, LX/06ve;->A00:I

    .line 1
    .line 2
    const/4 v0, -0x3

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, LX/02ox;->A01:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, LX/02ox;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    invoke-super {p0, p1, p2}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, LX/02ox;->A00:LX/06lw;

    .line 32
    .line 33
    iget-boolean v0, p0, LX/02ox;->A01:Z

    .line 34
    .line 35
    invoke-static {p2, v1, p1, v0}, LX/05yi;->A00(LX/07nn;LX/06lw;LX/07mq;Z)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 40
    .line 41
    if-eq v1, v0, :cond_2

    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    :cond_2
    return-object v1
.end method
