.class public final LX/0vYm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;LX/07tp;LX/07tq;JJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0vYm;->$t:I

    iput-object p2, p0, LX/0vYm;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0vYm;->A06:Ljava/lang/Object;

    iput-wide p4, p0, LX/0vYm;->A02:J

    iput-wide p6, p0, LX/0vYm;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0iHn;LX/0lIM;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0vYm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vYm;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vYm;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0vYm;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0vYm;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0vYm;->A07:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    iget-object v4, p0, LX/0vYm;->A06:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    iget-wide v5, p0, LX/0vYm;->A02:J

    iget-wide v7, p0, LX/0vYm;->A03:J

    new-instance v1, LX/0vYm;

    invoke-direct/range {v1 .. v8}, LX/0vYm;-><init>(LX/0faJ;LX/07tp;LX/07tq;JJ)V

    iput-object p1, v1, LX/0vYm;->A04:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v6, p0, LX/0vYm;->A07:Ljava/lang/Object;

    check-cast v6, LX/0lIM;

    iget-object v5, p0, LX/0vYm;->A06:Ljava/lang/Object;

    check-cast v5, LX/0iHn;

    iget-object v4, p0, LX/0vYm;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    new-instance v1, LX/0vYm;

    move-object v3, v1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/0vYm;-><init>(Landroidx/compose/runtime/MutableState;LX/0iHn;LX/0lIM;LX/0faJ;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0vYm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vYm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vYm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v2, v5, LX/0vYm;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v7, v5, LX/0vYm;->A04:Ljava/lang/Object;

    check-cast v7, LX/07to;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vYm;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a

    const/4 v0, 0x6

    if-eq v2, v0, :cond_c

    iget-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    check-cast v7, LX/19yo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/16 v0, 0xd

    new-instance v1, LX/0Kyl;

    invoke-direct {v1, v0, v3}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput-object v3, v5, LX/0vYm;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/0vYm;->A01:I

    invoke-static {v5, v1, v7}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    check-cast v7, LX/19yo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-wide v0, v5, LX/0vYm;->A02:J

    const/4 v2, 0x5

    new-instance v8, LX/06vb;

    invoke-direct {v8, v7, v3, v2}, LX/06vb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v5, LX/0vYm;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v5, LX/0vYm;->A01:I

    invoke-static {v5, v8, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    check-cast v7, LX/19yo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iget-object v2, v5, LX/0vYm;->A06:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v3, v5, LX/0vYm;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    iput v0, v5, LX/0vYm;->A00:I

    const/4 v0, 0x4

    iput v0, v5, LX/0vYm;->A01:I

    invoke-interface {v2, v1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_9
    iget v8, v5, LX/0vYm;->A00:I

    iget-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    check-cast v7, LX/19yo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-wide v0, v5, LX/0vYm;->A03:J

    iput-object v3, v5, LX/0vYm;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0vYm;->A00:I

    const/4 v2, 0x5

    iput v2, v5, LX/0vYm;->A01:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iget v8, v5, LX/0vYm;->A00:I

    iget-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    check-cast v7, LX/19yo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v7}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    new-instance v1, LX/0Kyl;

    invoke-direct {v1, v0, v3}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput-object v3, v5, LX/0vYm;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0vYm;->A00:I

    const/4 v0, 0x6

    iput v0, v5, LX/0vYm;->A01:I

    invoke-static {v5, v1, v7}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    iget v8, v5, LX/0vYm;->A00:I

    iget-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    check-cast v7, LX/19yo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v5, LX/0vYm;->A06:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v3, v5, LX/0vYm;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0vYm;->A00:I

    const/4 v0, 0x7

    iput v0, v5, LX/0vYm;->A01:I

    invoke-interface {v2, v1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0vYm;->A07:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    sget-object v0, LX/05pn;->A00:LX/05pq;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v7, v2, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v7

    iget-object v0, v5, LX/0vYm;->A06:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    iput-object v3, v5, LX/0vYm;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0vYm;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0vYm;->A01:I

    invoke-interface {v0, v1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_f
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vYm;->A01:I

    const-wide/16 v15, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_19

    iget v10, v5, LX/0vYm;->A00:I

    iget-wide v3, v5, LX/0vYm;->A03:J

    iget-wide v6, v5, LX/0vYm;->A02:J

    iget-object v0, v5, LX/0vYm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0WO2;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    cmp-long v1, v6, v15

    if-eqz v1, :cond_11

    sub-long v11, v13, v6

    const-wide/32 v6, 0x3d0900

    cmp-long v1, v6, v11

    if-gtz v1, :cond_11

    const-wide/32 v6, 0x2625a01

    cmp-long v1, v11, v6

    if-gez v1, :cond_11

    sub-long/2addr v11, v3

    const-wide/16 v1, 0x8

    div-long/2addr v11, v1

    add-long/2addr v3, v11

    :cond_11
    iget-object v6, v5, LX/0vYm;->A07:Ljava/lang/Object;

    check-cast v6, LX/0lIM;

    iget-object v1, v6, LX/0lIM;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, v6, LX/0lIM;->A09:Z

    if-nez v1, :cond_12

    iget-object v1, v6, LX/0lIM;->A04:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3ccccccd    # 0.025f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_12

    iget-object v1, v6, LX/0lIM;->A02:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3ac49ba6    # 0.0015f

    cmpl-float v1, v2, v1

    const/4 v11, 0x0

    if-lez v1, :cond_13

    :cond_12
    const/4 v11, 0x1

    :cond_13
    iget-object v6, v5, LX/0vYm;->A06:Ljava/lang/Object;

    check-cast v6, LX/0iHn;

    iget-object v1, v6, LX/0iHn;->A00:LX/0igu;

    iget-object v1, v1, LX/0igu;->A01:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_14

    iget v1, v6, LX/0iHn;->A06:F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, LX/012B;->A02(FF)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_14

    iget v1, v6, LX/0iHn;->A0B:F

    invoke-static {v1, v7}, LX/012B;->A02(FF)F

    move-result v1

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_14

    iget v2, v6, LX/0iHn;->A01:F

    const v1, 0x3f7fbe77    # 0.999f

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_14

    iget-boolean v2, v6, LX/0iHn;->A0C:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    if-nez v11, :cond_18

    if-nez v1, :cond_18

    const-wide/32 v6, 0x1ab3f00

    :goto_2
    add-long/2addr v6, v3

    const-wide/16 v1, 0x1

    sub-long/2addr v6, v1

    div-long/2addr v6, v3

    long-to-int v1, v6

    if-ge v1, v8, :cond_16

    const/4 v1, 0x1

    :cond_16
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v1, :cond_17

    invoke-virtual {v0}, LX/0WO2;->A03()V

    move-wide v6, v13

    :goto_3
    const/4 v10, 0x0

    :goto_4
    const/16 v2, 0x17

    new-instance v1, LX/0izn;

    invoke-direct {v1, v2}, LX/0izn;-><init>(I)V

    iput-object v0, v5, LX/0vYm;->A05:Ljava/lang/Object;

    iput-wide v6, v5, LX/0vYm;->A02:J

    iput-wide v3, v5, LX/0vYm;->A03:J

    iput v10, v5, LX/0vYm;->A00:I

    iput v8, v5, LX/0vYm;->A01:I

    invoke-static {v1, v5}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_10

    return-object v9

    :cond_17
    move-wide v6, v13

    goto :goto_4

    :cond_18
    const-wide/32 v6, 0xc65d40

    goto :goto_2

    :cond_19
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vYm;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WO2;

    if-nez v0, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const-wide/32 v3, 0xfe502b

    const-wide/16 v6, 0x0

    goto :goto_3
.end method
