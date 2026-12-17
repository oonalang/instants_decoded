.class public final LX/0Eo0;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00ma;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x580a0b2f

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Eo0;->A0D:LX/07qh;

    invoke-static {v3, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tmi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    instance-of v0, v2, LX/0Dpw;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Dpw;

    if-eqz v2, :cond_0

    iget-object v15, v2, LX/0Dpw;->A00:LX/06af;

    :cond_0
    const v0, 0x580a0b30

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v12, v1, LX/0Eo0;->A0C:LX/07qh;

    invoke-static {v3, v12}, LX/0Lt4;->A00(LX/0ZvP;LX/07qh;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v11, v1, LX/0Eo0;->A03:I

    const/16 v16, 0x1

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v4

    const v0, 0x580a0b31

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v1, LX/0Eo0;->A08:Lkotlin/jvm/functions/Function0;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v3, v1, v2, v0, v4}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-nez v15, :cond_1

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v2

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f04079c

    invoke-static {v1, v3, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v13

    return-object v13

    :cond_1
    iget-object v14, v1, LX/0Eo0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0Eo0;->A05:LX/06ey;

    iget-object v9, v1, LX/0Eo0;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Eo0;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget v0, v1, LX/0Eo0;->A02:I

    move/from16 v18, v0

    iget-object v0, v1, LX/0Eo0;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v8, v1, LX/0Eo0;->A0B:Lkotlin/jvm/functions/Function3;

    iget v7, v1, LX/0Eo0;->A01:I

    iget-boolean v6, v1, LX/0Eo0;->A0E:Z

    iget v5, v1, LX/0Eo0;->A00:F

    iget-boolean v4, v1, LX/0Eo0;->A0F:Z

    iget-boolean v3, v1, LX/0Eo0;->A0G:Z

    iget-boolean v2, v1, LX/0Eo0;->A0H:Z

    iget-object v1, v1, LX/0Eo0;->A04:LX/00ma;

    move/from16 v0, v16

    invoke-static {v13, v0, v14, v10, v9}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v13, LX/0Env;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v14, v13, LX/0Env;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, LX/0Env;->A05:LX/06ey;

    iput-object v15, v13, LX/0Env;->A0B:LX/06af;

    iput-object v9, v13, LX/0Env;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0Env;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput v0, v13, LX/0Env;->A02:I

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Env;->A07:Ljava/lang/String;

    iput-object v8, v13, LX/0Env;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v12, v13, LX/0Env;->A0C:LX/07qh;

    iput v11, v13, LX/0Env;->A03:I

    iput v7, v13, LX/0Env;->A01:I

    iput-boolean v6, v13, LX/0Env;->A0D:Z

    iput v5, v13, LX/0Env;->A00:F

    iput-boolean v4, v13, LX/0Env;->A0E:Z

    iput-boolean v3, v13, LX/0Env;->A0F:Z

    iput-boolean v2, v13, LX/0Env;->A0G:Z

    iput-object v1, v13, LX/0Env;->A04:LX/00ma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
