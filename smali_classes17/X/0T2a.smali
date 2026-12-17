.class public final LX/0T2a;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0H1h;
.implements LX/0C07;
.implements LX/0F7g;
.implements LX/14zu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0F95;

.field public A03:LX/0RyE;

.field public A04:LX/0T1H;

.field public A05:LX/0jhL;

.field public A06:LX/0iH1;

.field public A07:LX/0mzK;

.field public A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A09:LX/0T5a;

.field public A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A0B:LX/110z;

.field public A0C:LX/0R65;

.field public A0D:LX/026S;

.field public A0E:LX/0G2d;

.field public A0F:LX/17zb;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0T2a;)V
    .locals 4

    iget-object v0, p0, LX/0T2a;->A06:LX/0iH1;

    if-nez v0, :cond_0

    sget-object v0, LX/0I86;->A05:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0iH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0iH1;->A02:Z

    invoke-static {}, LX/0C23;->A13()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0iH1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v1, LX/0iH1;->A00:LX/0oac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0T2a;->A06:LX/0iH1;

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_0
    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0063;

    invoke-direct {v0, p0, v2, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0T2a;->A0F:LX/17zb;

    return-void
.end method

.method public static final A01(LX/0T2a;LX/0R89;LX/0C4Z;IIJ)V
    .locals 9

    move-object v8, p0

    iget-object v0, p0, LX/0T2a;->A02:LX/0F95;

    iget-object v0, v0, LX/0F95;->A06:LX/0oad;

    move v5, p3

    invoke-interface {v0, p3}, LX/0oad;->GCf(I)V

    move v4, p4

    sub-int v1, p4, p3

    iget-object v0, p0, LX/0T2a;->A02:LX/0F95;

    invoke-virtual {v0, v1}, LX/0F95;->A04(I)V

    iget-object v0, p0, LX/0T2a;->A0E:LX/0G2d;

    move-wide p3, p5

    if-eqz v0, :cond_a

    invoke-static {p5, p6}, LX/0G2d;->A00(J)I

    move-result v1

    iget-wide v2, v0, LX/0G2d;->A00:J

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_a

    const/16 v7, 0x20

    shr-long v0, p5, v7

    long-to-int v6, v0

    shr-long/2addr v2, v7

    long-to-int v0, v2

    if-ne v6, v0, :cond_0

    iget v0, p0, LX/0T2a;->A01:I

    if-ne v4, v0, :cond_0

    iget v0, p0, LX/0T2a;->A00:I

    if-eq v5, v0, :cond_3

    :cond_0
    :goto_0
    if-ltz v6, :cond_3

    invoke-static {p0}, LX/0T2a;->A02(LX/0T2a;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0T2a;->A07:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Q62;->A09(LX/06di;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object p0

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {p2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    if-eqz v2, :cond_9

    int-to-float v3, v4

    iget v0, p0, LX/0R65;->A02:F

    sub-float/2addr v3, v0

    :goto_1
    if-eqz v2, :cond_8

    int-to-float v2, v4

    iget v0, p0, LX/0R65;->A02:F

    sub-float/2addr v2, v0

    :goto_2
    int-to-float v0, v1

    add-float/2addr v2, v0

    int-to-float v1, v4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    move v2, v1

    :cond_1
    iget v1, p0, LX/0R65;->A03:F

    iget v0, p0, LX/0R65;->A00:F

    invoke-static {v3, v1, v2, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v2

    iget v1, v2, LX/0R65;->A01:F

    iget-object v6, v8, LX/0T2a;->A0C:LX/0R65;

    iget v0, v6, LX/0R65;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v3, v2, LX/0R65;->A03:F

    iget v0, v6, LX/0R65;->A03:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_7

    iget v0, v8, LX/0T2a;->A01:I

    if-ne v4, v0, :cond_7

    const/4 p5, 0x0

    iget v0, v8, LX/0T2a;->A00:I

    if-eq v5, v0, :cond_3

    :goto_3
    iget-object v3, v8, LX/0T2a;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v3, v0, :cond_6

    iget v1, v2, LX/0R65;->A03:F

    iget p2, v2, LX/0R65;->A00:F

    :goto_4
    iget-object v0, v8, LX/0T2a;->A02:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v3

    add-int v0, v3, v5

    int-to-float v7, v0

    cmpl-float v0, p2, v7

    if-gtz v0, :cond_2

    int-to-float v3, v3

    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    sub-float v6, p2, v1

    int-to-float v0, v5

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    :cond_2
    sub-float/2addr p2, v7

    :goto_5
    new-instance v0, LX/0G2d;

    invoke-direct {v0, p3, p4}, LX/0G2d;-><init>(J)V

    iput-object v0, v8, LX/0T2a;->A0E:LX/0G2d;

    iput-object v2, v8, LX/0T2a;->A0C:LX/0R65;

    iput v5, v8, LX/0T2a;->A00:I

    iput v4, v8, LX/0T2a;->A01:I

    invoke-virtual {v8}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 p1, 0x0

    new-instance v7, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$updateScrollState$1;

    invoke-direct/range {v7 .. v14}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$updateScrollState$1;-><init>(LX/0T2a;LX/0R65;LX/07nn;FJZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_3
    return-void

    :cond_4
    cmpg-float v0, v1, v3

    if-gez v0, :cond_5

    sub-float/2addr p2, v1

    int-to-float v0, v5

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_5

    sub-float p2, v1, v3

    goto :goto_5

    :cond_5
    const/4 p2, 0x0

    goto :goto_5

    :cond_6
    iget p2, v2, LX/0R65;->A02:F

    goto :goto_4

    :cond_7
    const/4 p5, 0x1

    goto :goto_3

    :cond_8
    iget v2, p0, LX/0R65;->A01:F

    goto/16 :goto_2

    :cond_9
    iget v3, p0, LX/0R65;->A01:F

    goto/16 :goto_1

    :cond_a
    invoke-static {p5, p6}, LX/0G2d;->A00(J)I

    move-result v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0T2a;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0T2a;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0T2a;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0T2a;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0T2a;->A0D:LX/026S;

    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BRW;

    iget-wide v3, v1, LX/0BRW;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ARE(LX/0zkM;)V
    .locals 1

    iget-object v0, p0, LX/0T2a;->A09:LX/0T5a;

    invoke-virtual {v0, p1}, LX/0T5a;->ARE(LX/0zkM;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/031P;->Ao0()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0T2a;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v6

    iget-object v0, v1, LX/0T2a;->A07:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/0qNi;->A05:LX/0pge;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dzx;

    iget v8, v0, LX/0dzx;->A00:I

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2d;

    iget-wide v2, v0, LX/0G2d;->A00:J

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v7

    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-virtual {v5, v7, v0}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v12

    const/4 v0, 0x1

    if-ne v8, v0, :cond_5

    iget-object v0, v5, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A04:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BE8()LX/026S;

    move-result-object v10

    if-eqz v10, :cond_6

    const/4 v11, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    sget-object v13, LX/0310;->A00:LX/0310;

    const/4 v15, 0x3

    invoke-interface/range {v9 .. v15}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    :cond_0
    :goto_0
    iget-wide v2, v6, LX/0qNi;->A00:J

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C1T;->A00(LX/0BW9;LX/0C2u;)V

    if-nez v4, :cond_1

    iget-object v10, v1, LX/0T2a;->A0D:LX/026S;

    invoke-static {v1}, LX/0T2a;->A02(LX/0T2a;)Z

    move-result v4

    iget-object v0, v1, LX/0T2a;->A06:LX/0iH1;

    iget-object v3, v1, LX/0T2a;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iH1;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v12

    cmpg-float v0, v12, v2

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0R65;

    move-result-object v3

    iget v2, v3, LX/0R65;->A01:F

    iget v11, v3, LX/0R65;->A02:F

    sub-float/2addr v11, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    add-float/2addr v2, v0

    iget v0, v3, LX/0R65;->A03:F

    invoke-static {v2, v0}, LX/024T;->A0T(FF)J

    move-result-wide v13

    invoke-virtual {v3}, LX/0R65;->A00()J

    move-result-wide v15

    invoke-interface/range {v9 .. v16}, LX/0367;->AoF(LX/026S;FFJJ)V

    :cond_1
    :goto_1
    iget-object v0, v1, LX/0T2a;->A09:LX/0T5a;

    invoke-virtual {v0, v9}, LX/0T5a;->Anm(LX/031P;)V

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v6

    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v4

    if-eq v6, v4, :cond_4

    sget-object v0, LX/0HC3;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlW;

    iget-wide v2, v0, LX/0IlW;->A00:J

    invoke-virtual {v5, v6, v4}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v0

    invoke-static {v0, v9, v2, v3}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    :cond_4
    invoke-static {v9}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C1T;->A00(LX/0BW9;LX/0C2u;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0HC3;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlW;

    iget-wide v2, v0, LX/0IlW;->A00:J

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v2

    const-wide/16 v7, 0x10

    cmp-long v0, v2, v7

    if-nez v0, :cond_7

    sget-wide v2, LX/0575;->A01:J

    :cond_7
    invoke-static {v2, v3}, LX/0575;->A00(J)F

    move-result v7

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v0

    invoke-static {v7, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v2

    :goto_2
    invoke-static {v12, v9, v2, v3}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    goto/16 :goto_0
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 5

    iget-object v1, p0, LX/0T2a;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    const v3, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    move-object v4, p2

    if-ne v1, v0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v2, v1, v0, v3}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object p1

    iget v1, p1, LX/0F5R;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, p1, LX/0F5R;->A01:I

    const/4 v3, 0x2

    new-instance v1, LX/0D5U;

    invoke-direct/range {v1 .. v6}, LX/0D5U;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1, v0, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object p1

    iget v1, p1, LX/0F5R;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, p1, LX/0F5R;->A00:I

    const/4 v3, 0x1

    new-instance v1, LX/0D5U;

    invoke-direct/range {v1 .. v6}, LX/0D5U;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1, v2, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 1

    iget-object v0, p0, LX/0T2a;->A07:LX/0mzK;

    iget-object v0, v0, LX/0mzK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2a;->A09:LX/0T5a;

    check-cast v0, LX/0SSJ;

    iget-object v0, v0, LX/0SSJ;->A01:LX/0Sww;

    invoke-virtual {v0, p1}, LX/0Sww;->Eu3(LX/0G3G;)V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
