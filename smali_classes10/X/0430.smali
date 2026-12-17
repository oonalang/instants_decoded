.class public final LX/0430;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BXI;LX/0BXI;LX/0BXI;LX/0R89;LX/0HRy;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0430;->$t:I

    .line 805306370
    .line 805306371
    iput-object p5, p0, LX/0430;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0430;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p4, p0, LX/0430;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0430;->A06:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/0430;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(LX/0IIo;LX/06kA;LX/0DoC;LX/0IZN;LX/07nn;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0430;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0430;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0430;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p6, p0, LX/0430;->A00:F

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0430;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0430;->A06:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0430;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0430;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0430;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0430;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0430;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p6, p0, LX/0430;->A00:F

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/0430;->$t:I

    iput-object p5, p0, LX/0430;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0430;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0430;->A00:F

    iput-object p2, p0, LX/0430;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0430;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0430;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v2, p0, LX/0430;->$t:I

    move-object/from16 v6, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v5, p0, LX/0430;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HRy;

    iget-object v1, p0, LX/0430;->A05:Ljava/lang/Object;

    check-cast v1, LX/0BXI;

    iget-object v4, p0, LX/0430;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R89;

    iget-object v2, p0, LX/0430;->A06:Ljava/lang/Object;

    check-cast v2, LX/0BXI;

    iget-object v3, p0, LX/0430;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BXI;

    new-instance v0, LX/0430;

    invoke-direct/range {v0 .. v6}, LX/0430;-><init>(LX/0BXI;LX/0BXI;LX/0BXI;LX/0R89;LX/0HRy;LX/07nn;)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0430;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0430;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0430;->A00:F

    iget-object v2, p0, LX/0430;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0430;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0430;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0430;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0430;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0430;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0430;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0430;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0430;->A00:F

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0430;

    invoke-direct/range {v0 .. v8}, LX/0430;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    return-object v0

    :cond_2
    iget-object v9, p0, LX/0430;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v8, p0, LX/0430;->A02:Ljava/lang/Object;

    check-cast v8, LX/0IIo;

    iget v13, p0, LX/0430;->A00:F

    iget-object v10, p0, LX/0430;->A04:Ljava/lang/Object;

    check-cast v10, LX/0DoC;

    iget-object v11, p0, LX/0430;->A06:Ljava/lang/Object;

    check-cast v11, LX/0IZN;

    new-instance v0, LX/0430;

    move-object v7, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0430;-><init>(LX/0IIo;LX/06kA;LX/0DoC;LX/0IZN;LX/07nn;F)V

    iput-object p1, v0, LX/0430;->A03:Ljava/lang/Object;

    return-object v0

    :cond_3
    iget-object v10, p0, LX/0430;->A05:Ljava/lang/Object;

    iget-object v11, p0, LX/0430;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0430;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v9, p0, LX/0430;->A06:Ljava/lang/Object;

    check-cast v9, LX/0L9S;

    iget v13, p0, LX/0430;->A00:F

    new-instance v0, LX/0430;

    move-object v7, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0430;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;F)V

    iput-object p1, v0, LX/0430;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    iget v0, p0, LX/0430;->$t:I

    check-cast v6, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v6}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0430;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0430;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0430;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0430;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0430;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v3, p0, LX/0430;->A06:Ljava/lang/Object;

    check-cast v3, LX/0L9S;

    iget v7, p0, LX/0430;->A00:F

    new-instance v1, LX/0430;

    invoke-direct/range {v1 .. v7}, LX/0430;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;F)V

    iput-object p1, v1, LX/0430;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0430;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0430;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget v10, p0, LX/0430;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    iget-object v1, p0, LX/0430;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0HRy;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0HRy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0430;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HRy;

    iget-object v1, v2, LX/0HRy;->A0E:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v10

    invoke-static {v2}, LX/0HRy;->A0N(LX/0HRy;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v2, LX/0HRy;->A0D:LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v1, v1, v10

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v2, v10, v1

    const/16 v1, 0x12c

    if-nez v2, :cond_4

    const/16 v1, 0xfa

    :cond_4
    iget-object v7, p0, LX/0430;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0430;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0430;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0430;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v5, LX/0lBc;

    invoke-direct/range {v5 .. v11}, LX/0lBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput v10, p0, LX/0430;->A00:F

    iput v3, p0, LX/0430;->A01:I

    invoke-static {v4, p0, v5, v10, v1}, LX/0hFy;->A00(LX/0oac;LX/07nn;Lkotlin/jvm/functions/Function0;FI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0430;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0430;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    sget-object v1, LX/00mA;->A05:LX/00mA;

    iget-object v8, p0, LX/0430;->A03:Ljava/lang/Object;

    iget v10, p0, LX/0430;->A00:F

    iget-object v5, p0, LX/0430;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0430;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0430;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v11, 0x4

    new-instance v4, LX/0E36;

    invoke-direct/range {v4 .. v11}, LX/0E36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    iput v3, p0, LX/0430;->A01:I

    invoke-static {v1, v2, p0, v4}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    iget-object v11, p0, LX/0430;->A03:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0430;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0430;->A05:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v3, v2}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/0Nh3;

    invoke-direct {v1, v3, v2}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    iget-object v6, p0, LX/0430;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IIo;

    iget v12, p0, LX/0430;->A00:F

    iget-object v7, p0, LX/0430;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DoC;

    iget-object v8, p0, LX/0430;->A06:Ljava/lang/Object;

    check-cast v8, LX/0IZN;

    new-instance v5, LX/0NmT;

    invoke-direct/range {v5 .. v12}, LX/0NmT;-><init>(LX/0IIo;LX/0DoC;LX/0IZN;LX/07nn;LX/06lq;LX/07mo;F)V

    iput-object v9, p0, LX/0430;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0430;->A01:I

    invoke-static {p0, v5, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0430;->A01:I

    const/4 v8, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0430;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v1, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v5, p0, LX/0430;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0430;->A06:Ljava/lang/Object;

    iget-object v1, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0430;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0430;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R89;

    const/16 v1, 0x14

    new-instance v2, LX/0QeB;

    invoke-direct {v2, v1, v3, v5, v4}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v1, p0, LX/0430;->A00:F

    invoke-interface {v3, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    iget-object v2, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput v8, p0, LX/0430;->A01:I

    invoke-virtual {v7, v6, v5, p0}, Lcom/meta/compose/component/swipeable/SwipeableState;->A02(Ljava/util/Map;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0430;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0430;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A07(Landroidx/compose/animation/core/SeekableTransitionState;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0430;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v8, p0, LX/0430;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0430;->A04:Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0430;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v7, 0x0

    if-nez v1, :cond_f

    invoke-static {v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_c
    invoke-static {v8, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v3, p0, LX/0430;->A06:Ljava/lang/Object;

    check-cast v3, LX/0L9S;

    invoke-virtual {v3, v8}, LX/0L9S;->A0D(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0L9S;->A08(J)V

    iget-object v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v1, p0, LX/0430;->A00:F

    invoke-virtual {v3, v1}, LX/0L9S;->A06(F)V

    :cond_d
    iget v2, p0, LX/0430;->A00:F

    iget-object v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0oac;

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    iget-object v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Bn;

    iget v1, v1, LX/00Bm;->A00:I

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    new-instance v3, LX/0D93;

    invoke-direct {v3, v4, v7, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    sget-object v1, LX/01T6;->A03:LX/01T6;

    invoke-static {v2, v3, v6, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_2
    iput v5, p0, LX/0430;->A01:I

    invoke-static {v4, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_e
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto :goto_2

    :cond_f
    iput-object v7, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    invoke-virtual {v4}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_0
.end method
