.class public final LX/0Egg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/00ma;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Lh3;

.field public A05:LX/0Tlu;

.field public A06:LX/0Wy0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x11b7b80d

    invoke-virtual {v3, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v9, [Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06hd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Egg;->A05:LX/0Tlu;

    instance-of v0, v10, LX/0DoZ;

    if-eqz v0, :cond_0

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v1, LX/0Egg;->A01:Landroid/app/Activity;

    iget-object v6, v1, LX/0Egg;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v10, LX/0DoZ;

    iget-object v5, v1, LX/0Egg;->A04:LX/0Lh3;

    iget v4, v1, LX/0Egg;->A00:I

    iget-object v3, v1, LX/0Egg;->A06:LX/0Wy0;

    iget-object v2, v1, LX/0Egg;->A02:LX/00ma;

    iget-object v0, v1, LX/0Egg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v10, v5, v11}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Eid;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0Eid;->A01:Landroid/app/Activity;

    iput-object v6, v1, LX/0Eid;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Eid;->A06:LX/0DoZ;

    iput-object v5, v1, LX/0Eid;->A05:LX/0Lh3;

    iput-object v11, v1, LX/0Eid;->A03:LX/06ey;

    iput v4, v1, LX/0Eid;->A00:I

    iput-object v3, v1, LX/0Eid;->A07:LX/0Wy0;

    iput-object v2, v1, LX/0Eid;->A02:LX/00ma;

    iput-object v0, v1, LX/0Eid;->A08:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v11, LX/0JDI;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    instance-of v0, v10, LX/0Qtj;

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    return-object v11

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
