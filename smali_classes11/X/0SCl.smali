.class public final LX/0SCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/10AB;

.field public A05:Z


# direct methods
.method public static final A00(LX/0MMQ;LX/0SCl;)V
    .locals 2

    iget-object v0, p1, LX/0SCl;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MMQ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0SCl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0MMQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0SCl;->A00:Ljava/util/ArrayList;

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMQ;

    iget-object v1, v0, LX/0MMQ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SCl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, p0, LX/0SCl;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SCl;->A05:Z

    iget-object v0, p0, LX/0SCl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    const/4 v4, 0x1

    new-instance v3, LX/0MMQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0MMQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide p2, v3, LX/0MMQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0SCl;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    new-instance v1, LX/0daW;

    invoke-direct {v1, v3, p0}, LX/0daW;-><init>(LX/0MMQ;LX/0SCl;)V

    iput-object v1, v3, LX/0MMQ;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0SCl;->A04:LX/10AB;

    invoke-static {v1, v0, p2, p3}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_0
    iget-boolean v0, p0, LX/0SCl;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0SCl;->A05:Z

    iget-object v0, p0, LX/0SCl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final queueIdle()Z
    .locals 3

    iget-object v2, p0, LX/0SCl;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0MMQ;

    invoke-static {v0, p0}, LX/0SCl;->A00(LX/0MMQ;LX/0SCl;)V

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0SCl;->A05:Z

    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method
