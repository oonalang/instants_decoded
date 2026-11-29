.class public final LX/0Yio;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04iS;LX/0faJ;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0Yio;->$t:I

    iput p3, p0, LX/0Yio;->A03:I

    iput-object p1, p0, LX/0Yio;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Yio;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0Yio;->A00:I

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0Yio;->A03:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Yio;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Yio;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0Yio;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget v1, p0, LX/0Yio;->A03:I

    iget-object v0, p0, LX/0Yio;->A04:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    new-instance v2, LX/0Yio;

    invoke-direct {v2, v0, p2, v1}, LX/0Yio;-><init>(LX/04iS;LX/0faJ;I)V

    iput-object p1, v2, LX/0Yio;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0Yio;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yio;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0Yio;->A00:I

    iget v7, p0, LX/0Yio;->A03:I

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    iget v6, p0, LX/0Yio;->A00:I

    iget v7, p0, LX/0Yio;->A03:I

    iget-object v3, p0, LX/0Yio;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yio;->A04:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Yio;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yio;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0Yio;->A00:I

    iget v7, p0, LX/0Yio;->A03:I

    const/4 v8, 0x2

    goto :goto_0

    :cond_3
    iget v6, p0, LX/0Yio;->A00:I

    iget v7, p0, LX/0Yio;->A03:I

    iget-object v3, p0, LX/0Yio;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yio;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    iget v6, p0, LX/0Yio;->A00:I

    iget v7, p0, LX/0Yio;->A03:I

    iget-object v3, p0, LX/0Yio;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yio;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0Yio;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yio;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0Yio;->A00:I

    iget v7, p0, LX/0Yio;->A03:I

    const/4 v8, 0x5

    :goto_0
    new-instance v2, LX/0Yio;

    invoke-direct/range {v2 .. v8}, LX/0Yio;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yio;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p0

    iget v1, v13, LX/0Yio;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    iget-object v9, v13, LX/0Yio;->A02:Ljava/lang/Object;

    check-cast v9, LX/07to;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0Yio;->A01:I

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget v2, v13, LX/0Yio;->A00:I

    goto :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget v0, v13, LX/0Yio;->A03:I

    if-gt v10, v0, :cond_d

    const/4 v2, 0x1

    :goto_0
    iput-object v9, v13, LX/0Yio;->A02:Ljava/lang/Object;

    iput v2, v13, LX/0Yio;->A00:I

    iput v10, v13, LX/0Yio;->A01:I

    const-wide/16 v0, 0x64

    invoke-static {v13, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto :goto_2

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v12, v13, LX/0Yio;->A04:Ljava/lang/Object;

    check-cast v12, LX/04iS;

    iget-object v0, v12, LX/04iS;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/04iS;->A08:LX/000W;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-ne v0, v10, :cond_d

    iget v11, v13, LX/0Yio;->A03:I

    iget-object v0, v12, LX/04iS;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    int-to-double v0, v2

    int-to-double v7, v11

    div-double/2addr v0, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v12, v5}, LX/04iS;->A0Z(LX/04iS;F)V

    if-eq v2, v11, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v13, LX/0Yio;->A04:Ljava/lang/Object;

    check-cast v2, LX/04iS;

    iget-object v1, v2, LX/04iS;->A1d:LX/0gtn;

    invoke-interface {v9}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/04iS;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    throw v3

    :cond_3
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0Yio;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Yio;->A04:Ljava/lang/Object;

    check-cast v0, LX/02KO;

    iget-object v5, v0, LX/02KO;->A00:LX/06mA;

    iget-object v4, v13, LX/0Yio;->A02:Ljava/lang/Object;

    check-cast v4, LX/05jd;

    iget v2, v13, LX/0Yio;->A00:I

    iget v0, v13, LX/0Yio;->A03:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/07PD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07PD;->A02:LX/05jd;

    iput v2, v1, LX/07PD;->A01:I

    iput v0, v1, LX/07PD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v13, LX/0Yio;->A01:I

    invoke-interface {v5, v1, v13}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0Yio;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, v13, LX/0Yio;->A00:I

    iget v0, v13, LX/0Yio;->A03:I

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/02dj;->A07(III)I

    move-result v2

    iget-object v1, v13, LX/0Yio;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0Yio;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-virtual {v1}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v0, :cond_e

    if-nez v4, :cond_6

    invoke-virtual {v1}, LX/094Q;->A09()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, v13, LX/0Yio;->A01:I

    invoke-virtual {v1, v0, v13}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0Yio;->A01:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Yio;->A04:Ljava/lang/Object;

    iget-object v6, v13, LX/0Yio;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v2, LX/0EzF;->A03:LX/0458;

    iget v1, v13, LX/0Yio;->A00:I

    iget v0, v13, LX/0Yio;->A03:I

    new-instance v4, LX/09T2;

    invoke-direct {v4, v2, v1, v0}, LX/09T2;-><init>(LX/0458;II)V

    iput v7, v13, LX/0Yio;->A01:I

    :goto_3
    invoke-static {v6, v4, v5, v13}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_8
    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v5

    sget-object v2, LX/0EzF;->A03:LX/0458;

    iget v1, v13, LX/0Yio;->A00:I

    iget v0, v13, LX/0Yio;->A03:I

    new-instance v4, LX/09T2;

    invoke-direct {v4, v2, v1, v0}, LX/09T2;-><init>(LX/0458;II)V

    iput v8, v13, LX/0Yio;->A01:I

    goto :goto_3

    :cond_9
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0Yio;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, v13, LX/0Yio;->A00:I

    int-to-float v15, v0

    iget v0, v13, LX/0Yio;->A03:I

    int-to-float v5, v0

    sget-object v2, LX/0EzF;->A01:LX/0458;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    new-instance v12, LX/09T2;

    invoke-direct {v12, v2, v1, v0}, LX/09T2;-><init>(LX/0458;II)V

    iget-object v2, v13, LX/0Yio;->A02:Ljava/lang/Object;

    iget-object v1, v13, LX/0Yio;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_4

    :cond_a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0Yio;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, v13, LX/0Yio;->A00:I

    int-to-float v15, v0

    iget v0, v13, LX/0Yio;->A03:I

    int-to-float v5, v0

    sget-object v2, LX/0EzF;->A01:LX/0458;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    new-instance v12, LX/09T2;

    invoke-direct {v12, v2, v1, v0}, LX/09T2;-><init>(LX/0458;II)V

    iget-object v2, v13, LX/0Yio;->A02:Ljava/lang/Object;

    iget-object v1, v13, LX/0Yio;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_4
    new-instance v14, LX/0BTc;

    invoke-direct {v14, v0, v1, v2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v13, LX/0Yio;->A01:I

    const/16 v17, 0x0

    move/from16 v16, v5

    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0Yio;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Yio;->A04:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v2, v0, LX/0578;->A0s:LX/07yb;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v7, v13, LX/0Yio;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HtZ;

    iget v9, v13, LX/0Yio;->A00:I

    iget v10, v13, LX/0Yio;->A03:I

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0CVR;

    move-object v8, v6

    invoke-direct/range {v5 .. v11}, LX/0CVR;-><init>(Landroid/graphics/Point;LX/0HtZ;Ljava/lang/Integer;III)V

    new-instance v0, LX/0CQj;

    invoke-direct {v0, v5, v1}, LX/0CQj;-><init>(LX/0CVR;Ljava/lang/Integer;)V

    iput v4, v13, LX/0Yio;->A01:I

    invoke-interface {v2, v0, v13}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_e

    return-object v3

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    iget-object v2, v13, LX/0Yio;->A04:Ljava/lang/Object;

    check-cast v2, LX/04iS;

    iget-object v1, v2, LX/04iS;->A1d:LX/0gtn;

    invoke-interface {v9}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v0

    if-ne v1, v0, :cond_e

    iget-object v0, v2, LX/04iS;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_e
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
