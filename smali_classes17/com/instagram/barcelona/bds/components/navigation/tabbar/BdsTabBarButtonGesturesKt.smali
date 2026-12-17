.class public abstract Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(LX/0078;LX/0Rr8;LX/07nn;J)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v0, p3

    move-object v11, p1

    const/4 v6, 0x2

    move-object/from16 v7, p2

    instance-of v2, v7, LX/0fbP;

    if-eqz v2, :cond_0

    move-object v5, v7

    check-cast v5, LX/0fbP;

    iget v2, v5, LX/0fbP;->$t:I

    if-ne v2, v6, :cond_0

    iget v4, v5, LX/0fbP;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0fbP;->A00:I

    :goto_0
    iget-object v7, v5, LX/0fbP;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0fbP;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fbP;

    invoke-direct {v5, v6, v7}, LX/0fbP;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v5, LX/0fbP;->A01:J

    iget-object v10, v5, LX/0fbP;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Q77;

    iget-object v8, v5, LX/0fbP;->A04:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v11, v5, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Rr8;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    const/4 v12, 0x0

    new-instance v10, LX/0Q77;

    invoke-direct {v10, v0, v1}, LX/0Q77;-><init>(J)V

    :try_start_1
    const/16 v13, 0x10

    new-instance v7, LX/0052;

    move-object v9, p0

    invoke-direct/range {v7 .. v13}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v5, LX/0fbP;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0fbP;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/0fbP;->A05:Ljava/lang/Object;

    iput-wide v0, v5, LX/0fbP;->A01:J

    iput v2, v5, LX/0fbP;->A00:I

    invoke-static {v5, v7}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-boolean v2, v8, LX/05su;->A00:Z

    if-nez v2, :cond_4

    new-instance v3, LX/0Q4O;

    invoke-direct {v3, v10}, LX/0Q4O;-><init>(LX/0Q77;)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/0fbP;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0fbP;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0fbP;->A05:Ljava/lang/Object;

    iput-wide v0, v5, LX/0fbP;->A01:J

    iput v6, v5, LX/0fbP;->A00:I

    invoke-interface {v11, v3, v5}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/0S1X;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0043;

    iget v0, v7, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0043;->A00:I

    :goto_0
    iget-object v1, v7, LX/0043;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0043;

    invoke-direct {v7, v3, p1}, LX/0043;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v7, LX/0043;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0043;->A00:I

    invoke-static {p0, v7}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p0, v7, LX/0043;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0GUE;

    iget-object v4, v1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-static {v4, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-static {v4, v2}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
