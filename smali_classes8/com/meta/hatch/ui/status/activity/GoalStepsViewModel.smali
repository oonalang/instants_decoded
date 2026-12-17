.class public final Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:LX/17zb;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x26

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0MAc;

    iget v0, v3, LX/0MAc;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MAc;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0MAc;->A00:I

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0MAc;

    invoke-direct {v3, p0, v5, v4, v0}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06L4;

    iget-object v5, v0, LX/06L4;->A00:LX/06af;

    iget-boolean v6, v0, LX/06L4;->A01:Z

    iget-boolean v8, v0, LX/06L4;->A03:Z

    iget-boolean v10, v0, LX/06L4;->A04:Z

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/06L4;->A00(LX/06af;ZZZZZ)LX/06L4;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v12, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    iput v7, v3, LX/0MAc;->A00:I

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/00w9;

    const/4 v14, 0x5

    new-instance v9, LX/0McC;

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/07TT;

    if-eqz v0, :cond_7

    check-cast v1, LX/07TT;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/07TT;->A00:LX/05M2;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/05M2;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    iget-object v0, v1, LX/05M2;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/07qf;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06L4;

    invoke-static {p0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;)LX/06af;

    move-result-object v4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    iget-boolean v7, v1, LX/06L4;->A03:Z

    iget-boolean v8, v1, LX/06L4;->A05:Z

    iget-boolean v9, v1, LX/06L4;->A04:Z

    invoke-static/range {v4 .. v9}, LX/06L4;->A00(LX/06af;ZZZZZ)LX/06L4;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/07qf;

    :cond_8
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06L4;

    const/4 v5, 0x0

    iget-object v3, v0, LX/06L4;->A00:LX/06af;

    iget-boolean v4, v0, LX/06L4;->A01:Z

    iget-boolean v6, v0, LX/06L4;->A03:Z

    iget-boolean v8, v0, LX/06L4;->A04:Z

    invoke-static/range {v3 .. v8}, LX/06L4;->A00(LX/06af;ZZZZZ)LX/06L4;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2
.end method

.method public static final A01(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;)LX/06af;
    .locals 11

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06E5;

    iget-object v0, v0, LX/06E5;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/06E5;

    iget-object v0, v1, LX/06E5;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/06E5;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/01J3;->A04(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gtz v0, :cond_3

    :cond_4
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06E5;

    iget-object v0, v0, LX/06E5;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/01J3;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06E5;

    iget-object v0, v0, LX/06E5;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/01J3;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    move-object v2, v1

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    invoke-static {v0, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;JLjava/lang/String;Z)V
    .locals 12

    move-object v3, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A07:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06K6;

    const/4 v5, 0x0

    iget-object v8, v0, LX/06K6;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/06K6;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/06K6;->A02:Z

    const/4 v6, 0x1

    const/4 p0, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/06K6;

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/06K6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v2, v1, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v2, LX/0MTz;

    move-wide v7, p1

    move-object v4, p3

    move/from16 v9, p4

    invoke-direct/range {v2 .. v9}, LX/0MTz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJZ)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A07:LX/17zb;

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    const/4 v4, 0x0

    const-string v3, ""

    new-instance v1, LX/06K6;

    move-object v2, p1

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/06K6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, p1, v4}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;JLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
