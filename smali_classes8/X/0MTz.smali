.class public final LX/0MTz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJZ)V
    .locals 1

    iput p4, p0, LX/0MTz;->$t:I

    iput-wide p5, p0, LX/0MTz;->A01:J

    iput-object p1, p0, LX/0MTz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MTz;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0MTz;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0MTz;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MTz;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0MTz;->A01:J

    iget-boolean v7, p0, LX/0MTz;->A04:Z

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0MTz;

    invoke-direct/range {v0 .. v7}, LX/0MTz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJZ)V

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/0MTz;->A01:J

    iget-object v1, p0, LX/0MTz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MTz;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0MTz;->A04:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MTz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MTz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0MTz;->$t:I

    if-eqz v0, :cond_6

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0MTz;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/05E6;

    iget-object v0, v3, LX/0MTz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    if-nez v4, :cond_2

    iget-object v2, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06K6;

    iget-object v4, v0, LX/06K6;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/06K6;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/06K6;->A02:Z

    const/4 v7, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06K6;

    invoke-direct/range {v3 .. v8}, LX/06K6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    iget-object v6, v4, LX/05E6;->A00:Ljava/lang/Long;

    iput-object v6, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    iget-object v5, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    iget-boolean v7, v3, LX/0MTz;->A04:Z

    :cond_3
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06K6;

    if-eqz v7, :cond_4

    iget-object v1, v2, LX/06K6;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/05E6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v10, v2, LX/06K6;->A00:Ljava/lang/String;

    iget-boolean v14, v2, LX/06K6;->A04:Z

    const/4 v13, 0x0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/06K6;

    invoke-direct/range {v9 .. v14}, LX/06K6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v5, v3, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v11, v4, LX/05E6;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0MTz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v10, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v11, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/0MTz;->A03:Ljava/lang/String;

    iget-wide v14, v3, LX/0MTz;->A01:J

    iput v8, v3, LX/0MTz;->A00:I

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/00w9;

    const/4 v13, 0x0

    new-instance v9, LX/0MbL;

    invoke-direct/range {v9 .. v15}, LX/0MbL;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    invoke-static {v3, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0MTz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v3, LX/0MTz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K3o;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0K3o;->A0O:LX/17zb;

    iget-object v1, v3, LX/0MTz;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0MTz;->A04:Z

    invoke-static {v2, v1, v0}, LX/0K3o;->A08(LX/0K3o;Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0MTz;->A01:J

    iput v2, v3, LX/0MTz;->A00:I

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
.end method
