.class public final LX/0ia8;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DpY;LX/07nn;IIZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0ia8;->$t:I

    .line 536870914
    .line 536870915
    iput p3, p0, LX/0ia8;->A00:I

    .line 536870916
    .line 536870917
    iput p4, p0, LX/0ia8;->A01:I

    .line 536870918
    .line 536870919
    iput-boolean p5, p0, LX/0ia8;->A03:Z

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0ia8;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/0RmE;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0ia8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ia8;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ia8;->$t:I

    iput-boolean p3, p0, LX/0ia8;->A03:Z

    iput-object p1, p0, LX/0ia8;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0ia8;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RmE;

    new-instance v2, LX/0ia8;

    invoke-direct {v2, v0, p2}, LX/0ia8;-><init>(LX/0RmE;LX/07nn;)V

    return-object v2

    :cond_0
    iget-boolean v1, p0, LX/0ia8;->A03:Z

    iget-object v0, p0, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0ia8;

    invoke-direct {v2, v0, p2, v1}, LX/0ia8;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;Z)V

    return-object v2

    :cond_1
    iget v5, p0, LX/0ia8;->A00:I

    iget v6, p0, LX/0ia8;->A01:I

    iget-boolean v7, p0, LX/0ia8;->A03:Z

    iget-object v3, p0, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DpY;

    new-instance v2, LX/0ia8;

    invoke-direct/range {v2 .. v7}, LX/0ia8;-><init>(LX/0DpY;LX/07nn;IIZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ia8;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ia8;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ia8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RmE;

    new-instance v1, LX/0ia8;

    invoke-direct {v1, v0, p2}, LX/0ia8;-><init>(LX/0RmE;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget v2, v11, LX/0ia8;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    if-eq v2, v0, :cond_8

    iget v2, v11, LX/0ia8;->A02:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    iget v2, v11, LX/0ia8;->A01:I

    iget v4, v11, LX/0ia8;->A00:I

    iget-boolean v5, v11, LX/0ia8;->A03:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RmE;

    iget-object v0, v1, LX/0RmE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v1, v0, v5, v8}, LX/0RmE;->A04(LX/0RmE;Ljava/util/List;ZZ)V

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0RmE;->A0B:LX/0DHy;

    iget-object v0, v11, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RmE;

    iget-object v0, v0, LX/0RmE;->A02:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I:LX/07qh;

    iput v4, v11, LX/0ia8;->A02:I

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v11, v2, v0, v1}, LX/0DHy;->A01(LX/07nn;LX/07mp;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v11, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RmE;

    iget-object v0, v7, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3f000c4b8eL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v7}, LX/0RmE;->A05(LX/0RmE;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-object v0, v7, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820614001c0df5L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v3, v7, LX/0RmE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0RmE;->A06(Ljava/lang/Integer;)LX/0MET;

    move-result-object v0

    invoke-static {v0, v7, v5, v4}, LX/0RmE;->A03(LX/0MET;LX/0RmE;ZZ)V

    if-lez v2, :cond_2

    if-eqz v1, :cond_2

    sget-object v10, LX/0RmE;->A0B:LX/0DHy;

    iget-object v13, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    const/16 v0, 0x33

    new-instance v12, LX/0kon;

    invoke-direct {v12, v7, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    iput-boolean v5, v11, LX/0ia8;->A03:Z

    iput v4, v11, LX/0ia8;->A00:I

    iput v2, v11, LX/0ia8;->A01:I

    iput v9, v11, LX/0ia8;->A02:I

    const-wide/32 v14, 0xea60

    invoke-virtual/range {v10 .. v15}, LX/0DHy;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mp;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_8
    iget v0, v11, LX/0ia8;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget v3, v11, LX/0ia8;->A01:I

    iget v2, v11, LX/0ia8;->A00:I

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_b

    iget-object v0, v11, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0ia8;->A03:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x2

    :cond_b
    const/16 v1, 0x81

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, v11, LX/0ia8;->A00:I

    iput v3, v11, LX/0ia8;->A01:I

    iput v4, v11, LX/0ia8;->A02:I

    invoke-static {v0, v11}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0ia8;->A02:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, v11, LX/0ia8;->A00:I

    iget v0, v11, LX/0ia8;->A01:I

    if-eq v1, v0, :cond_e

    iget-boolean v0, v11, LX/0ia8;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DpY;

    iget-object v3, v0, LX/0DpY;->A00:LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x88

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    invoke-static {v0}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object v1

    iput v4, v11, LX/0ia8;->A02:I

    invoke-virtual {v3}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v11}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_2

    return-object v6

    :cond_e
    iget-object v0, v11, LX/0ia8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DpY;

    iget-object v2, v0, LX/0DpY;->A00:LX/0J5G;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, v11, LX/0ia8;->A02:I

    invoke-virtual {v2, v0, v11}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
