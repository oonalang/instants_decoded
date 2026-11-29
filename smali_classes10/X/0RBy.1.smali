.class public final LX/0RBy;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Cd;LX/0faJ;IIZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0RBy;->$t:I

    .line 536870914
    .line 536870915
    iput p3, p0, LX/0RBy;->A00:I

    .line 536870916
    .line 536870917
    iput p4, p0, LX/0RBy;->A01:I

    .line 536870918
    .line 536870919
    iput-boolean p5, p0, LX/0RBy;->A03:Z

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0RBy;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/0NRy;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0RBy;->$t:I

    iput-object p1, p0, LX/0RBy;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RBy;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p3, p0, LX/0RBy;->A03:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0RBy;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0RBy;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0RBy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NRy;

    new-instance v2, LX/0RBy;

    invoke-direct {v2, v0, p2}, LX/0RBy;-><init>(LX/0NRy;LX/0faJ;)V

    return-object v2

    :cond_0
    iget-boolean v1, p0, LX/0RBy;->A03:Z

    iget-object v0, p0, LX/0RBy;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0RBy;

    invoke-direct {v2, v0, p2, v1}, LX/0RBy;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;Z)V

    return-object v2

    :cond_1
    iget v5, p0, LX/0RBy;->A00:I

    iget v6, p0, LX/0RBy;->A01:I

    iget-boolean v7, p0, LX/0RBy;->A03:Z

    iget-object v3, p0, LX/0RBy;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Cd;

    new-instance v2, LX/0RBy;

    invoke-direct/range {v2 .. v7}, LX/0RBy;-><init>(LX/06Cd;LX/0faJ;IIZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RBy;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBy;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RBy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NRy;

    new-instance v1, LX/0RBy;

    invoke-direct {v1, v0, p2}, LX/0RBy;-><init>(LX/0NRy;LX/0faJ;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v7, p1

    iget v1, v11, LX/0RBy;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_8

    iget v2, v11, LX/0RBy;->A02:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    iget v2, v11, LX/0RBy;->A01:I

    iget v4, v11, LX/0RBy;->A00:I

    iget-boolean v5, v11, LX/0RBy;->A03:Z

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/0RBy;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NRy;

    iget-object v0, v1, LX/0NRy;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v1, v0, v5, v8}, LX/0NRy;->A01(LX/0NRy;Ljava/util/List;ZZ)V

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0NRy;->A09:LX/0My2;

    iget-object v0, v11, LX/0RBy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NRy;

    iget-object v0, v0, LX/0NRy;->A02:LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/19yo;

    iput v1, v11, LX/0RBy;->A02:I

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v11, v2, v0, v1}, LX/0My2;->A02(LX/0faJ;LX/07tp;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v11, LX/0RBy;->A04:Ljava/lang/Object;

    check-cast v7, LX/0NRy;

    iget-object v0, v7, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d54000c4c53L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v7}, LX/0NRy;->A02(LX/0NRy;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-object v0, v7, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82061c001c0e18L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v3, v7, LX/0NRy;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NRy;->A03(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0, v5, v4}, LX/0NRy;->A01(LX/0NRy;Ljava/util/List;ZZ)V

    if-lez v2, :cond_2

    if-eqz v1, :cond_2

    sget-object v10, LX/0NRy;->A09:LX/0My2;

    iget-object v13, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    const/16 v0, 0x29

    new-instance v12, LX/0bfx;

    invoke-direct {v12, v7, v0}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    iput-boolean v5, v11, LX/0RBy;->A03:Z

    iput v4, v11, LX/0RBy;->A00:I

    iput v2, v11, LX/0RBy;->A01:I

    iput v9, v11, LX/0RBy;->A02:I

    const-wide/32 v14, 0xea60

    invoke-virtual/range {v10 .. v15}, LX/0My2;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07tp;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_8
    iget v0, v11, LX/0RBy;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget v2, v11, LX/0RBy;->A01:I

    iget v1, v11, LX/0RBy;->A00:I

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_b

    iget-object v0, v11, LX/0RBy;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0RBy;->A03:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x2

    :cond_b
    const/16 v0, 0x41

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v1, v11, LX/0RBy;->A00:I

    iput v2, v11, LX/0RBy;->A01:I

    iput v3, v11, LX/0RBy;->A02:I

    invoke-static {v0, v11}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_c
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v11, LX/0RBy;->A02:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, v11, LX/0RBy;->A00:I

    iget v0, v11, LX/0RBy;->A01:I

    if-eq v1, v0, :cond_e

    iget-boolean v0, v11, LX/0RBy;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0RBy;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Cd;

    iget-object v3, v0, LX/06Cd;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0247;

    invoke-direct {v0, v1}, LX/0247;-><init>(I)V

    invoke-static {v0}, LX/0EYZ;->A00(Lkotlin/jvm/functions/Function1;)LX/0BKC;

    move-result-object v0

    iput v4, v11, LX/0RBy;->A02:I

    invoke-static {v3, v0, v2, v11}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_2

    return-object v6

    :cond_e
    iget-object v0, v11, LX/0RBy;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Cd;

    iget-object v1, v0, LX/06Cd;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    iput v2, v11, LX/0RBy;->A02:I

    invoke-virtual {v1, v0, v11}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
