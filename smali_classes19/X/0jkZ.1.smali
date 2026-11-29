.class public final LX/0jkZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0kDf;

.field public A02:LX/0kDf;

.field public A03:LX/0kDf;

.field public A04:Ljava/lang/Thread;

.field public A05:Ljava/util/List;

.field public A06:LX/14ze;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0jkZ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0jkZ;->A0A:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0jkZ;->A0A:Z

    sget-boolean v0, LX/06bo;->A07:Z

    iput-boolean v1, p0, LX/0jkZ;->A07:Z

    :cond_0
    iget-boolean v0, p0, LX/0jkZ;->A07:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0jkZ;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eq v2, v1, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jkZ;->A08:Z

    :goto_0
    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0jkZ;->A03:LX/0kDf;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jkZ;->A09:Z

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0jkZ;->A04:Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_4

    iget-object v2, p0, LX/0jkZ;->A05:Ljava/util/List;

    const/16 v1, 0x4a

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, p4, p0}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0eFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eFC;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const-string/jumbo v0, "deferUntilAsyncColdStartReady must be called on the main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)LX/0jBn;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0jkZ;->A01:LX/0kDf;

    :goto_0
    iget-object v0, v0, LX/0kDf;->A00:LX/0jBn;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jkZ;->A02:LX/0kDf;

    goto :goto_0
.end method
