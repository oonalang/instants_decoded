.class public final LX/0NmT;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:F

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IIo;LX/0DoC;LX/0IZN;LX/07nn;LX/06lq;LX/07mo;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NmT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0NmT;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0NmT;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p7, p0, LX/0NmT;->A04:F

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0NmT;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0NmT;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0NmT;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0ybN;Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0NmT;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0NmT;->A09:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p6, p0, LX/0NmT;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p9, p0, LX/0NmT;->A04:F

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0NmT;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0NmT;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/0NmT;->A08:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p8, p0, LX/0NmT;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p5, p0, LX/0NmT;->A07:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FII)V
    .locals 1

    iput p11, p0, LX/0NmT;->$t:I

    iput-object p2, p0, LX/0NmT;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0NmT;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0NmT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0NmT;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmT;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0NmT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NmT;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0NmT;->A00:I

    iput p9, p0, LX/0NmT;->A04:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0NmT;->$t:I

    move-object/from16 v13, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v12, v0, LX/0NmT;->A03:Ljava/lang/Object;

    iget v14, v0, LX/0NmT;->A04:F

    iget v15, v0, LX/0NmT;->A00:I

    iget-object v9, v0, LX/0NmT;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0NmT;->A09:Ljava/lang/Object;

    iget-object v7, v0, LX/0NmT;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0NmT;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0NmT;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0NmT;->A08:Ljava/lang/Object;

    const/16 v16, 0x3

    :goto_0
    new-instance v5, LX/0NmT;

    invoke-direct/range {v5 .. v16}, LX/0NmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FII)V

    return-object v5

    :cond_0
    iget-object v7, v0, LX/0NmT;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0NmT;->A09:Ljava/lang/Object;

    iget-object v12, v0, LX/0NmT;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0NmT;->A08:Ljava/lang/Object;

    iget-object v8, v0, LX/0NmT;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0NmT;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0NmT;->A06:Ljava/lang/Object;

    iget v15, v0, LX/0NmT;->A00:I

    iget v14, v0, LX/0NmT;->A04:F

    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, v0, LX/0NmT;->A09:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0NmT;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, v0, LX/0NmT;->A04:F

    iget-object v6, v0, LX/0NmT;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ybN;

    iget-object v8, v0, LX/0NmT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0oad;

    iget-object v2, v0, LX/0NmT;->A08:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    iget-object v1, v0, LX/0NmT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0NmT;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0NmT;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v4

    move-object v12, v13

    move-object v13, v1

    move v14, v3

    invoke-direct/range {v5 .. v14}, LX/0NmT;-><init>(LX/0ybN;Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;F)V

    return-object v5

    :cond_2
    iget-object v2, v0, LX/0NmT;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v6, v0, LX/0NmT;->A09:Ljava/lang/Object;

    check-cast v6, LX/0IIo;

    iget v1, v0, LX/0NmT;->A04:F

    iget-object v7, v0, LX/0NmT;->A06:Ljava/lang/Object;

    check-cast v7, LX/0DoC;

    iget-object v8, v0, LX/0NmT;->A08:Ljava/lang/Object;

    check-cast v8, LX/0IZN;

    iget-object v0, v0, LX/0NmT;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v5, LX/0NmT;

    move-object v9, v13

    move-object v10, v2

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v5 .. v12}, LX/0NmT;-><init>(LX/0IIo;LX/0DoC;LX/0IZN;LX/07nn;LX/06lq;LX/07mo;F)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0NmT;->A03:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v5, p0, LX/0NmT;->$t:I

    if-eqz v5, :cond_12

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v4, 0x2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0NmT;->A01:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v5, v4, :cond_4

    if-eqz v3, :cond_0

    if-eq v3, v1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0NmT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v3, p0, LX/0NmT;->A06:Ljava/lang/Object;

    invoke-static {v3}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iput v1, p0, LX/0NmT;->A01:I

    invoke-virtual {v4, v3, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v10, p0, LX/0NmT;->A03:Ljava/lang/Object;

    check-cast v10, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v12

    sget-object v11, LX/0LUc;->A00:LX/0J6Y;

    iget v1, p0, LX/0NmT;->A04:F

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v13

    iget v5, p0, LX/0NmT;->A00:I

    iget-object v4, p0, LX/0NmT;->A09:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    iget-object v3, p0, LX/0NmT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    const/16 v1, 0x22

    new-instance p1, LX/0pDg;

    invoke-direct {p1, v5, v1, v4, v3}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0NmT;->A01:I

    invoke-virtual/range {v10 .. v15}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget v1, p0, LX/0NmT;->A00:I

    iget-object v0, p0, LX/0NmT;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0NmT;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NmT;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmT;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0NmT;->A08:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    throw v3

    :cond_4
    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_8

    iget v3, p0, LX/0NmT;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0NmT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v3}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0NmT;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v0, :cond_6

    iget-object v0, p0, LX/0NmT;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0NmT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v1, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    iget-object v0, p0, LX/0NmT;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NmT;->A09:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget v6, p0, LX/0NmT;->A04:F

    iget-object v5, p0, LX/0NmT;->A05:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0RyY;

    invoke-direct {v3, v5, v4, v6, v1}, LX/0RyY;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    iput v1, p0, LX/0NmT;->A01:I

    sget-object v1, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v7, v1, p0, v3}, Landroidx/compose/foundation/lazy/LazyListState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, p0, LX/0NmT;->A09:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/0KVe;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v1, p0, LX/0NmT;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ge v3, v1, :cond_6

    iput v3, p0, LX/0NmT;->A00:I

    iput v2, p0, LX/0NmT;->A01:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v1, 0x0

    invoke-virtual {v4, p0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_a
    iget-object v9, p0, LX/0NmT;->A03:Ljava/lang/Object;

    check-cast v9, LX/0811;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmT;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_d

    iget v6, p0, LX/0NmT;->A01:I

    iget-object v3, p0, LX/0NmT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B4u;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    if-eqz v6, :cond_c

    iget-object v0, p0, LX/0NmT;->A09:Ljava/lang/Object;

    check-cast v0, LX/0IIo;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IIo;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_c
    iget-object v4, p0, LX/0NmT;->A06:Ljava/lang/Object;

    check-cast v4, LX/0DoC;

    iget-object v10, v3, LX/0B4u;->A03:Ljava/util/Map;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0DoC;->A03:LX/0ImW;

    invoke-virtual {v0, v1}, LX/0ImW;->A01(Ljava/lang/String;)LX/0C2u;

    goto :goto_0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0811;->A01:LX/0B4u;

    iget-object v1, p0, LX/0NmT;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_f

    const/4 v6, 0x0

    :goto_1
    iget-object v1, p0, LX/0NmT;->A09:Ljava/lang/Object;

    check-cast v1, LX/0IIo;

    iget-object v1, v1, LX/0IIo;->A00:LX/0IC0;

    iget v10, v1, LX/0IC0;->A00:I

    iget v4, p0, LX/0NmT;->A04:F

    iget-object v7, v3, LX/0B4u;->A01:LX/00AL;

    iget v2, v7, LX/00AL;->A00:I

    sget-object v1, LX/0HBv;->A00:LX/06kA;

    if-lez v10, :cond_e

    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-lez v1, :cond_e

    int-to-float v1, v10

    div-float/2addr v1, v4

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v5, v2}, LX/0Q62;->A07(III)I

    move-result v2

    :cond_e
    iget-object v4, p0, LX/0NmT;->A06:Ljava/lang/Object;

    check-cast v4, LX/0DoC;

    invoke-static {v7, v4, v2}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A05(LX/00AL;LX/0DoC;I)[I

    move-result-object v2

    array-length v1, v2

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/0NmT;->A08:Ljava/lang/Object;

    check-cast v1, LX/0IZN;

    iput-boolean v5, v1, LX/0IZN;->A00:Z

    iput-object v9, p0, LX/0NmT;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0NmT;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0NmT;->A01:I

    iput v8, p0, LX/0NmT;->A00:I

    invoke-static {v7, v4, p0, v2, v8}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A00(LX/00AL;LX/0DoC;LX/07nn;[IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_f
    check-cast v1, Ljava/lang/Number;

    iget v2, v3, LX/0B4u;->A00:I

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_10

    const/4 v1, -0x1

    if-ne v2, v1, :cond_c

    :cond_10
    const/4 v6, 0x1

    goto :goto_1

    :cond_11
    iget-object v7, p0, LX/0NmT;->A08:Ljava/lang/Object;

    check-cast v7, LX/0IZN;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0O79;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;

    move-result-object v6

    :try_start_2
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v7, LX/0IZN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0811;->A00:LX/090U;

    iget-object v0, v7, LX/0IZN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0IZN;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v2, v3, LX/0B4u;->A01:LX/00AL;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v6}, LX/05gl;->A0M()LX/0R8Q;

    move-result-object v0

    invoke-virtual {v0}, LX/0R8Q;->A00()V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    iput-boolean v8, v7, LX/0IZN;->A00:Z

    iget-object v1, p0, LX/0NmT;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget v0, v3, LX/0B4u;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget v0, v2, LX/00AL;->A00:I

    invoke-static {v2, v4, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A05(LX/00AL;LX/0DoC;I)[I

    move-result-object v2

    array-length v0, v2

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0NmT;->A05:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    const/16 v0, 0xc

    invoke-static {v3, v2, v4, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    throw v0

    :cond_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmT;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmT;->A07:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    sget-object v1, LX/00mA;->A06:LX/00mA;

    iget-object v10, p0, LX/0NmT;->A09:Ljava/lang/Object;

    check-cast v10, LX/07qh;

    iget-object v11, p0, LX/0NmT;->A03:Ljava/lang/Object;

    check-cast v11, LX/07qh;

    iget-object v8, p0, LX/0NmT;->A08:Ljava/lang/Object;

    check-cast v8, LX/0IeU;

    iget-object v6, p0, LX/0NmT;->A05:Ljava/lang/Object;

    check-cast v6, LX/0B50;

    iget-object v5, p0, LX/0NmT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LKu;

    iget-object v7, p0, LX/0NmT;->A06:Ljava/lang/Object;

    check-cast v7, LX/0IQL;

    iget v13, p0, LX/0NmT;->A00:I

    iget v12, p0, LX/0NmT;->A04:F

    const/4 v9, 0x0

    new-instance v4, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;-><init>(LX/0LKu;LX/0B50;LX/0IQL;LX/0IeU;LX/07nn;LX/07qh;LX/07qh;FI)V

    iput v3, p0, LX/0NmT;->A01:I

    invoke-static {v1, v2, p0, v4}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :cond_14
    :goto_2
    iget v1, p0, LX/0NmT;->A00:I

    iget-object v0, p0, LX/0NmT;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_15

    iget-object v2, p0, LX/0NmT;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NmT;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmT;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0NmT;->A08:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
