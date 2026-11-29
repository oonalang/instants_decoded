.class public final LX/0GQY;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0DL5;
.implements LX/0D4j;
.implements LX/0987;
.implements LX/0YAI;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0BNG;

.field public A03:LX/0313;

.field public A04:LX/0GPa;

.field public A05:LX/0R3e;

.field public A06:LX/0QPL;

.field public A07:LX/0Skh;

.field public A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A09:LX/0GRi;

.field public A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A0B:LX/0faR;

.field public A0C:LX/0EUK;

.field public A0D:LX/0398;

.field public A0E:LX/0CNb;

.field public A0F:LX/0gtn;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0GQY;)V
    .locals 4

    iget-object v0, p0, LX/0GQY;->A06:LX/0QPL;

    if-nez v0, :cond_0

    sget-object v0, LX/0CQ9;->A03:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0QPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0QPL;->A02:Z

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0QPL;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v1, LX/0QPL;->A00:LX/0Xyn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GQY;->A06:LX/0QPL;

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_0
    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/087R;

    invoke-direct {v0, p0, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0GQY;->A0F:LX/0gtn;

    return-void
.end method

.method public static final A01(LX/0GQY;LX/0CuC;LX/0Cqc;IIJ)V
    .locals 10

    move-object v8, p0

    iget-object v0, p0, LX/0GQY;->A02:LX/0BNG;

    iget-object v0, v0, LX/0BNG;->A05:LX/0gak;

    invoke-interface {v0, p3}, LX/0gak;->GQz(I)V

    sub-int v1, p4, p3

    iget-object v0, p0, LX/0GQY;->A02:LX/0BNG;

    invoke-virtual {v0, v1}, LX/0BNG;->A04(I)V

    iget-object v0, p0, LX/0GQY;->A0E:LX/0CNb;

    move-wide v4, p5

    if-eqz v0, :cond_8

    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v3

    iget-wide v0, v0, LX/0CNb;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v2

    if-ne v3, v2, :cond_8

    const/16 v7, 0x20

    shr-long v2, p5, v7

    long-to-int v6, v2

    shr-long/2addr v0, v7

    long-to-int v2, v0

    if-ne v6, v2, :cond_0

    iget v0, p0, LX/0GQY;->A01:I

    if-ne p4, v0, :cond_0

    iget v0, p0, LX/0GQY;->A00:I

    if-eq p3, v0, :cond_2

    :cond_0
    :goto_0
    if-ltz v6, :cond_2

    invoke-static {p0}, LX/0GQY;->A02(LX/0GQY;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GQY;->A07:LX/0Skh;

    invoke-static {v0}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0, v6}, LX/02dj;->A09(LX/06dn;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v9

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {p2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    if-eqz v2, :cond_7

    int-to-float v3, p4

    iget v0, v9, LX/0EUK;->A02:F

    sub-float/2addr v3, v0

    :goto_1
    int-to-float v0, v1

    add-float v2, v3, v0

    iget v1, v9, LX/0EUK;->A03:F

    iget v0, v9, LX/0EUK;->A00:F

    invoke-static {v3, v1, v2, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v2

    iget v1, v2, LX/0EUK;->A01:F

    iget-object v6, p0, LX/0GQY;->A0C:LX/0EUK;

    iget v0, v6, LX/0EUK;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v3, v2, LX/0EUK;->A03:F

    iget v0, v6, LX/0EUK;->A03:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_6

    iget v0, p0, LX/0GQY;->A01:I

    if-ne p4, v0, :cond_6

    const/4 p2, 0x0

    iget v0, p0, LX/0GQY;->A00:I

    if-eq p3, v0, :cond_2

    :goto_2
    iget-object v3, p0, LX/0GQY;->A03:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    if-ne v3, v0, :cond_5

    iget v1, v2, LX/0EUK;->A03:F

    iget p1, v2, LX/0EUK;->A00:F

    :goto_3
    iget-object v0, p0, LX/0GQY;->A02:LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v3

    add-int v0, v3, p3

    int-to-float v7, v0

    cmpl-float v0, p1, v7

    if-gtz v0, :cond_1

    int-to-float v3, v3

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    sub-float v6, p1, v1

    int-to-float v0, p3

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    :cond_1
    sub-float/2addr p1, v7

    :goto_4
    new-instance v0, LX/0CNb;

    invoke-direct {v0, v4, v5}, LX/0CNb;-><init>(J)V

    iput-object v0, p0, LX/0GQY;->A0E:LX/0CNb;

    iput-object v2, p0, LX/0GQY;->A0C:LX/0EUK;

    iput p3, p0, LX/0GQY;->A00:I

    iput p4, p0, LX/0GQY;->A01:I

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    sget-object v1, LX/0F1K;->A05:LX/0F1K;

    const/4 p0, 0x0

    new-instance v7, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$updateScrollState$1;

    invoke-direct/range {v7 .. v12}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$updateScrollState$1;-><init>(LX/0GQY;LX/0EUK;LX/0faJ;FZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v7, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    sub-float/2addr p1, v1

    int-to-float v0, p3

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    sub-float p1, v1, v3

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    iget p1, v2, LX/0EUK;->A02:F

    goto :goto_3

    :cond_6
    const/4 p2, 0x1

    goto :goto_2

    :cond_7
    iget v3, v9, LX/0EUK;->A01:F

    goto :goto_1

    :cond_8
    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0GQY;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0GQY;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GQY;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GQY;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0GQY;->A0D:LX/0398;

    instance-of v0, v1, LX/0371;

    if-eqz v0, :cond_2

    check-cast v1, LX/0371;

    iget-wide v3, v1, LX/0371;->A00:J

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
.method public final AS5(LX/0eAB;)V
    .locals 1

    iget-object v0, p0, LX/0GQY;->A09:LX/0GRi;

    invoke-virtual {v0, p1}, LX/0GRi;->AS5(LX/0eAB;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0Evc;->B7Z()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0GQY;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v6

    iget-object v0, v1, LX/0GQY;->A07:LX/0Skh;

    invoke-static {v0}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/0ZNl;->A05:LX/0ZHm;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXW;

    iget v8, v0, LX/0NXW;->A00:I

    iget-object v0, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CNb;

    iget-wide v2, v0, LX/0CNb;->A00:J

    invoke-static {v2, v3}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0CNb;->A03(J)I

    move-result v7

    invoke-static {v2, v3}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-virtual {v5, v7, v0}, LX/0CX1;->A09(II)LX/0EU1;

    move-result-object v12

    const/4 v0, 0x1

    if-ne v8, v0, :cond_5

    iget-object v0, v5, LX/0CX1;->A04:LX/0ETJ;

    iget-object v2, v0, LX/0ETJ;->A04:LX/0CWA;

    iget-object v0, v2, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v0}, LX/0CVs;->BXR()LX/0398;

    move-result-object v10

    if-eqz v10, :cond_6

    const/4 v11, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    sget-object v13, LX/0EwG;->A00:LX/0EwG;

    const/4 v15, 0x3

    invoke-interface/range {v9 .. v15}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    :cond_0
    :goto_0
    iget-wide v2, v6, LX/0ZNl;->A00:J

    invoke-static {v2, v3}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v0

    invoke-static {v0, v5}, LX/0CR4;->A00(LX/0DGG;LX/0CX1;)V

    if-nez v4, :cond_1

    iget-object v0, v1, LX/0GQY;->A06:LX/0QPL;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QPL;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v12

    cmpg-float v0, v12, v2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0GQY;->A02(LX/0GQY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GQY;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0EUK;

    move-result-object v3

    iget-object v10, v1, LX/0GQY;->A0D:LX/0398;

    iget v2, v3, LX/0EUK;->A01:F

    iget v11, v3, LX/0EUK;->A02:F

    sub-float/2addr v11, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    add-float/2addr v2, v0

    iget v0, v3, LX/0EUK;->A03:F

    invoke-static {v2, v0}, LX/012V;->A0C(FF)J

    move-result-wide v13

    invoke-virtual {v3}, LX/0EUK;->A00()J

    move-result-wide v15

    invoke-interface/range {v9 .. v16}, LX/0325;->B7n(LX/0398;FFJJ)V

    :cond_1
    :goto_1
    iget-object v0, v1, LX/0GQY;->A09:LX/0GRi;

    invoke-virtual {v0, v9}, LX/0GRi;->B7L(LX/0Evc;)V

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2, v3}, LX/0CNb;->A03(J)I

    move-result v6

    invoke-static {v2, v3}, LX/0CNb;->A02(J)I

    move-result v4

    if-eq v6, v4, :cond_4

    sget-object v0, LX/0KOf;->A01:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8x;

    iget-wide v2, v0, LX/0R8x;->A00:J

    invoke-virtual {v5, v6, v4}, LX/0CX1;->A09(II)LX/0EU1;

    move-result-object v0

    invoke-static {v0, v9, v2, v3}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    :cond_4
    invoke-static {v9}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v0

    invoke-static {v0, v5}, LX/0CR4;->A00(LX/0DGG;LX/0CX1;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0KOf;->A01:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8x;

    iget-wide v2, v0, LX/0R8x;->A00:J

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/0CWA;->A0n()J

    move-result-wide v2

    const-wide/16 v7, 0x10

    cmp-long v0, v2, v7

    if-nez v0, :cond_7

    sget-wide v2, LX/0DSA;->A01:J

    :cond_7
    invoke-static {v2, v3}, LX/0DSA;->A00(J)F

    move-result v7

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v0

    invoke-static {v7, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    :goto_2
    invoke-static {v12, v9, v2, v3}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    goto/16 :goto_0
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A00(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A01(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 5

    iget-object v1, p0, LX/0GQY;->A03:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    const v3, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    move-object v4, p2

    if-ne v1, v0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {p1, v2, v1, v0, v3}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object p1

    iget v1, p1, LX/0C0H;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, p1, LX/0C0H;->A01:I

    const/4 v3, 0x2

    new-instance v1, LX/085w;

    invoke-direct/range {v1 .. v6}, LX/085w;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1, v0, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v2, v3, p3, p4}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object p1

    iget v1, p1, LX/0C0H;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, p1, LX/0C0H;->A00:I

    const/4 v3, 0x1

    new-instance v1, LX/085w;

    invoke-direct/range {v1 .. v6}, LX/085w;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1, v2, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A02(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A03(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final F94(LX/0CN7;)V
    .locals 1

    iget-object v0, p0, LX/0GQY;->A07:LX/0Skh;

    iget-object v0, v0, LX/0Skh;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GQY;->A09:LX/0GRi;

    check-cast v0, LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->A01:LX/0GO9;

    invoke-virtual {v0, p1}, LX/0GO9;->F94(LX/0CN7;)V

    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
