.class public final LX/0XFb;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0lol;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;

.field public A08:LX/07xo;

.field public A09:Z


# direct methods
.method public static final A00(LX/0Tox;LX/0XFb;Lkotlin/jvm/functions/Function1;Z)LX/0bUz;
    .locals 5

    iget-object v4, p1, LX/0XFb;->A03:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bUz;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0bUz;->A02:LX/0cHM;

    iget-object v0, v1, LX/0cHM;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bUz;->A01:LX/0Tox;

    if-eq v0, p0, :cond_0

    invoke-virtual {v1}, LX/0cHM;->A00()V

    :cond_0
    :goto_0
    iput-object p0, v2, LX/0bUz;->A01:LX/0Tox;

    iput-object p2, v2, LX/0bUz;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, v2, LX/0bUz;->A04:Z

    return-object v2

    :cond_1
    iget-object v3, p1, LX/0XFb;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/0XFb;->A08:LX/07xo;

    iget-object v0, p1, LX/0XFb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cHM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0cHM;->A04:LX/07xo;

    iput-object v0, v1, LX/0cHM;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0bUz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0bUz;->A01:LX/0Tox;

    iput-object p0, v2, LX/0bUz;->A00:LX/0Tox;

    iput-object v1, v2, LX/0bUz;->A02:LX/0cHM;

    iput-boolean p3, v2, LX/0bUz;->A04:Z

    iput-object p2, v2, LX/0bUz;->A03:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A01(LX/0bUz;LX/0XFb;)V
    .locals 13

    iget-object v8, p0, LX/0bUz;->A02:LX/0cHM;

    iget-object v0, v8, LX/0cHM;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    const/4 v5, 0x0

    iget-boolean v0, v8, LX/0cHM;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0bUz;->A04:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0bUz;->A01:LX/0Tox;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0Tox;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0Tox;->A15()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0XFb;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0XFb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0XFb;->A07:LX/07xo;

    invoke-interface {v0, v6, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0bUz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj3;

    iget-boolean v0, v2, LX/0Tj3;->A1A:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Tj3;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/0fHz;->A00(LX/0Tox;)LX/0T0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, p1, LX/0XFb;->A01:LX/0lol;

    const/16 v0, 0xa6

    invoke-static {p0, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v9

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Tj3;->A1A:Z

    if-nez v0, :cond_2

    iget v0, v8, LX/0cHM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0cHM;->A00:I

    iget-object v1, v8, LX/0cHM;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0cHM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v8, LX/0cHM;->A01:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0cHM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    move-object v2, v7

    check-cast v2, LX/02B8;

    sget-object v1, LX/0koM;->A0Z:LX/0TFY;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v2, v0, v5}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    iget v10, v8, LX/0cHM;->A00:I

    new-instance v5, LX/0rno;

    invoke-direct/range {v5 .. v12}, LX/0rno;-><init>(LX/0Tox;LX/0lol;LX/0cHM;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v5, v8, LX/0cHM;->A01:Ljava/lang/Runnable;

    iget-object v1, v8, LX/0cHM;->A04:LX/07xo;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XFb;->A09:Z

    iget-object v2, p0, LX/0XFb;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bUz;

    iget-object v0, v0, LX/0bUz;->A02:LX/0cHM;

    invoke-virtual {v0}, LX/0cHM;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0XFb;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
