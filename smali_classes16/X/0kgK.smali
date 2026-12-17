.class public final LX/0kgK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ppy;

.field public A01:LX/0iBh;

.field public A02:LX/0Q5X;

.field public A03:LX/0Z9m;

.field public A04:LX/0LKY;

.field public A05:LX/0kij;

.field public A06:LX/0dGA;

.field public A07:LX/0cn3;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z


# direct methods
.method private final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0kgK;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0kgK;->A0A:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0kgK;->A08:Ljava/lang/Integer;

    iput-object v6, p0, LX/0kgK;->A09:Ljava/lang/Integer;

    iget-object v5, p0, LX/0kgK;->A05:LX/0kij;

    invoke-virtual {v5}, LX/0kij;->A04()V

    iget-object v4, v5, LX/0kij;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0kij;->A01:LX/021P;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0byW;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0byW;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-ne v0, v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iput-object v6, v5, LX/0kij;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v5, LX/0kij;->A08:Z

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0kij;->A09:Z

    iget-object v0, v5, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0kij;->A02(LX/0GRn;LX/0kij;)V

    iput-object v6, v5, LX/0kij;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v5, LX/0kij;->A09:Z

    iget-object v0, v5, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0kij;->A02(LX/0GRn;LX/0kij;)V

    invoke-virtual {v5, v7}, LX/0kij;->A05(Z)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0kgK;I)V
    .locals 9

    iget-object v0, p0, LX/0kgK;->A05:LX/0kij;

    invoke-virtual {v0, p1}, LX/0kij;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0kgK;->A09:Ljava/lang/Integer;

    iget-object v4, p0, LX/0kgK;->A06:LX/0dGA;

    iget-object v0, p0, LX/0kgK;->A02:LX/0Q5X;

    iget-wide v2, v0, LX/0Q5X;->A04:J

    const/16 v1, 0x46

    new-instance v0, LX/0ooV;

    invoke-direct {v0, p0, p1, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v2, v3}, LX/0dGA;->A01(Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kgK;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kgK;->A02:LX/0Q5X;

    iget-wide v7, v0, LX/0Q5X;->A02:J

    iget-object v3, p0, LX/0kgK;->A06:LX/0dGA;

    const/16 v0, 0x25

    new-instance v6, LX/0pDf;

    invoke-direct {v6, p0, p1, v0}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x45

    new-instance v5, LX/0ooV;

    invoke-direct {v5, p0, p1, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/0dGA;->A00()V

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0pDf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0ooV;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-wide p0, v3, LX/0dGA;->A00:J

    new-instance v4, LX/0C6d;

    invoke-direct/range {v4 .. v10}, LX/0C6d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v4, v3, LX/0dGA;->A01:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A02(LX/0kgK;I)V
    .locals 4

    iget-object v3, p0, LX/0kgK;->A06:LX/0dGA;

    const/16 v0, 0x48

    new-instance v2, LX/0ooV;

    invoke-direct {v2, p0, p1, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/0dGA;->A01(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final A03(LX/0kgK;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SmM;

    instance-of v0, v1, LX/0C0y;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0BzJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BzJ;

    iget v0, v1, LX/0BzJ;->A00:I

    invoke-static {p0, v0}, LX/0kgK;->A01(LX/0kgK;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0NUk;->A00:LX/0NUk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kgK;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kgK;->A06:LX/0dGA;

    invoke-virtual {v0}, LX/0dGA;->A00()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0C0L;

    if-eqz v0, :cond_4

    check-cast v1, LX/0C0L;

    iget v3, v1, LX/0C0L;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0kgK;->A08:Ljava/lang/Integer;

    iget-object v2, p0, LX/0kgK;->A05:LX/0kij;

    iget-object v0, v2, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0kij;->A01(LX/0GRn;LX/0kij;)V

    invoke-static {v1, v2}, LX/0kij;->A02(LX/0GRn;LX/0kij;)V

    iget-boolean v0, v2, LX/0kij;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0kij;->A02:LX/0GRn;

    if-eq v0, v1, :cond_3

    invoke-static {v2}, LX/0kij;->A03(LX/0kij;)V

    invoke-static {v1, v2}, LX/0kij;->A00(LX/0GRn;LX/0kij;)V

    :cond_3
    if-eqz v1, :cond_0

    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    invoke-virtual {v1, v0, v3}, LX/0GRn;->A0T(LX/0Gos;I)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0BzY;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0kgK;->A06:LX/0dGA;

    iget-object v0, p0, LX/0kgK;->A02:LX/0Q5X;

    iget-wide v2, v0, LX/0Q5X;->A03:J

    const/16 v1, 0x27

    new-instance v0, LX/0oh0;

    invoke-direct {v0, p0, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0dGA;->A01(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0C0i;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0kgK;->A05:LX/0kij;

    check-cast v1, LX/0C0i;

    iget v2, v1, LX/0C0i;->A00:F

    iget-object v0, v3, LX/0kij;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0kij;->A01(LX/0GRn;LX/0kij;)V

    invoke-static {v1, v3}, LX/0kij;->A02(LX/0GRn;LX/0kij;)V

    iget-boolean v0, v3, LX/0kij;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0kij;->A02:LX/0GRn;

    if-eq v0, v1, :cond_6

    invoke-static {v3}, LX/0kij;->A03(LX/0kij;)V

    invoke-static {v1, v3}, LX/0kij;->A00(LX/0GRn;LX/0kij;)V

    :cond_6
    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0GRn;->A0I:LX/0NaR;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0NUl;->A00:LX/0NUl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0kgK;->A05:LX/0kij;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, LX/0kij;->A05(Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0NUx;->A00:LX/0NUx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0kgK;->A05:LX/0kij;

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    sget-object v0, LX/0NUy;->A00:LX/0NUy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0kgK;->A06:LX/0dGA;

    invoke-virtual {v0}, LX/0dGA;->A00()V

    invoke-direct {p0}, LX/0kgK;->A00()V

    iget-object v0, p0, LX/0kgK;->A03:LX/0Z9m;

    iget-object v0, v0, LX/0Z9m;->A00:LX/021P;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0iN0;->A00(LX/021P;)LX/0cGJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cGJ;->A00:LX/0XGg;

    iget-object v0, v1, LX/0XGg;->A0G:LX/0aEC;

    invoke-virtual {v0, v2}, LX/0aEC;->A00(Z)V

    iput-boolean v2, v1, LX/0XGg;->A0N:Z

    invoke-static {v1}, LX/0XGg;->A05(LX/0XGg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XGg;->A06(LX/0XGg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XGg;->A03(LX/0XGg;Z)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-object v0, p0, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    invoke-direct {p0}, LX/0kgK;->A00()V

    iget-object v5, p0, LX/0kgK;->A04:LX/0LKY;

    const-string/jumbo v4, "view_exit"

    const/4 v1, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v2, LX/0nUy;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0NUi;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0BzF;

    if-nez v0, :cond_0

    sget-object v0, LX/0NUk;->A00:LX/0NUk;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3, v1}, LX/0LKY;->A02(LX/0LKY;Ljava/util/List;Z)V

    sget-object v1, LX/0nUy;->A00:LX/0nUy;

    const-string v0, "cancel_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v3}, LX/0LKY;->A01(LX/0SmL;LX/0LKY;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-static {p0, v3}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "cancel_noop_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0C0y;

    invoke-direct {v0, v2, v2, v1}, LX/0C0y;-><init>(LX/0SmL;LX/0SmL;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
