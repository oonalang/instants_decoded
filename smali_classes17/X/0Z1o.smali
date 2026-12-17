.class public final LX/0Z1o;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Udy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;

.field public A08:LX/10AB;

.field public A09:Z


# direct methods
.method public static final A00(LX/0R12;LX/0Z1o;Lkotlin/jvm/functions/Function1;Z)LX/0cs1;
    .locals 5

    iget-object v4, p1, LX/0Z1o;->A03:Ljava/util/Map;

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cs1;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0cs1;->A02:LX/0dkz;

    iget-object v0, v1, LX/0dkz;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0cs1;->A01:LX/0R12;

    if-eq v0, p0, :cond_0

    invoke-virtual {v1}, LX/0dkz;->A00()V

    :cond_0
    :goto_0
    iput-object p0, v2, LX/0cs1;->A01:LX/0R12;

    iput-object p2, v2, LX/0cs1;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, v2, LX/0cs1;->A04:Z

    return-object v2

    :cond_1
    iget-object v3, p1, LX/0Z1o;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/0Z1o;->A08:LX/10AB;

    iget-object v0, p1, LX/0Z1o;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dkz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dkz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0dkz;->A04:LX/10AB;

    iput-object v0, v1, LX/0dkz;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0cs1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0cs1;->A01:LX/0R12;

    iput-object p0, v2, LX/0cs1;->A00:LX/0R12;

    iput-object v1, v2, LX/0cs1;->A02:LX/0dkz;

    iput-boolean p3, v2, LX/0cs1;->A04:Z

    iput-object p2, v2, LX/0cs1;->A03:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A01(LX/0cs1;LX/0Z1o;)V
    .locals 13

    iget-object v8, p0, LX/0cs1;->A02:LX/0dkz;

    iget-object v0, v8, LX/0dkz;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    iget-boolean v0, v8, LX/0dkz;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0cs1;->A04:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0cs1;->A01:LX/0R12;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0R12;->A14()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0R12;->A16()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0knd;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0Z1o;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0Z1o;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Z1o;->A07:LX/10AB;

    invoke-interface {v0, v6, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0cs1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHZ;

    iget-boolean v0, v2, LX/0DHZ;->A1B:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0DHZ;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/0Jxg;->A00(LX/0R12;)LX/0Csg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, p1, LX/0Z1o;->A01:LX/0Udy;

    const/16 v0, 0xa6

    new-instance v9, LX/0Tci;

    invoke-direct {v9, p0, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0DHZ;->A1B:Z

    if-nez v0, :cond_0

    iget v0, v8, LX/0dkz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0dkz;->A00:I

    iget-object v1, v8, LX/0dkz;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0dkz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v8, LX/0dkz;->A01:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0dkz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    move-object v2, v7

    check-cast v2, LX/0XEw;

    sget-object v1, LX/0mWe;->A0Z:LX/0P5w;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v2, v0, v5}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    iget v10, v8, LX/0dkz;->A00:I

    new-instance v5, LX/0sbt;

    invoke-direct/range {v5 .. v12}, LX/0sbt;-><init>(LX/0R12;LX/0Udy;LX/0dkz;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v5, v8, LX/0dkz;->A01:Ljava/lang/Runnable;

    iget-object v1, v8, LX/0dkz;->A04:LX/10AB;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z1o;->A09:Z

    iget-object v2, p0, LX/0Z1o;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cs1;

    iget-object v0, v0, LX/0cs1;->A02:LX/0dkz;

    invoke-virtual {v0}, LX/0dkz;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0Z1o;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
