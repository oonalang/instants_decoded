.class public final LX/0NlZ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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
.method public constructor <init>(LX/0IZ9;LX/0IKi;LX/07nn;ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NlZ;->$t:I

    iput-boolean p4, p0, LX/0NlZ;->A07:Z

    iput-boolean p5, p0, LX/0NlZ;->A08:Z

    iput-object p1, p0, LX/0NlZ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NlZ;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0NlZ;->A05:Z

    iput-boolean p7, p0, LX/0NlZ;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0Q9J;Ljava/lang/Integer;LX/07nn;IIZZZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NlZ;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/0NlZ;->A07:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0NlZ;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0NlZ;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0NlZ;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p5, p0, LX/0NlZ;->A01:I

    .line 268435468
    .line 268435469
    iput p6, p0, LX/0NlZ;->A00:I

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, LX/0NlZ;->A05:Z

    .line 268435472
    .line 268435473
    iput-boolean p9, p0, LX/0NlZ;->A08:Z

    .line 268435474
    .line 268435475
    iput-boolean p10, p0, LX/0NlZ;->A06:Z

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v0, p0, LX/0NlZ;->$t:I

    move-object/from16 v7, p2

    if-eqz v0, :cond_0

    iget-boolean v10, p0, LX/0NlZ;->A07:Z

    iget-object v4, p0, LX/0NlZ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v6, p0, LX/0NlZ;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, p0, LX/0NlZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q9J;

    iget v8, p0, LX/0NlZ;->A01:I

    iget v9, p0, LX/0NlZ;->A00:I

    iget-boolean v11, p0, LX/0NlZ;->A05:Z

    iget-boolean v12, p0, LX/0NlZ;->A08:Z

    iget-boolean v13, p0, LX/0NlZ;->A06:Z

    new-instance v3, LX/0NlZ;

    invoke-direct/range {v3 .. v13}, LX/0NlZ;-><init>(Lcom/instagram/common/gallery/Medium;LX/0Q9J;Ljava/lang/Integer;LX/07nn;IIZZZZ)V

    return-object v3

    :cond_0
    iget-boolean v8, p0, LX/0NlZ;->A07:Z

    iget-boolean v2, p0, LX/0NlZ;->A08:Z

    iget-object v5, p0, LX/0NlZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IZ9;

    iget-object v6, p0, LX/0NlZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IKi;

    iget-boolean v1, p0, LX/0NlZ;->A05:Z

    iget-boolean v0, p0, LX/0NlZ;->A06:Z

    new-instance v3, LX/0NlZ;

    move-object v4, v3

    move v9, v2

    move v10, v1

    move v11, v0

    invoke-direct/range {v4 .. v11}, LX/0NlZ;-><init>(LX/0IZ9;LX/0IKi;LX/07nn;ZZZZ)V

    iput-object p1, v3, LX/0NlZ;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0NlZ;->$t:I

    if-eqz v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/0NlZ;->A07:Z

    iget-object v3, v1, LX/0NlZ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_6

    iget v10, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v4, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_5

    const/16 v0, 0x438

    if-le v2, v0, :cond_5

    const-wide v8, 0x4090e00000000000L    # 1080.0

    int-to-double v6, v2

    div-double/2addr v8, v6

    int-to-double v6, v10

    mul-double/2addr v6, v8

    double-to-int v2, v6

    int-to-double v6, v4

    mul-double/2addr v6, v8

    double-to-int v4, v6

    rem-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_0

    rsub-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_1

    rsub-int/lit8 v0, v0, 0x10

    add-int/2addr v4, v0

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v7, v1, LX/0NlZ;->A03:Ljava/lang/Object;

    if-eqz v5, :cond_4

    check-cast v7, Ljava/lang/Number;

    const/16 v2, 0x10

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v2, :cond_3

    :cond_2
    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v0, v1, LX/0NlZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q9J;

    iget-object v4, v0, LX/0Q9J;->A01:Landroid/content/Context;

    const/4 v2, 0x3

    const/4 v15, 0x0

    const v0, 0x2131a51

    new-instance v9, LX/02nm;

    invoke-direct {v9, v0, v2, v15}, LX/02nm;-><init>(IIZ)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget v13, v1, LX/0NlZ;->A01:I

    iget v14, v1, LX/0NlZ;->A00:I

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v5, LX/0YrL;

    invoke-direct {v5, v0}, LX/0YrL;-><init>(Ljava/io/File;)V

    iget-boolean v2, v1, LX/0NlZ;->A05:Z

    iget-boolean v0, v1, LX/0NlZ;->A08:Z

    iget-boolean v1, v1, LX/0NlZ;->A06:Z

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v15

    move/from16 v16, v2

    invoke-static/range {v4 .. v20}, LX/0WgF;->A01(Landroid/content/Context;LX/0mNk;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZZ)Ljava/io/File;

    move-result-object v4

    return-object v4

    :cond_4
    check-cast v7, Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_6
    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v6, v1, LX/0NlZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0NlZ;->A01:I

    const/4 v5, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v10, :cond_a

    if-eq v3, v2, :cond_a

    if-eq v3, v8, :cond_12

    if-eq v3, v9, :cond_12

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v1, LX/0NlZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0NlZ;->A07:Z

    const/4 v11, 0x0

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0245;->A0R(LX/07mo;)LX/0453;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0453;->CyF()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_e

    :cond_c
    const/4 v6, 0x1

    :goto_4
    iget-boolean v0, v1, LX/0NlZ;->A08:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0NlZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IZ9;

    invoke-static {v0, v10}, LX/0223;->A14(LX/0IZ9;Z)V

    iget-object v0, v1, LX/0NlZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IKi;

    iget-object v3, v0, LX/0IKi;->A00:LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_d

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput-object v7, v1, LX/0NlZ;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0NlZ;->A00:I

    iput v10, v1, LX/0NlZ;->A01:I

    invoke-static {v3, v0, v2, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_9

    return-object v4

    :cond_d
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v7, v1, LX/0NlZ;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0NlZ;->A00:I

    iput v2, v1, LX/0NlZ;->A01:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    goto :goto_4

    :cond_f
    iget-boolean v0, v1, LX/0NlZ;->A05:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0NlZ;->A06:Z

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0NlZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0L77;

    invoke-static {v2}, LX/0237;->A1X(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/023r;->A1D(LX/0L77;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_10
    iget-object v0, v1, LX/0NlZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IKi;

    iget-object v3, v0, LX/0IKi;->A00:LX/0J5G;

    if-eqz v6, :cond_11

    invoke-static {v11}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput-object v7, v1, LX/0NlZ;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0NlZ;->A00:I

    iput v8, v1, LX/0NlZ;->A01:I

    invoke-static {v3, v0, v2, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v4, :cond_13

    return-object v4

    :cond_11
    invoke-static {v11}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v7, v1, LX/0NlZ;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0NlZ;->A00:I

    iput v9, v1, LX/0NlZ;->A01:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_12
    iget v6, v1, LX/0NlZ;->A00:I

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v1, LX/0NlZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IKi;

    iget-object v3, v0, LX/0IKi;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NlZ;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0NlZ;->A00:I

    iput v5, v1, LX/0NlZ;->A01:I

    invoke-virtual {v3, v2, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
.end method
