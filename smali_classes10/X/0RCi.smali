.class public final LX/0RCi;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/094Q;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0RCi;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RCi;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p7, p0, LX/0RCi;->A03:F

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0RCi;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0RCi;->A07:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0RCi;->A08:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0RCi;->A06:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(LX/0UJn;LX/0OFe;LX/0M5n;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0faJ;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RCi;->$t:I

    iput-object p4, p0, LX/0RCi;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RCi;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0RCi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RCi;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0RCi;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0RCi;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0RCi;->A03:F

    iput-object p2, p0, LX/0RCi;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0RCi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RCi;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RCi;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p8, p0, LX/0RCi;->A03:F

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0RCi;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0RCi;->A07:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/0RCi;->A08:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/0RCi;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 18

    move-object/from16 v0, p0

    iget v3, v0, LX/0RCi;->$t:I

    move-object/from16 v7, p2

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    iget-object v2, v0, LX/0RCi;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0RCi;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0RCi;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0RCi;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0RCi;->A05:Ljava/lang/Object;

    iget v8, v0, LX/0RCi;->A03:F

    iget-object v6, v0, LX/0RCi;->A08:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v0, LX/0RCi;

    invoke-direct/range {v0 .. v9}, LX/0RCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    return-object v0

    :cond_0
    iget-object v9, v0, LX/0RCi;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0RCi;->A06:Ljava/lang/Object;

    iget v3, v0, LX/0RCi;->A03:F

    iget-object v11, v0, LX/0RCi;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0RCi;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/0RCi;->A08:Ljava/lang/Object;

    iget-object v13, v0, LX/0RCi;->A05:Ljava/lang/Object;

    const/16 v17, 0x2

    new-instance v0, LX/0RCi;

    move-object v8, v0

    move-object v14, v1

    move-object v15, v7

    move/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/0RCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    iput-object v2, v0, LX/0RCi;->A02:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v9, v0, LX/0RCi;->A05:Ljava/lang/Object;

    check-cast v9, LX/094Q;

    iget v1, v0, LX/0RCi;->A03:F

    iget-object v10, v0, LX/0RCi;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, LX/0RCi;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LX/0RCi;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LX/0RCi;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    new-instance v0, LX/0RCi;

    move-object v8, v0

    move-object v14, v7

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0RCi;-><init>(LX/094Q;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;F)V

    iput-object v2, v0, LX/0RCi;->A01:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v12, v0, LX/0RCi;->A04:Ljava/lang/Object;

    check-cast v12, LX/06kh;

    iget-object v13, v0, LX/0RCi;->A05:Ljava/lang/Object;

    check-cast v13, LX/06kh;

    iget-object v9, v0, LX/0RCi;->A02:Ljava/lang/Object;

    check-cast v9, LX/0UJn;

    iget-object v11, v0, LX/0RCi;->A08:Ljava/lang/Object;

    check-cast v11, LX/0M5n;

    iget-object v3, v0, LX/0RCi;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v2, v0, LX/0RCi;->A07:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget v1, v0, LX/0RCi;->A03:F

    iget-object v10, v0, LX/0RCi;->A01:Ljava/lang/Object;

    check-cast v10, LX/0OFe;

    new-instance v0, LX/0RCi;

    move-object v8, v0

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0RCi;-><init>(LX/0UJn;LX/0OFe;LX/0M5n;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0faJ;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    iget v1, v10, LX/0RCi;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v7, v10, LX/0RCi;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_4

    if-eq v7, v3, :cond_2

    if-eq v7, v4, :cond_8

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v10, LX/0RCi;->A04:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v8, v10, LX/0RCi;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v10, LX/0RCi;->A07:Ljava/lang/Object;

    check-cast v12, LX/094Q;

    iget-object v13, v10, LX/0RCi;->A01:Ljava/lang/Object;

    check-cast v13, LX/094Q;

    iget-object v14, v10, LX/0RCi;->A05:Ljava/lang/Object;

    check-cast v14, LX/0T2N;

    iget v1, v10, LX/0RCi;->A03:F

    const/4 v15, 0x0

    new-instance v11, LX/0R6z;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0R6z;-><init>(LX/094Q;LX/094Q;LX/0T2N;LX/0faJ;F)V

    iput v6, v10, LX/0RCi;->A00:I

    invoke-static {v10, v11}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v7, v6, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    invoke-static {v8}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v1

    iget-object v7, v10, LX/0RCi;->A06:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v1, 0x5a

    invoke-static {v1, v5}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v1

    iput-object v8, v10, LX/0RCi;->A02:Ljava/lang/Object;

    iput v3, v10, LX/0RCi;->A00:I

    invoke-static {v7, v1, v6, v10}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_7
    iput-object v1, v10, LX/0RCi;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0RCi;->A00:I

    const-wide/16 v3, 0x78

    invoke-static {v10, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, v10, LX/0RCi;->A08:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    iget-object v7, v10, LX/0RCi;->A05:Ljava/lang/Object;

    check-cast v7, LX/0T2N;

    iget-object v5, v10, LX/0RCi;->A01:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    iget-object v6, v10, LX/0RCi;->A07:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    const/4 v8, 0x0

    new-instance v3, LX/0RBz;

    invoke-direct/range {v3 .. v8}, LX/0RBz;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/0T2N;LX/0faJ;)V

    iput v2, v10, LX/0RCi;->A00:I

    invoke-static {v10, v3}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_a
    iget-object v9, v10, LX/0RCi;->A02:Ljava/lang/Object;

    check-cast v9, LX/07to;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/0RCi;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v8, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v10, LX/0RCi;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0A9Y;->A02:LX/0EUX;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0RCi;->A04:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v1, LX/06to;

    invoke-direct {v1, v3, v5, v2}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v7, LX/0acO;->A00:LX/0acO;

    invoke-static {v7, v1, v9}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v4, v10, LX/0RCi;->A06:Ljava/lang/Object;

    iget v3, v10, LX/0RCi;->A03:F

    const/16 v2, 0xb

    new-instance v1, LX/0bAV;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v7, v1, v9}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v3, v10, LX/0RCi;->A01:Ljava/lang/Object;

    const/16 v2, 0x2f

    new-instance v1, LX/06to;

    invoke-direct {v1, v3, v5, v2}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v1, v9}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v4, v10, LX/0RCi;->A07:Ljava/lang/Object;

    iget-object v3, v10, LX/0RCi;->A08:Ljava/lang/Object;

    const/16 v2, 0x43

    new-instance v1, LX/06vl;

    invoke-direct {v1, v4, v3, v5, v2}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v1, v9}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iput-object v5, v10, LX/0RCi;->A02:Ljava/lang/Object;

    iput v8, v10, LX/0RCi;->A00:I

    const-wide/16 v1, 0x154

    invoke-static {v10, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v4, v10, LX/0RCi;->A04:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0A9Y;->A02:LX/0EUX;

    const/16 v1, 0x15e

    invoke-static {v2, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v1

    iput-object v5, v10, LX/0RCi;->A02:Ljava/lang/Object;

    iput v6, v10, LX/0RCi;->A00:I

    invoke-static {v4, v1, v3, v10}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_f
    iget-object v8, v10, LX/0RCi;->A01:Ljava/lang/Object;

    check-cast v8, LX/07to;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v5, v10, LX/0RCi;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_11

    if-eq v5, v2, :cond_13

    if-eq v5, v4, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    iget-object v5, v10, LX/0RCi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gtn;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0RCi;->A05:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v5, 0x1d

    new-instance v1, LX/06vb;

    invoke-direct {v1, v7, v6, v5}, LX/06vb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v8}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v5

    :cond_12
    :goto_3
    invoke-interface {v5}, LX/0gtn;->E5X()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x4b

    invoke-static {v1}, LX/0211;->A19(I)LX/0izn;

    move-result-object v6

    const/4 v1, 0x0

    iput-object v1, v10, LX/0RCi;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0RCi;->A02:Ljava/lang/Object;

    iput v2, v10, LX/0RCi;->A00:I

    invoke-static {v6, v10}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_13
    iget-object v5, v10, LX/0RCi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gtn;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v10, LX/0RCi;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v11

    iget v12, v10, LX/0RCi;->A03:F

    iget-object v6, v10, LX/0RCi;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v10, LX/0RCi;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v10, LX/0RCi;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v10, LX/0RCi;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v10, LX/0RCi;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0RCi;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0RCi;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;FF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_15
    const/4 v1, 0x0

    iput-object v1, v10, LX/0RCi;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0RCi;->A02:Ljava/lang/Object;

    iput v3, v10, LX/0RCi;->A00:I

    invoke-interface {v5, v10}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_16
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0RCi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0RCi;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/001Y;->A1B(Ljava/lang/Object;)V

    iget-object v15, v10, LX/0RCi;->A05:Ljava/lang/Object;

    check-cast v15, LX/06kh;

    invoke-static {v15}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/0M6W;->A00:LX/0M6W;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v4, v10, LX/0RCi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UJn;

    iget-object v3, v10, LX/0RCi;->A08:Ljava/lang/Object;

    check-cast v3, LX/0M5n;

    const/4 v2, 0x7

    new-instance v1, LX/0SAQ;

    invoke-direct {v1, v2, v4, v3}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v1, 0x21

    new-instance v2, LX/0024;

    invoke-direct {v2, v1, v6}, LX/0024;-><init>(ILX/0faJ;)V

    const/16 v1, 0x9

    new-instance v4, LX/06qM;

    invoke-direct {v4, v2, v3, v1}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    const/16 v1, 0x22

    new-instance v3, LX/0024;

    invoke-direct {v3, v1, v6}, LX/0024;-><init>(ILX/0faJ;)V

    const/16 v1, 0xa

    new-instance v2, LX/06qM;

    invoke-direct {v2, v3, v4, v1}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    iget-object v13, v10, LX/0RCi;->A06:Ljava/lang/Object;

    check-cast v13, LX/06kh;

    iget-object v14, v10, LX/0RCi;->A07:Ljava/lang/Object;

    check-cast v14, LX/06kh;

    iget v1, v10, LX/0RCi;->A03:F

    iget-object v12, v10, LX/0RCi;->A01:Ljava/lang/Object;

    check-cast v12, LX/0OFe;

    new-instance v11, LX/0gHk;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0gHk;-><init>(LX/0OFe;LX/06kh;LX/06kh;LX/06kh;F)V

    iput v5, v10, LX/0RCi;->A00:I

    invoke-virtual {v2, v11, v10}, LX/06qM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    :goto_4
    iget-object v0, v10, LX/0RCi;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0M6V;->A00:LX/0M6V;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_5
    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v10, LX/0RCi;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0M6V;->A00:LX/0M6V;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
