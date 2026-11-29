.class public final Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0TmK;

.field public A02:LX/06bw;


# virtual methods
.method public final A00(LX/08Lo;LX/0faJ;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/0Cyn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Cyn;

    iget v0, v6, LX/0Cyn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Cyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Cyn;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Cyn;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0Cyn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Cyn;

    invoke-direct {v6, p0, p2, v3}, LX/0Cyn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A01:LX/0TmK;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p3

    iput-wide p3, v6, LX/0Cyn;->A01:J

    iput v7, v6, LX/0Cyn;->A00:I

    iget-object v4, v0, LX/0TmK;->A01:LX/0oAR;

    const/4 v3, 0x2

    new-instance v0, LX/13ZA;

    invoke-direct {v0, v1, v2, v5, v3}, LX/13ZA;-><init>(JLjava/lang/String;I)V

    invoke-static {v4, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide p3, v6, LX/0Cyn;->A01:J

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RhI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RhI;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0RhI;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0RhI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/08Lo;->valueOf(Ljava/lang/String;)LX/08Lo;

    move-result-object v2

    iget-boolean v0, v1, LX/0RhI;->A05:Z

    invoke-static {v7, v4, v3, v2}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FXe;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0FXe;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FXe;->A00:LX/08Lo;

    iput-boolean v0, v1, LX/0FXe;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-wide v1, p0, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A00:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0RNO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RNO;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0RNO;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2
.end method
