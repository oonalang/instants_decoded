.class public final LX/09QF;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 11

    iget-object v1, p0, LX/09QF;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, p0, LX/09QF;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/09QF;->A02:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v1, v0, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06L4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06L4;->A00:LX/06af;

    iput-boolean v8, v0, LX/06L4;->A01:Z

    iput-boolean v3, v0, LX/06L4;->A02:Z

    iput-boolean v8, v0, LX/06L4;->A03:Z

    iput-boolean v8, v0, LX/06L4;->A05:Z

    iput-boolean v8, v0, LX/06L4;->A04:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0C:LX/07qh;

    const-string v7, ""

    new-instance v5, LX/06K6;

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/06K6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0B:LX/07qh;

    invoke-static {v8}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/07qf;

    iput-object v4, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
