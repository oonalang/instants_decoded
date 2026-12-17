.class public final LX/0Ef2;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/17zO;

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0Ef2;->A00:LX/0R12;

    invoke-static {v2}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v4

    const v0, -0x2373adc7

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0okI;

    invoke-direct {v0, v6, v4, v3}, LX/0okI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2373adc6

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e5

    invoke-static {v13, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2373adc5

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x475

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v15, :cond_0

    iget-object v5, v15, LX/0O8S;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v14, LX/0Ef2;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    sget-wide v0, LX/0Ewz;->A0A:J

    iget-object v4, v14, LX/0Ef2;->A01:LX/06ey;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v15, LX/0O8S;->A0k:Ljava/lang/String;

    iget-object v2, v14, LX/0Ef2;->A03:Ljava/util/HashMap;

    const/16 v11, 0x11

    new-instance v10, LX/0p2A;

    invoke-direct/range {v10 .. v16}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v8, v14, LX/0Ef2;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v14, LX/0Ef2;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v18, 0xb

    new-instance v0, LX/0Sza;

    move-object/from16 v17, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v4, v13, v2}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ewz;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Ewz;->A01:LX/06ey;

    iput-object v9, v1, LX/0Ewz;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Ewz;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Ewz;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0Ewz;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0Ewz;->A05:Ljava/util/HashMap;

    iput-object v10, v1, LX/0Ewz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0Ewz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Ewz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ewz;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
