.class public final LX/0lGn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0WJe;LX/0Mxs;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0lGn;->$t:I

    iput-boolean p6, p0, LX/0lGn;->A05:Z

    iput-object p3, p0, LX/0lGn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lGn;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0lGn;->A00:I

    iput-object p4, p0, LX/0lGn;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0lGn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0GFW;LX/0Xgc;LX/0Gqd;Ljava/lang/String;IIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0lGn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0lGn;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p6, :cond_0

    .line 268435461
    .line 268435462
    iput p5, p0, LX/0lGn;->A00:I

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0lGn;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/0lGn;->A05:Z

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0lGn;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    iput-object p1, p0, LX/0lGn;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iput-object p3, p0, LX/0lGn;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p4, p0, LX/0lGn;->A04:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput p5, p0, LX/0lGn;->A00:I

    .line 268435482
    .line 268435483
    iput-boolean p7, p0, LX/0lGn;->A05:Z

    .line 268435484
    .line 268435485
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0lGn;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, v2, LX/0lGn;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0lGn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Mxs;

    iget-boolean v0, v1, LX/0Mxs;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Mxs;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Mxs;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mxs;->A0A:Z

    iget-object v4, v1, LX/0Mxs;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v1, LX/0Mxs;->A00:I

    const-string v1, "tile_shown"

    const v0, 0x1213801

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0lGn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0b0I;->A06:LX/0b0I;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0lGn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Mxs;

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0Mxs;->A02(LX/0Mxs;S)V

    iget-object v7, v2, LX/0lGn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WJe;

    iget v0, v2, LX/0lGn;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget-object v1, v2, LX/0lGn;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    iget-boolean v0, v7, LX/0WJe;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0WJe;->A06:Z

    if-nez v0, :cond_1

    iget-object v4, v7, LX/0WJe;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v7, LX/0WJe;->A00:I

    const-string v0, "first_played_tile_position"

    const v2, 0x121221f

    invoke-interface {v4, v2, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "first_played_asset_kind"

    invoke-static {v7, v0, v1}, LX/0WJe;->A00(LX/0WJe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0WJe;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "failed_tiles_before_play"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iput-boolean v5, v7, LX/0WJe;->A06:Z

    iget-object v1, v7, LX/0WJe;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v7, LX/0WJe;->A00:I

    invoke-interface {v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v2, LX/0lGn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Xgc;

    iget-object v0, v5, LX/0Xgc;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/0lGn;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0Xgc;->A0L:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Mrp;

    invoke-virtual {v0}, LX/0Mrp;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v14, v2, LX/0lGn;->A04:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v2, LX/0lGn;->A05:Z

    if-nez v1, :cond_3

    iget-object v0, v5, LX/0Xgc;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v7, LX/0NR5;->A0G:LX/0NR5;

    iget-object v6, v2, LX/0lGn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Gqd;

    iget-object v3, v2, LX/0lGn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GFW;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v5}, LX/0Xgc;->A01(LX/0Xgc;)LX/0Q5C;

    move-result-object v4

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/0Xgc;->A07(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0Xgc;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v15

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0Xgc;->A08(LX/0GFW;LX/0Xgc;LX/0Gqd;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    iget-object v9, v2, LX/0lGn;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Gqd;

    iget-object v6, v2, LX/0lGn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GFW;

    iget-object v0, v5, LX/0Xgc;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const/4 v13, 0x0

    sget-object v0, LX/0Gqd;->A05:LX/0Gqd;

    if-ne v9, v0, :cond_5

    const-wide/16 v1, 0xe10

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v1, LX/0NP2;->A07:LX/0NP2;

    :goto_1
    sget-object v0, LX/0NP2;->A07:LX/0NP2;

    if-ne v1, v0, :cond_1

    iget-object v3, v5, LX/0Xgc;->A00:LX/0QP5;

    iget-object v2, v3, LX/0QP5;->A00:LX/0oaa;

    iget-object v1, v3, LX/0QP5;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v2, v0, v11}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v9, v14}, LX/0QP5;->A00(LX/0Gqd;Ljava/lang/String;)V

    sget-object v10, LX/0NR5;->A0G:LX/0NR5;

    invoke-static {v5}, LX/0Xgc;->A01(LX/0Xgc;)LX/0Q5C;

    move-result-object v7

    move-object v8, v5

    move-object v12, v11

    invoke-static/range {v6 .. v13}, LX/0Xgc;->A07(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v7, LX/0NR5;->A0F:LX/0NR5;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Xgc;->A01(LX/0Xgc;)LX/0Q5C;

    move-result-object v4

    move-object v3, v6

    move-object v6, v9

    move-object v9, v11

    move v10, v13

    invoke-static/range {v3 .. v10}, LX/0Xgc;->A07(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v5, LX/0Xgc;->A03:LX/0PI9;

    iget-object v0, v3, LX/0PI9;->A00:LX/0QP5;

    iget-object v2, v0, LX/0QP5;->A00:LX/0oaa;

    iget-object v1, v0, LX/0QP5;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v2, v0, v11}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0PI9;->A01:Ljava/util/HashSet;

    invoke-static {v9, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, LX/0NR5;->A0G:LX/0NR5;

    invoke-static {v5}, LX/0Xgc;->A01(LX/0Xgc;)LX/0Q5C;

    move-result-object v7

    move-object v8, v5

    move-object v12, v11

    invoke-static/range {v6 .. v13}, LX/0Xgc;->A07(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0Xgc;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const/4 v8, 0x1

    move-object v3, v6

    move-object v4, v5

    move-object v5, v9

    move-object v6, v14

    invoke-static/range {v3 .. v8}, LX/0Xgc;->A08(LX/0GFW;LX/0Xgc;LX/0Gqd;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0NP2;->A08:LX/0NP2;

    goto :goto_1

    :cond_7
    iget-object v3, v2, LX/0lGn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Xgc;

    iget-object v4, v2, LX/0lGn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gqd;

    iget-object v5, v2, LX/0lGn;->A04:Ljava/lang/String;

    iget v6, v2, LX/0lGn;->A00:I

    iget-boolean v7, v2, LX/0lGn;->A05:Z

    iget-object v2, v2, LX/0lGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GFW;

    invoke-static/range {v2 .. v7}, LX/0Xgc;->A08(LX/0GFW;LX/0Xgc;LX/0Gqd;Ljava/lang/String;IZ)V

    goto/16 :goto_0
.end method
