.class public final LX/0Em4;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3a3c663e

    invoke-virtual {v2, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, p0, LX/0Em4;->A09:LX/07qh;

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tmi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    instance-of v0, v1, LX/0Dpw;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dpw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Dpw;->A00:LX/06af;

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tmh;

    :cond_0
    const v0, -0x3a3c663d

    invoke-virtual {v2, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v9, p0, LX/0Em4;->A08:LX/07qh;

    invoke-static {v2, v9}, LX/0Lt4;->A00(LX/0ZvP;LX/07qh;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, p0, LX/0Em4;->A01:I

    const/4 v6, 0x1

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v4

    const v0, -0x3a3c663c

    invoke-virtual {v2, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, p0, LX/0Em4;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Em4;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x3

    const/4 v7, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, p0, v1, v0, v4}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/01T4;->A0A(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079c

    invoke-static {v1, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v2

    if-nez v10, :cond_1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v8, 0x0

    :goto_0
    new-instance v6, LX/0JDI;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    instance-of v0, v10, LX/0Dpv;

    if-nez v0, :cond_2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0ECn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0ECn;->A01:LX/0MmE;

    iput v0, v1, LX/0ECn;->A00:F

    iput-boolean v6, v1, LX/0ECn;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0Em4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Em4;->A02:LX/06ey;

    check-cast v10, LX/0Dpv;

    iget-object v3, p0, LX/0Em4;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Em4;->A07:Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/0Em4;->A00:F

    iget-boolean v0, p0, LX/0Em4;->A0A:Z

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v11, v10, v3, v2}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Eie;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v5, v6, LX/0Eie;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0Eie;->A02:LX/06ey;

    iput-object v10, v6, LX/0Eie;->A04:LX/0Dpv;

    iput-object v3, v6, LX/0Eie;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0Eie;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v9, v6, LX/0Eie;->A07:LX/07qh;

    iput v8, v6, LX/0Eie;->A01:I

    iput v1, v6, LX/0Eie;->A00:F

    iput-boolean v0, v6, LX/0Eie;->A08:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
