.class public final LX/0VhL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0440;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0VhL;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0VhL;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0VhL;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p5, p0, LX/0VhL;->A00:J

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0VhL;->A02:Ljava/lang/String;

    .line 268435468
    .line 268435469
    :goto_0
    const/4 v0, 0x3

    .line 268435470
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-wide p5, p0, LX/0VhL;->A00:J

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0VhL;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/0VhL;->A02:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object p3, p0, LX/0VhL;->A03:Ljava/lang/String;

    .line 268435481
    .line 268435482
    goto :goto_0
.end method

.method public constructor <init>(LX/09I2;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0VhL;->$t:I

    iput-object p2, p0, LX/0VhL;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0VhL;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0VhL;->A00:J

    iput-object p1, p0, LX/0VhL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    iget v3, v0, LX/0VhL;->$t:I

    check-cast v13, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    move-object/from16 v4, p1

    if-eq v3, v1, :cond_2

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v33, 0x1

    const/16 v6, 0x10

    invoke-static {v1, v6}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x446dfeba

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v8, v0, LX/0VhL;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x6c

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    sget-object v18, LX/0490;->A01:LX/0490;

    iget-object v1, v0, LX/0VhL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0440;

    const v24, 0xffffd9

    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    new-instance v14, LX/0CWA;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v7

    move/from16 v23, v7

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move-object/from16 v17, v1

    move/from16 v21, v7

    invoke-direct/range {v14 .. v32}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const/16 v1, 0x34

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v17

    const/16 v1, 0x6c

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v21

    new-instance v28, LX/0384;

    move-object/from16 v16, v28

    invoke-direct/range {v16 .. v22}, LX/0384;-><init>(JJJ)V

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const v2, 0x4185999a    # 16.7f

    const v1, 0x42eb3333    # 117.6f

    invoke-static {v3, v2, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    const v1, 0x43824ccd    # 260.6f

    invoke-static {v4, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v30

    iget-wide v4, v0, LX/0VhL;->A00:J

    const/16 v36, 0x186

    const/16 v37, 0x2bf8

    const/16 v35, 0x30

    move-object/from16 v29, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move/from16 v34, v33

    move-wide/from16 v38, v4

    invoke-static/range {v28 .. v39}, LX/018V;->A03(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    sget-wide v34, LX/0DSA;->A0C:J

    const-wide v4, 0x403be66666666666L    # 27.9

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v27

    const-wide v4, 0x4041666666666666L    # 34.8

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v31

    sget-object v18, LX/0490;->A06:LX/0490;

    const v24, 0xfdfff9

    new-instance v14, LX/0CWA;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v7

    move/from16 v22, v7

    move-wide/from16 v29, v25

    invoke-direct/range {v14 .. v32}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v25

    const-wide v4, 0x403be66666666666L    # 27.9

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v27

    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    new-instance v24, LX/0384;

    invoke-direct/range {v24 .. v30}, LX/0384;-><init>(JJJ)V

    const/16 v30, 0x2

    const v4, 0x43914ccd    # 290.6f

    invoke-static {v3, v2, v4}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v26

    iget-object v0, v0, LX/0VhL;->A02:Ljava/lang/String;

    const/16 v29, 0x3

    const/16 v31, 0x1b0

    move-object/from16 v25, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move/from16 v32, v36

    move/from16 v33, v37

    invoke-static/range {v24 .. v35}, LX/018V;->A03(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8083749

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v8, 0x0

    invoke-static {v2, v4}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x113432c1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    const v1, 0x7f1309f5

    invoke-static {v13, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/16 v16, 0x0

    const/4 v4, 0x0

    move-object v1, v13

    move-object/from16 v2, v16

    move v5, v8

    invoke-static/range {v1 .. v6}, LX/06PI;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;FII)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x428a0000    # 69.0f

    const/high16 v1, 0x42e20000    # 113.0f

    invoke-static {v2, v3, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    const/high16 v1, 0x431c0000    # 156.0f

    invoke-static {v3, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    iget-wide v5, v0, LX/0VhL;->A00:J

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v3, v1, v5, v6}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v3, v0, LX/0VhL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0440;

    iget-object v9, v0, LX/0VhL;->A03:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v13, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/0376;

    invoke-static {v13, v1, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v28, LX/0DSA;->A01:J

    const/16 v21, 0x3

    const/16 v4, 0x34

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v45

    sget-object v36, LX/0490;->A01:LX/0490;

    const v42, 0xffffd9

    const-wide/16 v30, 0x0

    new-instance v15, LX/0CWA;

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v3

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move-wide/from16 v43, v30

    move-wide/from16 v47, v30

    move-wide/from16 v49, v30

    invoke-direct/range {v32 .. v50}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const/16 v4, 0x1a

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const/16 v4, 0x34

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v46

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v48

    new-instance v12, LX/0384;

    move-object/from16 v43, v12

    invoke-direct/range {v43 .. v49}, LX/0384;-><init>(JJJ)V

    const/4 v7, 0x1

    const/high16 v4, 0x42d00000    # 104.0f

    invoke-static {v2, v4}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const/16 v26, 0x186

    const/16 v27, 0x2b78

    const/16 v25, 0x1b0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v7

    move-wide/from16 v32, v30

    move/from16 v34, v8

    move-object/from16 v19, v9

    invoke-static/range {v12 .. v34}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f1309f4

    invoke-static {v13, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x180

    const/16 v20, 0x2

    const/high16 v18, 0x43870000    # 270.0f

    move-object v15, v13

    invoke-static/range {v15 .. v20}, LX/06PI;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;FII)V

    const/16 v1, 0x21

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v45

    new-instance v32, LX/0CWA;

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-wide/from16 v43, v30

    move-wide/from16 v47, v30

    move-wide/from16 v49, v30

    invoke-direct/range {v32 .. v50}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide v15

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v17

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v19

    new-instance v8, LX/0384;

    move-object v14, v8

    invoke-direct/range {v14 .. v20}, LX/0384;-><init>(JJJ)V

    const v3, 0x4185999a    # 16.7f

    const v1, 0x439e8000    # 317.0f

    invoke-static {v2, v3, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    const v1, 0x43824ccd    # 260.6f

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    iget-object v0, v0, LX/0VhL;->A02:Ljava/lang/String;

    const/16 v17, 0x2bf8

    const/16 v15, 0x30

    move-object/from16 v11, v32

    move v14, v7

    move/from16 v16, v26

    move-wide/from16 v18, v5

    move-object v9, v13

    move-object v12, v0

    move v13, v7

    invoke-static/range {v8 .. v19}, LX/018V;->A03(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f377ad

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6b6fea15

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v15, v0, LX/0VhL;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0VhL;->A03:Ljava/lang/String;

    iget-wide v1, v0, LX/0VhL;->A00:J

    iget-object v0, v0, LX/0VhL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x78d62603

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x180

    const/16 v20, 0x28

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-wide/from16 v21, v1

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v22}, LX/0NCf;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78fe556d

    goto/16 :goto_0

    :cond_6
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
