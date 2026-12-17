.class public final LX/0gkk;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R0F;LX/0P3i;LX/0UCS;LX/07nn;LX/17zO;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0gkk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0gkk;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0gkk;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0gkk;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0gkk;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0gkk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0gkk;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0gkk;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0gkk;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0gkk;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0gkk;->$t:I

    iput-object p1, p0, LX/0gkk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0gkk;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0gkk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gkk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0gkk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v2, p0, LX/0gkk;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0gkk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R0F;

    iget-object v1, p0, LX/0gkk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UCS;

    iget-object v4, p0, LX/0gkk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0P3i;

    iget-object v0, p0, LX/0gkk;->A05:Ljava/lang/Object;

    check-cast v0, LX/17zO;

    new-instance v2, LX/0gkk;

    move-object v5, v1

    move-object v6, p2

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0gkk;-><init>(LX/0R0F;LX/0P3i;LX/0UCS;LX/07nn;LX/17zO;)V

    iput-object p1, v2, LX/0gkk;->A01:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v7, p0, LX/0gkk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gkk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gkk;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0gkk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0gkk;->A05:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0gkk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0gkk;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0gkk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gkk;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0gkk;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v2, LX/0gkk;

    invoke-direct/range {v2 .. v9}, LX/0gkk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_3
    iget-object v6, p0, LX/0gkk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gkk;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0gkk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gkk;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/0gkk;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0gkk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0gkk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gkk;->A04:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_1
    new-instance v2, LX/0gkk;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0gkk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0gkk;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gkk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gkk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    iget v1, v7, LX/0gkk;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v7, LX/0gkk;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0gkk;->A00:I

    const/16 v16, 0x1

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v7, LX/0gkk;->A04:Ljava/lang/Object;

    check-cast v14, LX/0R0F;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0R0F;->A0O:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0R0F;->A0K:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0R0F;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v14, LX/0R0F;->A01:I

    iget-object v13, v14, LX/0R0F;->A0M:Ljava/lang/String;

    iget-object v12, v14, LX/0R0F;->A0D:Ljava/lang/String;

    iget-object v11, v14, LX/0R0F;->A0L:Ljava/lang/String;

    iget-boolean v10, v14, LX/0R0F;->A0S:Z

    iget-object v9, v14, LX/0R0F;->A09:Ljava/lang/String;

    iget-object v8, v14, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v5, v14, LX/0R0F;->A0E:Ljava/lang/String;

    iget-object v4, v14, LX/0R0F;->A0J:Ljava/lang/String;

    iget-object v0, v14, LX/0R0F;->A03:Landroid/location/Location;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_0
    new-instance v1, LX/0HXW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HXW;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HXW;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HXW;->A06:Ljava/lang/String;

    iput v15, v1, LX/0HXW;->A00:I

    iput-object v13, v1, LX/0HXW;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/0HXW;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0HXW;->A08:Ljava/lang/String;

    iput-boolean v10, v1, LX/0HXW;->A0D:Z

    iput-object v9, v1, LX/0HXW;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0HXW;->A01:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iput-object v5, v1, LX/0HXW;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0HXW;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0HXW;->A02:Ljava/lang/Double;

    iput-object v3, v1, LX/0HXW;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    iget-object v9, v7, LX/0gkk;->A02:Ljava/lang/Object;

    check-cast v9, LX/0UCS;

    iget-object v8, v9, LX/0UCS;->A00:Ljava/lang/Object;

    iget-object v12, v7, LX/0gkk;->A05:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v9, LX/0UCS;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQT;

    const/4 v4, 0x0

    if-nez v5, :cond_3

    iget-object v3, v9, LX/0UCS;->A02:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/0HXW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQT;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0QQT;->A01:LX/0HXW;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v5, LX/0QQT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0QQT;->A01:LX/0HXW;

    iput-object v14, v5, LX/0QQT;->A00:LX/0R0F;

    sget-object v0, LX/0cZm;->A00:LX/0cZm;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0QQT;->A05:LX/07qf;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0QQT;->A02:Ljava/util/HashSet;

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v4}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v5, LX/0QQT;->A03:LX/0yAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v9, LX/0UCS;->A04:LX/07mo;

    sget-object v10, LX/01T6;->A04:LX/01T6;

    const/4 v3, 0x6

    new-instance v2, LX/0gmN;

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v23}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v11, v10}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    new-instance v0, LX/0le6;

    invoke-direct {v0, v3, v5, v9, v1}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iput-object v2, v5, LX/0QQT;->A04:LX/17zb;

    const/4 v10, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v8

    if-eqz v10, :cond_5

    const-string v3, "fetch"

    iget-object v0, v5, LX/0QQT;->A04:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->GYp()V

    :cond_4
    :goto_3
    iget-object v2, v7, LX/0gkk;->A03:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_4

    :cond_5
    iget-boolean v0, v5, LX/0QQT;->A06:Z

    if-eqz v0, :cond_6

    const-string v3, "replay"

    goto :goto_3

    :cond_6
    const-string v3, "join"

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v1, v5, LX/0QQT;->A02:Ljava/util/HashSet;

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0gkk;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v9, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v7, LX/0gkk;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    iget-object v2, v7, LX/0gkk;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0LWo;->A04(Landroidx/compose/foundation/lazy/grid/LazyGridState;I)Z

    move-result v0

    if-nez v0, :cond_18

    iput v3, v7, LX/0gkk;->A00:I

    goto :goto_5

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0gkk;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {v1, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :cond_a
    iget-object v0, v7, LX/0gkk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Syo;

    invoke-interface {v0}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, LX/0gkk;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    if-eqz v0, :cond_b

    iput v9, v7, LX/0gkk;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    invoke-virtual {v2, v7, v4, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_b
    iget-object v0, v7, LX/0gkk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    iput v8, v7, LX/0gkk;->A00:I

    :goto_5
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    invoke-virtual {v2, v1, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0gkk;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0gkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    iget-object v11, v7, LX/0gkk;->A02:Ljava/lang/Object;

    iget-object v9, v7, LX/0gkk;->A04:Ljava/lang/Object;

    iget-object v10, v7, LX/0gkk;->A03:Ljava/lang/Object;

    iget-object v12, v7, LX/0gkk;->A05:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v8, LX/0gkk;

    invoke-direct/range {v8 .. v14}, LX/0gkk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, v7, LX/0gkk;->A00:I

    invoke-static {v0, v1, v7, v8}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :goto_6
    monitor-exit v8

    if-eqz v0, :cond_d

    iget-object v1, v9, LX/0UCS;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0QQT;->A00:LX/0R0F;

    check-cast v1, LX/0RbP;

    invoke-virtual {v1, v0, v2, v3}, LX/0RbP;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v3, v5, LX/0QQT;->A05:LX/07qf;

    const/16 v2, 0xd

    new-instance v1, LX/0gmP;

    move-object/from16 v0, v24

    invoke-direct {v1, v5, v4, v0, v2}, LX/0gmP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/06uk;

    invoke-direct {v2, v1, v3, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    sget-object v1, LX/0gB9;->A00:LX/0gB9;

    iput-object v4, v7, LX/0gkk;->A01:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, LX/0gkk;->A00:I

    invoke-virtual {v2, v1, v7}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v6, :cond_18

    return-object v6

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0gkk;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_14

    iget-object v2, v7, LX/0gkk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    :cond_11
    :goto_8
    iget-object v5, v7, LX/0gkk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QUX;

    iget-object v0, v5, LX/0QUX;->A06:LX/0Q0i;

    if-eqz v0, :cond_12

    iget v1, v5, LX/0QUX;->A02:I

    iget v0, v0, LX/0Q0i;->A00:I

    if-lt v1, v0, :cond_12

    iget-object v0, v5, LX/0QUX;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0gkk;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_12
    iget-object v2, v7, LX/0gkk;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    iput-boolean v0, v5, LX/0QUX;->A0A:Z

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0QUX;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0x63

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v5}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput-object v5, v7, LX/0gkk;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0gkk;->A00:I

    invoke-static {v7, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_13
    iget-object v2, v7, LX/0gkk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    const/16 v1, 0x42

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-object v2, v7, LX/0gkk;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0gkk;->A00:I

    invoke-static {v0, v7}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_10

    return-object v6

    :cond_14
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0gkk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QUX;

    iget-object v0, v2, LX/0QUX;->A06:LX/0Q0i;

    if-eqz v0, :cond_11

    iget v1, v2, LX/0QUX;->A02:I

    iget v0, v0, LX/0Q0i;->A00:I

    if-lt v1, v0, :cond_11

    iget-object v0, v2, LX/0QUX;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_16
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0gkk;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v8, :cond_1d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v7, LX/0gkk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v7, LX/0gkk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jsO;

    check-cast v0, LX/0IFX;

    iget-object v0, v0, LX/0IFX;->A03:Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/0mBx;->Ezc(Ljava/util/UUID;)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0gkk;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v7, LX/0gkk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0jsO;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFO;

    iget-object v1, v0, LX/0TFO;->A00:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0IFX;

    iget-object v0, v0, LX/0IFX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1a
    const/4 v3, -0x1

    :cond_1b
    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v5, LX/0IFX;

    iget-boolean v0, v5, LX/0IFX;->A04:Z

    if-eqz v0, :cond_1e

    iget-wide v0, v5, LX/0IFX;->A00:J

    iput-object v3, v7, LX/0gkk;->A02:Ljava/lang/Object;

    iput v8, v7, LX/0gkk;->A00:I

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    return-object v6

    :cond_1d
    iget-object v3, v7, LX/0gkk;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    if-eqz v3, :cond_17

    iget-object v2, v7, LX/0gkk;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0gkk;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0gkk;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6
.end method
