.class public final LX/0ifo;
.super LX/0EG6;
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
.method public constructor <init>(LX/0IOq;LX/0aGg;LX/0RXQ;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/0ifo;->$t:I

    iput-object p2, p0, LX/0ifo;->A03:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput p5, p0, LX/0ifo;->A00:I

    iput-object p4, p0, LX/0ifo;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0ifo;->A05:Z

    iput-object p3, p0, LX/0ifo;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0ifo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0ifo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ifo;->A04:Ljava/lang/String;

    iput p5, p0, LX/0ifo;->A00:I

    iput-boolean p7, p0, LX/0ifo;->A05:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ifo;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0ifo;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ifo;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ifo;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0ifo;->A00:I

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0ifo;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0ifo;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget v2, v3, LX/0ifo;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget-boolean v0, v3, LX/0ifo;->A05:Z

    if-eq v2, v1, :cond_7

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ifo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0a2J;

    iget-boolean v0, v1, LX/0a2J;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0a2J;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0a2J;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a2J;->A0A:Z

    iget-object v4, v1, LX/0a2J;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0a2J;->A00:I

    const-string/jumbo v1, "tile_shown"

    const v0, 0x1213801

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0ifo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RTB;->A06:LX/0RTB;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0ifo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0a2J;

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0a2J;->A02(LX/0a2J;S)V

    iget-object v7, v3, LX/0ifo;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZFA;

    iget v0, v3, LX/0ifo;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget-object v1, v3, LX/0ifo;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    iget-boolean v0, v7, LX/0ZFA;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0ZFA;->A06:Z

    if-nez v0, :cond_1

    iget-object v4, v7, LX/0ZFA;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v7, LX/0ZFA;->A00:I

    const-string v0, "first_played_tile_position"

    const v2, 0x121221f

    invoke-interface {v4, v2, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "first_played_asset_kind"

    invoke-static {v7, v0, v1}, LX/0ZFA;->A00(LX/0ZFA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0ZFA;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "failed_tiles_before_play"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iput-boolean v5, v7, LX/0ZFA;->A06:Z

    iget-object v1, v7, LX/0ZFA;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v7, LX/0ZFA;->A00:I

    invoke-interface {v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v3, LX/0ifo;->A03:Ljava/lang/Object;

    check-cast v5, LX/0aGg;

    iget-object v0, v5, LX/0aGg;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v3, LX/0ifo;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0aGg;->A0F:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1Eel;

    invoke-virtual {v0}, LX/1Eel;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v14, v3, LX/0ifo;->A04:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0ifo;->A05:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/0RTt;->A0G:LX/0RTt;

    iget-object v6, v3, LX/0ifo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RXQ;

    iget-object v3, v3, LX/0ifo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IOq;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v5}, LX/0aGg;->A00(LX/0aGg;)LX/0Tgr;

    move-result-object v4

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/0aGg;->A05(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0aGg;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v15

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0aGg;->A06(LX/0IOq;LX/0aGg;LX/0RXQ;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_3
    iget-object v9, v3, LX/0ifo;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RXQ;

    iget-object v6, v3, LX/0ifo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IOq;

    iget-object v0, v5, LX/0aGg;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const/4 v13, 0x0

    sget-object v0, LX/0RXQ;->A05:LX/0RXQ;

    if-ne v9, v0, :cond_4

    const-wide/16 v1, 0xe10

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v1, LX/0RTa;->A07:LX/0RTa;

    goto :goto_1

    :cond_4
    iget-object v3, v5, LX/0aGg;->A02:LX/0Sui;

    iget-object v0, v3, LX/0Sui;->A00:LX/0U0J;

    iget-object v2, v0, LX/0U0J;->A00:LX/0a5l;

    iget-object v1, v0, LX/0U0J;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/021R;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v2, v0, v11}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0Sui;->A01:Ljava/util/HashSet;

    invoke-static {v9, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/0RTt;->A0G:LX/0RTt;

    invoke-static {v5}, LX/0aGg;->A00(LX/0aGg;)LX/0Tgr;

    move-result-object v7

    move-object v8, v5

    move-object v12, v11

    invoke-static/range {v6 .. v13}, LX/0aGg;->A05(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0aGg;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const/4 v8, 0x1

    move-object v3, v6

    move-object v4, v5

    move-object v5, v9

    move-object v6, v14

    goto :goto_2

    :cond_5
    sget-object v1, LX/0RTa;->A08:LX/0RTa;

    :goto_1
    sget-object v0, LX/0RTa;->A07:LX/0RTa;

    if-ne v1, v0, :cond_1

    iget-object v3, v5, LX/0aGg;->A00:LX/0U0J;

    iget-object v2, v3, LX/0U0J;->A00:LX/0a5l;

    iget-object v1, v3, LX/0U0J;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/021R;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v2, v0, v11}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v9, v14}, LX/0U0J;->A00(LX/0RXQ;Ljava/lang/String;)V

    sget-object v10, LX/0RTt;->A0G:LX/0RTt;

    invoke-static {v5}, LX/0aGg;->A00(LX/0aGg;)LX/0Tgr;

    move-result-object v7

    move-object v8, v5

    move-object v12, v11

    invoke-static/range {v6 .. v13}, LX/0aGg;->A05(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v7, LX/0RTt;->A0F:LX/0RTt;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0aGg;->A00(LX/0aGg;)LX/0Tgr;

    move-result-object v4

    move-object v3, v6

    move-object v6, v9

    move-object v9, v11

    move v10, v13

    invoke-static/range {v3 .. v10}, LX/0aGg;->A05(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v3, LX/0ifo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aGg;

    iget-object v5, v3, LX/0ifo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RXQ;

    iget-object v6, v3, LX/0ifo;->A04:Ljava/lang/String;

    iget v7, v3, LX/0ifo;->A00:I

    iget-boolean v8, v3, LX/0ifo;->A05:Z

    iget-object v3, v3, LX/0ifo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IOq;

    :goto_2
    invoke-static/range {v3 .. v8}, LX/0aGg;->A06(LX/0IOq;LX/0aGg;LX/0RXQ;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x16

    if-nez v0, :cond_f

    iget-object v7, v3, LX/0ifo;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_f

    iget-object v0, v3, LX/0ifo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Uwa;

    iget-object v1, v0, LX/0Uwa;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    iget-object v12, v3, LX/0ifo;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/util/Size;

    iget-object v0, v3, LX/0ifo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v11

    iget v10, v3, LX/0ifo;->A00:I

    invoke-static {v11}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    invoke-static {v11}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v9

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v9, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v23

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v22

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v21

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v20

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v19

    const/4 v2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v0

    mul-int/lit8 v18, v4, 0x2

    add-int v18, v18, v0

    mul-int/lit8 v4, v1, 0x2

    add-int v18, v18, v4

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    const/4 v15, 0x1

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ko8;

    iget-object v13, v12, LX/0Ko8;->A04:Ljava/lang/String;

    instance-of v0, v12, LX/0Ci3;

    if-nez v0, :cond_9

    instance-of v0, v12, LX/0Ci5;

    if-nez v0, :cond_8

    instance-of v0, v12, LX/0Ci4;

    if-nez v0, :cond_9

    instance-of v0, v12, LX/0Qs9;

    if-nez v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v12, 0x1

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v14

    const/4 v13, 0x0

    if-eqz v12, :cond_a

    add-int v13, v20, v19

    :cond_a
    mul-int/lit8 v0, v22, 0x2

    add-int v12, v4, v0

    mul-int/lit8 v0, v21, 0x2

    add-int/2addr v12, v0

    add-int/2addr v12, v14

    add-int/2addr v12, v13

    mul-int/lit8 v0, v23, 0x2

    add-int/2addr v12, v0

    add-int v0, v16, v12

    if-le v0, v9, :cond_b

    if-lez v16, :cond_b

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v12

    goto :goto_3

    :cond_b
    move/from16 v16, v0

    goto :goto_3

    :cond_c
    const v0, 0x7f13037b

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    add-int v20, v20, v19

    mul-int/lit8 v0, v22, 0x2

    add-int/2addr v4, v0

    mul-int/lit8 v0, v21, 0x2

    add-int/2addr v4, v0

    add-int/2addr v4, v1

    add-int v4, v4, v20

    mul-int/lit8 v0, v23, 0x2

    add-int/2addr v4, v0

    add-int v4, v4, v16

    if-le v4, v9, :cond_d

    if-lez v16, :cond_d

    add-int/lit8 v15, v15, 0x1

    :cond_d
    add-int v18, v18, v0

    mul-int v15, v15, v18

    add-int/lit8 v0, v10, 0x14

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v0

    sub-int/2addr v5, v15

    sub-int/2addr v5, v0

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v4

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v0

    sub-int/2addr v4, v0

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v2, 0x16

    :cond_e
    int-to-float v0, v2

    mul-float/2addr v0, v8

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-le v0, v5, :cond_f

    add-int/lit8 v2, v2, -0x1

    const/16 v0, 0x11

    if-lt v0, v2, :cond_e

    const/16 v2, 0x12

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
