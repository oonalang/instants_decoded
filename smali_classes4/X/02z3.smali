.class public final LX/02z3;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03vC;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/02z3;Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, LX/02z3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/06tr;

    invoke-direct {v0, p2, v1}, LX/06tr;-><init>(ZI)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-static {v0, p2}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x34

    instance-of v0, p2, LX/06wm;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wm;

    iget v0, v5, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wm;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/06wm;

    invoke-direct {v5, p0, p2, v3, v0}, LX/06wm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v8, p1

    move v11, p3

    invoke-static {p0, p1, p3}, LX/02z3;->A00(LX/02z3;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/02z3;->A00:LX/05tx;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v6, LX/0AEw;

    invoke-direct/range {v6 .. v11}, LX/0AEw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput v1, v5, LX/06wm;->A00:I

    invoke-virtual {v0, p1, v5, v6}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    invoke-virtual {p0}, LX/04ve;->close()V

    iget-object v0, p0, LX/02z3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
