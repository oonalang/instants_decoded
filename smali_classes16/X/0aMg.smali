.class public final LX/0aMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Trb;

.field public A01:LX/021P;

.field public A02:LX/0kgK;

.field public A03:LX/0Z9m;

.field public A04:LX/0MMi;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0aMg;->A02:LX/0kgK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kgK;->A04()V

    :cond_0
    iget-object v0, p0, LX/0aMg;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A01()V
    .locals 11

    iget-boolean v0, p0, LX/0aMg;->A09:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0aMg;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    iget-object v0, p0, LX/0aMg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P1Q;

    iget-object v0, v4, LX/0P1Q;->A01:LX/0Q5X;

    invoke-static {v0, v2}, LX/0bWz;->A00(LX/0Q5X;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0aMg;->A02:LX/0kgK;

    if-nez v5, :cond_0

    iget-object v3, p0, LX/0aMg;->A01:LX/021P;

    const/16 v0, 0x10

    new-instance v1, LX/0ohT;

    invoke-direct {v1, p0, v0}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aMg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0kij;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0kij;->A01:LX/021P;

    iput-object v1, v10, LX/0kij;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0kij;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0aMg;->A03:LX/0Z9m;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0P1Q;->A01:LX/0Q5X;

    iget-object v7, v4, LX/0P1Q;->A02:LX/0TdO;

    iget-object v6, v4, LX/0P1Q;->A03:LX/0poy;

    iget-object v4, v4, LX/0P1Q;->A00:LX/0ppy;

    const-wide/16 v0, 0x23

    new-instance v3, LX/0dGA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0dGA;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cn3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0iBh;->A00:LX/0iBh;

    invoke-static {v8, v7, v6, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0kgK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0kgK;->A02:LX/0Q5X;

    iput-object v4, v5, LX/0kgK;->A00:LX/0ppy;

    iput-object v3, v5, LX/0kgK;->A06:LX/0dGA;

    iput-object v10, v5, LX/0kgK;->A05:LX/0kij;

    iput-object v9, v5, LX/0kgK;->A03:LX/0Z9m;

    iput-object v1, v5, LX/0kgK;->A07:LX/0cn3;

    iput-object v0, v5, LX/0kgK;->A01:LX/0iBh;

    new-instance v1, LX/0LKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LKY;->A02:LX/0Q5X;

    iput-object v7, v1, LX/0LKY;->A04:LX/0TdO;

    iput-object v6, v1, LX/0LKY;->A05:LX/0poy;

    sget-object v0, LX/0nUy;->A00:LX/0nUy;

    iput-object v0, v1, LX/0LKY;->A03:LX/0SmL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0kgK;->A04:LX/0LKY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0aMg;->A02:LX/0kgK;

    :cond_0
    iget-object v0, p0, LX/0aMg;->A00:LX/0Trb;

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0mxI;

    invoke-direct {v1, v5, v0}, LX/0mxI;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aMg;->A00:LX/0Trb;

    iget-object v0, p0, LX/0aMg;->A01:LX/021P;

    invoke-virtual {v0, v1}, LX/021P;->A0Q(LX/0Trb;)V

    :cond_1
    iget-object v8, p0, LX/0aMg;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    iget-object v7, v5, LX/0kgK;->A04:LX/0LKY;

    iget-object v0, v7, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v0, LX/0nUy;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0kgK;->A02:LX/0Q5X;

    invoke-static {v0, v2}, LX/0bWz;->A00(LX/0Q5X;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0kgK;->A00:LX/0ppy;

    invoke-interface {v0}, LX/0ppy;->Dv1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0LKY;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0kgK;->A03:LX/0Z9m;

    iget-object v0, v0, LX/0Z9m;->A00:LX/021P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0iN0;->A00(LX/021P;)LX/0cGJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cGJ;->A00:LX/0XGg;

    iget-object v0, v0, LX/0XGg;->A0E:LX/0C6b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iget-boolean v0, v5, LX/0kgK;->A0A:Z

    if-nez v0, :cond_3

    const/4 v9, 0x1

    iput-boolean v9, v5, LX/0kgK;->A0A:Z

    iget-object v6, v5, LX/0kgK;->A05:LX/0kij;

    const/4 v2, 0x3

    new-instance v1, LX/0Swl;

    invoke-direct {v1, v5, v2}, LX/0Swl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0kij;->A04()V

    new-instance v0, LX/0Osm;

    invoke-direct {v0, v2, v6, v1}, LX/0Osm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0kij;->A00:LX/07on;

    iget-object v0, v6, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0kij;->A01(LX/0GRn;LX/0kij;)V

    const/4 v0, 0x4

    new-instance v4, LX/0Swl;

    invoke-direct {v4, v5, v0}, LX/0Swl;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0kij;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0kij;->A01:LX/021P;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0byW;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0byW;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iput-boolean v9, v6, LX/0kij;->A08:Z

    iput-boolean v9, v6, LX/0kij;->A09:Z

    iget-object v0, v6, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0kij;->A02(LX/0GRn;LX/0kij;)V

    const/16 v1, 0x34

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v5, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0kij;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v6, LX/0kij;->A09:Z

    iget-object v0, v6, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0kij;->A02(LX/0GRn;LX/0kij;)V

    :cond_3
    iget-object v1, v5, LX/0kgK;->A05:LX/0kij;

    iget-object v0, v1, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kij;->A01(LX/0GRn;LX/0kij;)V

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GRn;->A0L:LX/0NaR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    iget-object v3, v5, LX/0kgK;->A04:LX/0LKY;

    iget-object v0, v1, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kij;->A01(LX/0GRn;LX/0kij;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GRn;->A0H()I

    move-result v2

    :goto_2
    iget-object v0, v1, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kij;->A01(LX/0GRn;LX/0kij;)V

    iget-object v0, v1, LX/0kij;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0BzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BzE;->A00:I

    iput v4, v1, LX/0BzE;->A01:I

    iput-boolean v0, v1, LX/0BzE;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    :cond_4
    iget-object v1, v7, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v1, LX/0BzI;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0BzG;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0nUy;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0NUi;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0BzF;

    if-nez v0, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method
