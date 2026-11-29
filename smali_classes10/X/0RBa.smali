.class public final LX/0RBa;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0EWS;LX/0LES;LX/0faJ;ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RBa;->$t:I

    iput-boolean p4, p0, LX/0RBa;->A07:Z

    iput-boolean p5, p0, LX/0RBa;->A08:Z

    iput-object p1, p0, LX/0RBa;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBa;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0RBa;->A05:Z

    iput-boolean p7, p0, LX/0RBa;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0K7N;Ljava/lang/Integer;LX/0faJ;IIZZZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RBa;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/0RBa;->A07:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0RBa;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0RBa;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0RBa;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p5, p0, LX/0RBa;->A01:I

    .line 268435468
    .line 268435469
    iput p6, p0, LX/0RBa;->A00:I

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, LX/0RBa;->A05:Z

    .line 268435472
    .line 268435473
    iput-boolean p9, p0, LX/0RBa;->A08:Z

    .line 268435474
    .line 268435475
    iput-boolean p10, p0, LX/0RBa;->A06:Z

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget v0, p0, LX/0RBa;->$t:I

    move-object/from16 v7, p2

    if-eqz v0, :cond_0

    iget-boolean v10, p0, LX/0RBa;->A07:Z

    iget-object v4, p0, LX/0RBa;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v6, p0, LX/0RBa;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, p0, LX/0RBa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0K7N;

    iget v8, p0, LX/0RBa;->A01:I

    iget v9, p0, LX/0RBa;->A00:I

    iget-boolean v11, p0, LX/0RBa;->A05:Z

    iget-boolean v12, p0, LX/0RBa;->A08:Z

    iget-boolean v13, p0, LX/0RBa;->A06:Z

    new-instance v3, LX/0RBa;

    invoke-direct/range {v3 .. v13}, LX/0RBa;-><init>(Lcom/instagram/common/gallery/Medium;LX/0K7N;Ljava/lang/Integer;LX/0faJ;IIZZZZ)V

    return-object v3

    :cond_0
    iget-boolean v8, p0, LX/0RBa;->A07:Z

    iget-boolean v2, p0, LX/0RBa;->A08:Z

    iget-object v5, p0, LX/0RBa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0EWS;

    iget-object v6, p0, LX/0RBa;->A03:Ljava/lang/Object;

    check-cast v6, LX/0LES;

    iget-boolean v1, p0, LX/0RBa;->A05:Z

    iget-boolean v0, p0, LX/0RBa;->A06:Z

    new-instance v3, LX/0RBa;

    move-object v4, v3

    move v9, v2

    move v10, v1

    move v11, v0

    invoke-direct/range {v4 .. v11}, LX/0RBa;-><init>(LX/0EWS;LX/0LES;LX/0faJ;ZZZZ)V

    iput-object p1, v3, LX/0RBa;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0RBa;->$t:I

    if-eqz v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/0RBa;->A07:Z

    iget-object v4, v1, LX/0RBa;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_6

    iget v6, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v10, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_5

    const/16 v0, 0x438

    if-le v2, v0, :cond_5

    const-wide v8, 0x4090e00000000000L    # 1080.0

    int-to-double v2, v2

    div-double/2addr v8, v2

    int-to-double v6, v6

    mul-double/2addr v6, v8

    double-to-int v2, v6

    int-to-double v6, v10

    mul-double/2addr v6, v8

    double-to-int v3, v6

    rem-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_0

    rsub-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_1

    rsub-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v9, v1, LX/0RBa;->A03:Ljava/lang/Object;

    if-eqz v5, :cond_4

    check-cast v9, Ljava/lang/Number;

    const/16 v2, 0x10

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v2, :cond_3

    :cond_2
    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-object v0, v1, LX/0RBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K7N;

    iget-object v6, v0, LX/0K7N;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v2, 0x2131a51

    const/4 v0, 0x3

    new-instance v11, LX/02nn;

    invoke-direct {v11, v2, v0, v3, v5}, LX/02nn;-><init>(IIZZ)V

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v15, v1, LX/0RBa;->A01:I

    iget v4, v1, LX/0RBa;->A00:I

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v7, LX/0RCp;

    invoke-direct {v7, v0}, LX/0RCp;-><init>(Ljava/io/File;)V

    iget-boolean v2, v1, LX/0RBa;->A05:Z

    invoke-static {v6}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v19

    iget-boolean v0, v1, LX/0RBa;->A08:Z

    iget-boolean v1, v1, LX/0RBa;->A06:Z

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v18, v2

    move/from16 v20, v0

    move/from16 v21, v1

    move/from16 v22, v3

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-static/range {v6 .. v22}, LX/0PSM;->A01(Landroid/content/Context;LX/0bab;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZZ)Ljava/io/File;

    move-result-object v4

    return-object v4

    :cond_4
    check-cast v9, Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_7
    iget-object v3, v1, LX/0RBa;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0RBa;->A01:I

    const/4 v5, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v10, :cond_a

    if-eq v2, v11, :cond_a

    if-eq v2, v8, :cond_12

    if-eq v2, v9, :cond_12

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v1, LX/0RBa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0RBa;->A07:Z

    const/4 v12, 0x0

    if-nez v0, :cond_e

    invoke-interface {v3}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0EMs;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0EMs;->DEy()F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_e

    :cond_c
    const/4 v6, 0x1

    :goto_3
    iget-boolean v0, v1, LX/0RBa;->A08:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0RBa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EWS;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RBa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LES;

    iget-object v3, v0, LX/0LES;->A00:LX/094Q;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_d

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xfa

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v0

    iput-object v7, v1, LX/0RBa;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0RBa;->A00:I

    iput v10, v1, LX/0RBa;->A01:I

    invoke-static {v3, v0, v2, v1}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_9

    return-object v4

    :cond_d
    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v7, v1, LX/0RBa;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0RBa;->A00:I

    iput v11, v1, LX/0RBa;->A01:I

    invoke-virtual {v3, v0, v1}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    goto :goto_3

    :cond_f
    iget-boolean v0, v1, LX/0RBa;->A05:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0RBa;->A06:Z

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0RBa;->A04:Ljava/lang/Object;

    check-cast v2, LX/099X;

    invoke-static {v2}, LX/0126;->A1I(LX/099X;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/099X;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_10
    iget-object v0, v1, LX/0RBa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LES;

    iget-object v3, v0, LX/0LES;->A00:LX/094Q;

    if-eqz v6, :cond_11

    invoke-static {v12}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xfa

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v0

    iput-object v7, v1, LX/0RBa;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0RBa;->A00:I

    iput v8, v1, LX/0RBa;->A01:I

    invoke-static {v3, v0, v2, v1}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_13

    return-object v4

    :cond_11
    invoke-static {v12}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v7, v1, LX/0RBa;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0RBa;->A00:I

    iput v9, v1, LX/0RBa;->A01:I

    invoke-virtual {v3, v0, v1}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_12
    iget v6, v1, LX/0RBa;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v1, LX/0RBa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LES;

    iget-object v3, v0, LX/0LES;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RBa;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0RBa;->A00:I

    iput v5, v1, LX/0RBa;->A01:I

    invoke-virtual {v3, v2, v1}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
.end method
