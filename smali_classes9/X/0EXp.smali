.class public final LX/0EXp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ikd;

.field public A05:LX/0Tmk;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0EXp;->A02:Landroid/app/Activity;

    iget-object v7, v9, LX/0EXp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Kg1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0AFR;->A00:LX/0AFR;

    const/16 v0, 0x300

    invoke-static {v7, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v8, v7, v0, v1}, LX/0AFR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const v0, 0x5a77602c

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06hd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v4, v9, LX/0EXp;->A05:LX/0Tmk;

    instance-of v0, v4, LX/0DqY;

    if-eqz v0, :cond_2

    check-cast v4, LX/0DqY;

    iget-boolean v0, v4, LX/0DqY;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v3, v9, LX/0EXp;->A04:LX/0Ikd;

    iget v2, v9, LX/0EXp;->A01:I

    iget v0, v9, LX/0EXp;->A00:I

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v5}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CD1;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0CD1;->A02:Landroid/app/Activity;

    iput-object v7, v1, LX/0CD1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0CD1;->A06:LX/0DqY;

    iput-object v3, v1, LX/0CD1;->A05:LX/0Ikd;

    iput-object v5, v1, LX/0CD1;->A03:LX/06ey;

    iput v2, v1, LX/0CD1;->A01:I

    iput v0, v1, LX/0CD1;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v9, LX/0EXp;->A04:LX/0Ikd;

    iget v0, v9, LX/0EXp;->A01:I

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v5}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EYL;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0EYL;->A01:Landroid/app/Activity;

    iput-object v7, v1, LX/0EYL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0EYL;->A05:LX/0DqY;

    iput-object v2, v1, LX/0EYL;->A04:LX/0Ikd;

    iput-object v5, v1, LX/0EYL;->A02:LX/06ey;

    iput v0, v1, LX/0EYL;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v9, LX/0JDI;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v6

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    instance-of v0, v4, LX/0Qut;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/0Quu;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
