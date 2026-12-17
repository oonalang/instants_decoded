.class public final LX/06ze;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/028L;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/06ze;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06ze;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/06ze;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/06ze;->A05:Z

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/06ze;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/06ze;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/06ze;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/06ze;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/06ze;->A05:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, LX/06ze;->$t:I

    iput-boolean p7, p0, LX/06ze;->A05:Z

    iput-object p4, p0, LX/06ze;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/06ze;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06ze;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/06ze;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v2, p0, LX/06ze;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    iget-object v2, p0, LX/06ze;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/06ze;->A05:Z

    new-instance v3, LX/06ze;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06ze;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)V

    :goto_0
    iput-object p1, v3, LX/06ze;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v4, LX/028L;

    iget-object v5, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-boolean v1, p0, LX/06ze;->A05:Z

    iget-object v7, p0, LX/06ze;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/06ze;

    move-object v6, p2

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/06ze;-><init>(LX/028L;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/06ze;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/06ze;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06ze;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/06ze;->A05:Z

    const/4 v9, 0x4

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/06ze;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/06ze;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06ze;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/06ze;->A05:Z

    const/4 v9, 0x3

    goto :goto_1

    :cond_3
    iget-object v7, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/06ze;->A02:Ljava/lang/Object;

    iget-boolean v10, p0, LX/06ze;->A05:Z

    iget-object v4, p0, LX/06ze;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06ze;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/06ze;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06ze;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06ze;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/06ze;->A05:Z

    iget-object v7, p0, LX/06ze;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v10, p0, LX/06ze;->A05:Z

    iget-object v7, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/06ze;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06ze;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06ze;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_1
    new-instance v3, LX/06ze;

    invoke-direct/range {v3 .. v10}, LX/06ze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06ze;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06ze;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/06ze;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_16

    iget-object v7, p0, LX/06ze;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ze;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06ze;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/06ze;->A05:Z

    const/4 v2, 0x0

    new-instance v0, LX/0gAJ;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0gAJ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)V

    iput-object v2, p0, LX/06ze;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/06ze;->A02:Ljava/lang/Object;

    iput v6, p0, LX/06ze;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {p0, v0, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ze;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rl2;

    iget-object v4, v0, LX/0Rl2;->A03:LX/0RYi;

    iget-object v6, p0, LX/06ze;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/06ze;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v9, p0, LX/06ze;->A05:Z

    iget-object v5, p0, LX/06ze;->A04:Ljava/lang/String;

    iput v1, p0, LX/06ze;->A00:I

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsJsonParser$parseThreadsAndMessages$2;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsJsonParser$parseThreadsAndMessages$2;-><init>(LX/0RYi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V

    invoke-static {p0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    return-object v2

    :cond_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ze;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v0

    iget-object v4, p0, LX/06ze;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/06ze;->A05:Z

    const/16 v7, 0x9

    new-instance v3, LX/0Ga1;

    invoke-direct/range {v3 .. v8}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput v2, p0, LX/06ze;->A00:I

    invoke-static {p0, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-static {v2}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v0, p0, LX/06ze;->A04:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/057U;->A0s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v1, v2, LX/0GJb;->A0T:LX/17zb;

    iget-object v0, p0, LX/06ze;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    const/4 v1, 0x0

    iget-object v0, v2, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_4

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    iget-object v1, v2, LX/0GJb;->A0T:LX/17zb;

    iget-object v0, p0, LX/06ze;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/4 v1, 0x0

    iget-object v0, v2, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_9
    throw v3

    :cond_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ze;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C4u;

    iget-object v0, v1, LX/0C4u;->A04:LX/0UKx;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0UKx;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v1, LX/0C4u;->A05:LX/09jV;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    new-instance v2, LX/02Il;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02Il;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/02Il;->A01:Lcom/instagram/user/model/User;

    iput-object v0, v2, LX/02Il;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/02Il;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/02Il;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/02Il;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/02Il;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/09jV;->A00:LX/0HJU;

    new-instance v0, LX/0PGT;

    invoke-direct {v0, v2}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4u;

    iget-object v6, v0, LX/0C4u;->A08:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v8, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/06ze;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YD6;

    iget-object v9, p0, LX/06ze;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-boolean p1, p0, LX/06ze;->A05:Z

    iput v2, p0, LX/06ze;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A02(LX/0YD6;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06ze;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v4, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    :goto_1
    iget-boolean v0, p0, LX/06ze;->A05:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/06ze;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ze;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, p0, LX/06ze;->A04:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v0, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, p0, LX/06ze;->A00:I

    invoke-static {v0, v2, p0}, Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/06ze;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_12
    iget-object v0, p0, LX/06ze;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v5, p0, LX/06ze;->A00:I

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v3, p0, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_13
    iget-object v6, p0, LX/06ze;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ze;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    goto :goto_2

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06ze;->A02:Ljava/lang/Object;

    check-cast v2, LX/028L;

    iget-object v3, p0, LX/06ze;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/06ze;->A05:Z

    :try_start_1
    iget-object v2, v2, LX/028L;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    xor-int/lit8 v0, v0, 0x1

    iput-object v6, p0, LX/06ze;->A01:Ljava/lang/Object;

    iput v4, p0, LX/06ze;->A00:I

    invoke-virtual {v2, v3, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0c(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v5, v0, LX/06aq;->A01:LX/00w9;

    iget-object v4, p0, LX/06ze;->A03:Ljava/lang/Object;

    iget-boolean v3, p0, LX/06ze;->A05:Z

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/06yr;

    invoke-direct {v0, v4, v2, v1, v3}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v5, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_4

    :cond_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06ze;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v5, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, p0, LX/06ze;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-static {v2}, LX/0029;->A0x(LX/06kA;)V

    :cond_18
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06ze;->A05:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/06ze;->A04:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v4, p0, LX/06ze;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06ze;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v0, LX/0okP;

    invoke-direct {v0, v2, v3, v4}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0g(Lkotlin/jvm/functions/Function0;)LX/0AAV;

    move-result-object v0

    iput v5, p0, LX/06ze;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    return-object v1

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast p1, LX/0ybU;

    iget-object v5, p0, LX/06ze;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    if-nez v0, :cond_17

    check-cast p1, LX/0JW4;

    iget v4, p1, LX/0JW4;->A0A:I

    sget-wide v2, LX/0MMv;->A02:J

    int-to-float v2, v4

    const v0, 0x3f1d70a4    # 0.615f

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    sub-int/2addr v4, v0

    iput v6, p0, LX/06ze;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, p0, v0, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1
.end method
