.class public final LX/0Vf5;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Y3M;

.field public A01:LX/0RXQ;

.field public A02:LX/0kqo;

.field public A03:LX/0bCQ;

.field public A04:LX/0ieO;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2c21b672

    const/4 v13, 0x0

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v15, v0, LX/0Vf5;->A0B:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v2, LX/0vdl;

    invoke-direct {v2, v3, v5, v0}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TMI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-boolean v14, v0, LX/0Vf5;->A0A:Z

    if-nez v14, :cond_0

    if-eqz v15, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    iget-object v11, v0, LX/0Vf5;->A01:LX/0RXQ;

    iget-object v10, v0, LX/0Vf5;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Vf5;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0Vf5;->A03:LX/0bCQ;

    iget-object v7, v0, LX/0Vf5;->A02:LX/0kqo;

    iget-object v6, v0, LX/0Vf5;->A04:LX/0ieO;

    iget-object v5, v0, LX/0Vf5;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Vf5;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0Vf5;->A0C:Z

    iget-object v2, v0, LX/0Vf5;->A00:LX/0Y3M;

    iget-object v0, v0, LX/0Vf5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v10, v9}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VeS;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v11, v1, LX/0VeS;->A01:LX/0RXQ;

    iput-boolean v14, v1, LX/0VeS;->A0A:Z

    iput-object v10, v1, LX/0VeS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0VeS;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v1, LX/0VeS;->A0B:Z

    iput-object v8, v1, LX/0VeS;->A03:LX/0bCQ;

    iput-object v7, v1, LX/0VeS;->A02:LX/0kqo;

    iput-object v6, v1, LX/0VeS;->A04:LX/0ieO;

    iput-object v5, v1, LX/0VeS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0VeS;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/0VeS;->A0C:Z

    iput-object v2, v1, LX/0VeS;->A00:LX/0Y3M;

    iput-object v0, v1, LX/0VeS;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BMJ;

    invoke-direct {v0, v1, v12, v13}, LX/0BMJ;-><init>(LX/0WCB;LX/0TMI;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
