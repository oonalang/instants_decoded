.class public final Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/094Q;

.field public A01:LX/094Q;

.field public A02:LX/094Q;

.field public A03:LX/093U;

.field public A04:LX/0Xyn;

.field public A05:LX/0Xyn;

.field public A06:LX/0Xyn;

.field public A07:LX/0Xyn;

.field public A08:LX/0gak;

.field public A09:LX/0gak;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;


# direct methods
.method private final A00(IF)I
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    if-lt v0, v1, :cond_2

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/093U;

    invoke-static {v0}, LX/0Syk;->A00(LX/093U;)LX/0NDR;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v1, v2, LX/0NDR;->A04:I

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A09:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    :goto_0
    invoke-static {p2, v0}, LX/0061;->A04(FF)I

    move-result v1

    return v1

    :cond_1
    iget v0, v2, LX/0NDR;->A02:F

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final A01(FFF)LX/0N8C;
    .locals 9

    iget-object v4, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/093U;

    invoke-interface {v4}, LX/093U;->DG4()LX/0faP;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_5

    sub-float/2addr p1, p2

    sub-float/2addr p1, p3

    const/4 v3, 0x0

    cmpg-float v0, p1, v3

    if-lez v0, :cond_5

    invoke-static {v8}, LX/0Syk;->A02(LX/0faP;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0Syk;->A00(LX/093U;)LX/0NDR;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    iget v1, v2, LX/0NDR;->A04:I

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A09:LX/0gak;

    :goto_0
    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    :cond_1
    :goto_1
    mul-float v7, p1, v1

    sub-float/2addr p1, v7

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    :cond_2
    :goto_2
    add-float/2addr v3, p2

    invoke-static {v8}, LX/0Syk;->A02(LX/0faP;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/0faP;->Bkt()I

    move-result v2

    invoke-interface {v8}, LX/0faP;->DsF()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    const/4 v0, 0x1

    if-ge v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0N8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0N8C;->A02:F

    iput v7, v1, LX/0N8C;->A00:F

    iput p2, v1, LX/0N8C;->A03:F

    iput p1, v1, LX/0N8C;->A01:F

    iput-boolean v0, v1, LX/0N8C;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    :cond_6
    invoke-interface {v4}, LX/093U;->BaF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/093U;->BaG()Z

    move-result v0

    if-nez v0, :cond_7

    move v3, p1

    goto :goto_2

    :cond_7
    if-nez v2, :cond_8

    invoke-interface {v8}, LX/0faP;->DG6()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v8}, LX/0faP;->Bkt()I

    move-result v1

    invoke-interface {v8}, LX/0faP;->DsF()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/0117;->A02(FF)F

    move-result v3

    :goto_3
    mul-float/2addr v3, p1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_a

    iget v1, v2, LX/0NDR;->A04:I

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A09:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    :goto_4
    iget v6, v2, LX/0NDR;->A00:F

    div-float/2addr v6, v1

    iget-object v0, v2, LX/0NDR;->A05:Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v0, v2, LX/0NDR;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v2, v2, LX/0NDR;->A01:F

    mul-float/2addr v1, v2

    div-float v0, v4, v1

    sub-float v1, v5, v0

    div-float/2addr v4, v2

    sub-float v0, v5, v4

    invoke-static {v0, v3, v5}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v1, v6, v0}, LX/00s6;->A00(FFF)F

    move-result v6

    :cond_9
    invoke-static {v6, v3, v5}, LX/02dj;->A04(FFF)F

    move-result v3

    goto :goto_3

    :cond_a
    iget v1, v2, LX/0NDR;->A02:F

    goto :goto_4

    :cond_b
    invoke-interface {v8}, LX/0faP;->DsF()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v8}, LX/0faP;->Bkt()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3df5c28f    # 0.12f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const v1, 0x3df5c28f    # 0.12f

    goto/16 :goto_1

    :cond_c
    invoke-interface {v8}, LX/0faP;->Bkt()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A08:LX/0gak;

    goto/16 :goto_0
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v6, v4, LX/0871;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0871;

    invoke-direct {v4, p0, p1, v3}, LX/0871;-><init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:LX/094Q;

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v4, LX/0871;->A00:I

    invoke-virtual {v1, v0, v4}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    iget-object v2, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:LX/094Q;

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0Syk;->A00:LX/097Q;

    iput v5, v4, LX/0871;->A00:I

    invoke-static {v2, v0, v1, v4}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/0faJ;F)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v8, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0871;->A00:I

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_5

    if-eq v5, v6, :cond_5

    if-eq v5, v2, :cond_5

    if-eq v5, v7, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0871;

    invoke-direct {v4, p0, p1, v3}, LX/0871;-><init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/093U;

    instance-of v0, v5, LX/0BNG;

    if-eqz v0, :cond_2

    check-cast v5, LX/0BNG;

    invoke-virtual {v5}, LX/0BNG;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p2}, LX/0061;->A04(FF)I

    move-result v0

    iput v1, v4, LX/0871;->A00:I

    invoke-virtual {v5, v0, v4}, LX/0BNG;->A02(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_6

    return-object v3

    :cond_2
    instance-of v0, v5, Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A05:I

    invoke-direct {p0, v0, p2}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00(IF)I

    move-result v1

    iput v6, v4, LX/0871;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    if-eqz v0, :cond_4

    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget v0, v0, LX/0BPH;->A06:I

    invoke-direct {p0, v0, p2}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00(IF)I

    move-result v1

    iput v2, v4, LX/0871;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {v5}, LX/093U;->DG4()LX/0faP;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0Syk;->A02(LX/0faP;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    new-instance v1, LX/0152;

    invoke-direct {v1, v2, v0, p2, v6}, LX/0152;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    iput v7, v4, LX/0871;->A00:I

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-interface {v5, v0, v4, v1}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(LX/0faJ;FZ)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LX/0awL;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0awL;

    iget v2, v6, LX/0awL;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0awL;->A01:I

    :goto_0
    iget-object v4, v6, LX/0awL;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0awL;->A01:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0awL;

    invoke-direct {v6, p0, p1}, LX/0awL;-><init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:LX/094Q;

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput-boolean p3, v6, LX/0awL;->A02:Z

    iput p2, v6, LX/0awL;->A00:F

    iput v3, v6, LX/0awL;->A01:I

    invoke-virtual {v1, v0, v6}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget p2, v6, LX/0awL;->A00:F

    iget-boolean p3, v6, LX/0awL;->A02:Z

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0Xyn;

    invoke-interface {v0, v2}, LX/0Xyn;->GOt(F)V

    :cond_4
    iget-object v8, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:LX/094Q;

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0Syk;->A00:LX/097Q;

    const/high16 v9, 0x41500000    # 13.0f

    mul-float/2addr v9, p2

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/093U;

    invoke-interface {v0}, LX/093U;->DG4()LX/0faP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0faP;->DsF()I

    move-result v2

    if-lez v2, :cond_5

    const v1, 0x7fffffff

    int-to-float v0, v2

    if-ne v2, v1, :cond_6

    :cond_5
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :cond_6
    div-float/2addr v9, v0

    const v0, 0x42860ca2

    cmpl-float v0, v9, v0

    if-lez v0, :cond_7

    const v9, 0x42860ca2

    :cond_7
    invoke-static {v9}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput-boolean p3, v6, LX/0awL;->A02:Z

    iput p2, v6, LX/0awL;->A00:F

    iput v7, v6, LX/0awL;->A01:I

    invoke-virtual {v8, v3, v4, v0, v6}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A05(F)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/093U;

    invoke-interface {v0}, LX/093U;->DG4()LX/0faP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0faP;->DsF()I

    move-result v2

    if-lez v2, :cond_0

    const v1, 0x7fffffff

    int-to-float v0, v2

    if-ne v2, v1, :cond_1

    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :cond_1
    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0Xyn;

    invoke-interface {v0, v3}, LX/0Xyn;->GOt(F)V

    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
