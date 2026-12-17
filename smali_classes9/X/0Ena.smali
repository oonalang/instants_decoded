.class public final LX/0Ena;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0VEt;

.field public A01:LX/0Gqd;

.field public A02:LX/0MTa;

.field public A03:LX/0QER;

.field public A04:LX/0UOD;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2c21b672

    const/4 v14, 0x0

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-boolean v15, v2, LX/0Ena;->A0C:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v4, v2, v3, v0}, LX/0Ste;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-boolean v12, v2, LX/0Ena;->A0B:Z

    if-nez v12, :cond_0

    if-eqz v15, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    iget-object v11, v2, LX/0Ena;->A01:LX/0Gqd;

    iget-object v10, v2, LX/0Ena;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Ena;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0Ena;->A03:LX/0QER;

    move-object/from16 v16, v3

    iget-object v9, v2, LX/0Ena;->A02:LX/0MTa;

    iget-object v8, v2, LX/0Ena;->A04:LX/0UOD;

    iget-object v7, v2, LX/0Ena;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0Ena;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v2, LX/0Ena;->A0D:Z

    iget-object v4, v2, LX/0Ena;->A00:LX/0VEt;

    iget-object v3, v2, LX/0Ena;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, LX/0Ena;->A0A:Z

    invoke-static {v1, v11, v10, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EnS;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v11, v1, LX/0EnS;->A01:LX/0Gqd;

    iput-boolean v12, v1, LX/0EnS;->A0B:Z

    iput-object v10, v1, LX/0EnS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EnS;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v1, LX/0EnS;->A0C:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0EnS;->A03:LX/0QER;

    iput-object v9, v1, LX/0EnS;->A02:LX/0MTa;

    iput-object v8, v1, LX/0EnS;->A04:LX/0UOD;

    iput-object v7, v1, LX/0EnS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0EnS;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0EnS;->A0D:Z

    iput-object v4, v1, LX/0EnS;->A00:LX/0VEt;

    iput-object v3, v1, LX/0EnS;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/0EnS;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Eqv;

    invoke-direct {v0, v1, v13, v14}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
