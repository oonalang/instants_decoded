.class public final LX/0F7x;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GQw;LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0F7x;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0F7x;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/0T5Z;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x7

    iput v0, p0, LX/0F7x;->$t:I

    iput-object p3, p0, LX/0F7x;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0F7x;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0F7x;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0F7x;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0F7x;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0F7x;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0F7x;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0F7x;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0F7x;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    check-cast v9, LX/0F7x;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0F7x;->A00:I

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    iput-object v5, v9, LX/0F7x;->A04:Ljava/lang/Object;

    iput v6, v9, LX/0F7x;->A00:I

    invoke-static {v5, v9}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v9, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0BxF;

    iget-object v4, v9, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MTR;

    iget-object v15, v4, LX/0MTR;->A01:LX/0AvF;

    iget-object v13, v8, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v13}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0AvF;

    if-eqz v15, :cond_4

    iget-wide v2, v14, LX/0AvF;->A0C:J

    iget-wide v0, v15, LX/0AvF;->A0C:J

    sub-long/2addr v2, v0

    iget-object v0, v4, LX/0MTR;->A02:LX/0ful;

    invoke-interface {v0}, LX/0ful;->BxW()J

    move-result-wide p0

    cmp-long v0, v2, p0

    if-gez v0, :cond_4

    iget-object v1, v4, LX/0MTR;->A02:LX/0ful;

    iget v0, v15, LX/0AvF;->A06:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0ful;I)F

    move-result v1

    invoke-static {v15, v14}, LX/0azP;->A07(LX/0AvF;LX/0AvF;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    iget v0, v4, LX/0MTR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0MTR;->A00:I

    :goto_0
    iput-object v14, v4, LX/0MTR;->A01:LX/0AvF;

    invoke-static {v8}, LX/0OGH;->A00(LX/0BxF;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, v8, LX/0BxF;->A01:I

    and-int/lit8 v0, v0, 0x21

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-static {v13, v1}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v0

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iput v6, v4, LX/0MTR;->A00:I

    goto :goto_0

    :cond_5
    iget-object v0, v9, LX/0F7x;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fho;

    iput-object v2, v9, LX/0F7x;->A04:Ljava/lang/Object;

    iput v10, v9, LX/0F7x;->A00:I

    invoke-static {v4, v0, v5, v8, v9}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A03(LX/0MTR;LX/0fho;LX/0EPH;LX/0BxF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget v1, v4, LX/0MTR;->A00:I

    iget-object v0, v9, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AqG;

    iput-object v2, v9, LX/0F7x;->A04:Ljava/lang/Object;

    if-ne v1, v6, :cond_7

    iput v11, v9, LX/0F7x;->A00:I

    invoke-static {v0, v5, v8, v9}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A01(LX/0AqG;LX/0EPH;LX/0BxF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    iput v12, v9, LX/0F7x;->A00:I

    invoke-static {v0, v5, v8, v9, v1}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A02(LX/0AqG;LX/0EPH;LX/0BxF;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0F7x;

    iget-object v5, p0, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0F7x;->A00:I

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    if-eq v2, v10, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v8, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v8, LX/0AvF;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0F7x;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0F7x;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v5, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v8, p1

    check-cast v8, LX/0AvF;

    :try_start_0
    invoke-interface {v5}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->CaK()J

    move-result-wide v0

    const/4 v9, 0x0

    const/4 v7, 0x6

    const/16 v6, 0x2a

    new-instance v2, LX/0F7p;

    invoke-direct {v2, v8, v9, v7, v6}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object v5, p0, LX/0F7x;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0F7x;->A04:Ljava/lang/Object;

    iput v10, p0, LX/0F7x;->A00:I

    invoke-interface {v5, p0, v2, v0, v1}, LX/0EPH;->Gzk(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0L0g;

    goto :goto_2
    :try_end_0
    .catch LX/0arP; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, LX/0L0g;->A03:LX/0L0g;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eq v1, v10, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v8, LX/0AvF;->A08:J

    invoke-static {v2, v0, v1}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    iget-wide v1, v8, LX/0AvF;->A07:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F7x;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0F7x;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0F7x;->A00:I

    invoke-static {v5, p0, v1, v2}, LX/0RPs;->A01(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    iget-object v2, p0, LX/0F7x;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v8, LX/0AvF;->A08:J

    invoke-static {v2, v0, v1}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0

    :goto_3
    return-object v4
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0F7x;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0F7x;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    iget-object v12, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v12, LX/0AvF;

    iget-object v3, p0, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0BxF;

    iget-object v11, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_7

    invoke-static {v11, v9}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v8

    iget-wide v6, v8, LX/0AvF;->A07:J

    iget-wide v0, v12, LX/0AvF;->A07:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_1

    iget-boolean v0, v8, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_1

    :goto_1
    iput-object v3, p0, LX/0F7x;->A03:Ljava/lang/Object;

    iput-object v12, p0, LX/0F7x;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0F7x;->A00:I

    invoke-static {v3, p0}, LX/0EPH;->A01(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    iput-object v3, p0, LX/0F7x;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0F7x;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, p0, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0AvF;

    iget-object v7, p0, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v7, LX/0dAT;

    check-cast v7, LX/0UQn;

    iget-object v6, v7, LX/0UQn;->A00:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v1

    :goto_2
    iget-object v0, v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-boolean v0, v7, LX/0UQn;->A01:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0Cqb;->A04:LX/0Cqb;

    :goto_3
    invoke-static {v6, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RTO;->A00(J)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Cqb;J)V

    iget-object v0, p0, LX/0F7x;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_8

    move-object v12, p1

    goto :goto_1

    :cond_5
    sget-object v2, LX/0Cqb;->A03:LX/0Cqb;

    goto :goto_3

    :cond_6
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0F7x;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0F7x;

    iget-object v8, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v8, LX/0EPH;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0F7x;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0BxF;

    iget-object v1, p1, LX/0BxF;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0A5X;->A02:LX/0458;

    invoke-static {v1, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0F7x;->A04:Ljava/lang/Object;

    iput v10, p0, LX/0F7x;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0AvF;

    iget-object v9, p0, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0F7x;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0A5X;->A02:LX/0458;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v3, p1, LX/0AvF;->A0C:J

    iget-object v0, p0, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static {v9, v10}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :goto_0
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    iput-object v8, p0, LX/0F7x;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0F7x;->A00:I

    invoke-interface {v8, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0F7x;

    iget-object v8, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v8, LX/0EPH;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F7x;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0BxF;

    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0F7x;->A02:Ljava/lang/Object;

    check-cast v10, LX/0AvF;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0AvF;

    iget-wide v3, v0, LX/0AvF;->A07:J

    iget-wide v1, v10, LX/0AvF;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    check-cast v5, LX/0AvF;

    if-eqz v5, :cond_2

    invoke-static {v5, v10}, LX/0azP;->A07(LX/0AvF;LX/0AvF;)F

    move-result v1

    invoke-static {v8}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-boolean v0, v5, LX/0AvF;->A0D:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0AvF;->A00()V

    iget-object v0, p0, LX/0F7x;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/05sv;

    iput-boolean v6, v0, LX/05sv;->A00:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0F7x;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object v8, p0, LX/0F7x;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0F7x;->A00:I

    invoke-interface {v8, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0F7x;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F7x;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/0F7x;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aVL;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v1, LX/0T5Z;

    invoke-static {v1}, LX/0T5Z;->A02(LX/0T5Z;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v5, p0, LX/0F7x;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0F7x;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0F7x;->A00:I

    invoke-virtual {v5, v0, p0}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0F7x;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aVL;

    iget-object v4, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v4, LX/0T5Z;

    invoke-static {v4}, LX/0T5Z;->A00(LX/0T5Z;)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v2, v4, LX/0T5Z;->A02:Ljava/lang/Integer;

    iget v0, v4, LX/0T5Z;->A00:I

    invoke-static {v0, v1}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0T5Z;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iput-object v2, v1, LX/0T5Z;->A02:Ljava/lang/Integer;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A06(Ljava/lang/Object;LX/0F7x;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v9, p1

    iget v1, v9, LX/0F7x;->A00:I

    const/16 p1, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_4

    if-eq v1, v10, :cond_8

    iget-object v4, v9, LX/0F7x;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    iget-object v7, v9, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_0
    check-cast v5, LX/0BxF;

    iget-object v13, v5, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_2

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, LX/0AvF;

    invoke-virtual {v6}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, v6, LX/0AvF;->A07:J

    iget-wide v0, v4, LX/0AvF;->A07:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_1

    iget-boolean v0, v6, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_1

    :goto_1
    check-cast v14, LX/0AvF;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, LX/0AvF;->A00()V

    :goto_2
    sget-object v1, LX/0EuE;->A03:LX/0EuE;

    iput-object v7, v9, LX/0F7x;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0F7x;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v9, LX/0F7x;->A03:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v9, LX/0F7x;->A00:I

    invoke-interface {v7, v1, v9}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    move-object v14, v10

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object v7, v9, LX/0F7x;->A01:Ljava/lang/Object;

    iput v11, v9, LX/0F7x;->A00:I

    invoke-static {v7, v0, v9, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v7, v9, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v5

    check-cast v4, LX/0AvF;

    iget v1, v4, LX/0AvF;->A06:I

    move/from16 v0, p1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_20

    :cond_6
    iget-wide v5, v4, LX/0AvF;->A08:J

    const/16 v1, 0x20

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v14

    const/4 v13, 0x0

    cmpl-float v0, v14, v13

    if-ltz v0, :cond_12

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-wide v2, v0, LX/0GOq;->A00:J

    shr-long v0, v2, v1

    long-to-int v12, v0

    int-to-float v0, v12

    cmpg-float v0, v14, v0

    if-gez v0, :cond_12

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0019;->A01(JJ)F

    move-result v6

    cmpl-float v5, v6, v13

    if-ltz v5, :cond_12

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_12

    :goto_3
    iget-object v0, v9, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GQw;

    iget-boolean v0, v0, LX/0GQw;->A02:Z

    if-nez v0, :cond_11

    if-nez v11, :cond_11

    sget-object v11, LX/0EuE;->A04:LX/0EuE;

    :cond_7
    :goto_4
    iput-object v7, v9, LX/0F7x;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0F7x;->A02:Ljava/lang/Object;

    iput-object v11, v9, LX/0F7x;->A03:Ljava/lang/Object;

    iput v10, v9, LX/0F7x;->A00:I

    invoke-interface {v7, v11, v9}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v11, v9, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v11, LX/0EuE;

    iget-object v4, v9, LX/0F7x;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    iget-object v7, v9, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0BxF;

    iget-object v14, v5, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v13, :cond_10

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, LX/0AvF;

    invoke-virtual {v15}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    iget-wide v2, v15, LX/0AvF;->A07:J

    iget-wide v0, v4, LX/0AvF;->A07:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_f

    iget-boolean v0, v15, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_f

    :goto_6
    check-cast v6, LX/0AvF;

    if-eqz v6, :cond_20

    iget-wide v2, v6, LX/0AvF;->A0C:J

    iget-wide v0, v4, LX/0AvF;->A0C:J

    sub-long/2addr v2, v0

    invoke-interface {v7}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->CaK()J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-gez v0, :cond_20

    iget v0, v5, LX/0BxF;->A02:I

    if-eq v0, v10, :cond_20

    invoke-static {v6, v4}, LX/0azP;->A07(LX/0AvF;LX/0AvF;)F

    move-result v1

    invoke-interface {v7}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->CGM()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v12, v9, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v12, LX/0GQw;

    iget-boolean v0, v12, LX/0GQw;->A02:Z

    if-nez v0, :cond_1f

    const/16 v14, 0x400

    iget-object v11, v12, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v13, 0x0

    move-object v3, v13

    :goto_7
    const/16 v5, 0x10

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_13

    instance-of v0, v11, LX/0BsB;

    if-nez v0, :cond_1e

    iget v0, v11, LX/0C5Y;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_e

    instance-of v0, v11, LX/0C5Q;

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_8
    if-eqz v2, :cond_d

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_b

    move-object v11, v2

    :cond_a
    :goto_9
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_8

    :cond_b
    invoke-static {v3}, LX/0267;->A0d(LX/0C14;)LX/0C14;

    move-result-object v3

    if-eqz v11, :cond_c

    invoke-virtual {v3, v11}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_c
    invoke-virtual {v3, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    if-ne v1, v10, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v11

    goto :goto_7

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :cond_10
    const/4 v6, 0x0

    goto :goto_6

    :cond_11
    sget-object v11, LX/0EuE;->A03:LX/0EuE;

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v1, v12, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_14

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    new-array v0, v5, [LX/0C5Y;

    invoke-static {v0, v2}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v5

    iget-object v0, v1, LX/0C5Y;->A02:LX/0C5Y;

    if-nez v0, :cond_1d

    invoke-static {v5, v1}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    :cond_15
    :goto_a
    iget v0, v5, LX/0C14;->A00:I

    if-eqz v0, :cond_1f

    sub-int/2addr v0, v10

    invoke-virtual {v5, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C5Y;

    iget v0, v11, LX/0C5Y;->A00:I

    and-int/2addr v0, v14

    if-nez v0, :cond_16

    invoke-static {v5, v11}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    goto :goto_a

    :goto_b
    if-eqz v11, :cond_15

    :cond_16
    iget v0, v11, LX/0C5Y;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    move-object v3, v13

    :goto_c
    instance-of v0, v11, LX/0BsB;

    if-nez v0, :cond_1e

    iget v0, v11, LX/0C5Y;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    instance-of v0, v11, LX/0C5Q;

    if-eqz v0, :cond_1b

    move-object v0, v11

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_d
    if-eqz v2, :cond_1a

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_18

    move-object v11, v2

    :cond_17
    :goto_e
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_d

    :cond_18
    invoke-static {v3}, LX/0267;->A0d(LX/0C14;)LX/0C14;

    move-result-object v3

    if-eqz v11, :cond_19

    invoke-virtual {v3, v11}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_19
    invoke-virtual {v3, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    if-ne v1, v10, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-static {v3}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v11

    :goto_f
    if-eqz v11, :cond_15

    goto :goto_c

    :cond_1c
    iget-object v11, v11, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_b

    :cond_1d
    invoke-virtual {v5, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    check-cast v11, LX/0BsB;

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, LX/0BsB;->GBU(I)Z

    :cond_1f
    iget-object v0, v12, LX/0GQw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, LX/0AvF;->A00()V

    goto/16 :goto_2

    :cond_20
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0F7x;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v1, LX/0T5Z;

    iget-object v0, p0, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0F7x;

    invoke-direct {v3, p2, v0, v1}, LX/0F7x;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/0T5Z;)V

    iput-object p1, v3, LX/0F7x;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0F7x;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0F7x;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0F7x;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GQw;

    new-instance v3, LX/0F7x;

    invoke-direct {v3, v0, p2}, LX/0F7x;-><init>(LX/0GQw;LX/0faJ;)V

    iput-object p1, v3, LX/0F7x;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0F7x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0F7x;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0F7x;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0F7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0F7x;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0F7x;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0F7x;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0F7x;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0F7x;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0F7x;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0F7x;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0F7x;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0F7x;->A03:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/0F7x;

    invoke-direct/range {v3 .. v8}, LX/0F7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0F7x;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0F7x;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0F7x;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0F7x;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0F7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/0F7x;->A03:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p2

    iget v0, p0, LX/0F7x;->$t:I

    check-cast v5, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0F7x;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0F7x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0F7x;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0F7x;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0F7x;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v1, LX/0F7x;

    invoke-direct/range {v1 .. v6}, LX/0F7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0F7x;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0F7x;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0F7x;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_0
    invoke-static {p0, p1}, LX/0F7x;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1
    invoke-static {p0, p1}, LX/0F7x;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_2
    invoke-static {p0, p1}, LX/0F7x;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_3
    invoke-static {p0, p1}, LX/0F7x;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_4
    invoke-static {p0, p1}, LX/0F7x;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_5
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0F7x;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    if-eq v1, v5, :cond_1

    goto :goto_2

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F7x;->A04:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    :goto_0
    iget-object v0, p0, LX/0F7x;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fhm;

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v0, LX/0942;

    iput-object v4, p0, LX/0F7x;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0F7x;->A00:I

    invoke-static {v0, v4, p0}, Landroidx/compose/foundation/gestures/TransformableKt;->A01(LX/0942;LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    goto :goto_3

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0EUs;

    iget-wide v0, p1, LX/0EUs;->A00:J

    iget-object v3, p0, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v3, LX/06mA;

    sget-object v2, LX/0F12;->A00:LX/0F12;

    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, 0x44084000    # 545.0f

    div-float/2addr v1, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    iget-object v8, p0, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v8, LX/06mA;

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/00v4;

    invoke-direct {v2, v9, v3, v0, v1}, LX/00v4;-><init>(FFJ)V

    invoke-interface {v8, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0F7x;->A03:Ljava/lang/Object;

    check-cast v0, LX/0942;

    iput-object v4, p0, LX/0F7x;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0F7x;->A00:I

    invoke-static {v0, v4, p0}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/0942;LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_4

    :goto_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0EUs;

    if-eqz p1, :cond_4

    iget-wide v0, p1, LX/0EUs;->A00:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v1, p0, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, LX/0F11;->A00:LX/0F11;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_3
    return-object v7

    :goto_4
    return-object v7

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0F7x;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, LX/0F11;->A00:LX/0F11;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_6
    invoke-static {p1, p0}, LX/0F7x;->A06(Ljava/lang/Object;LX/0F7x;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
