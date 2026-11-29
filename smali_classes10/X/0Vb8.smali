.class public final LX/0Vb8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Vb8;->$t:I

    iput-object p5, p0, LX/0Vb8;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0Vb8;->A00:J

    iput-object p4, p0, LX/0Vb8;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    iget v3, v2, LX/0Vb8;->$t:I

    if-eqz v3, :cond_11

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_12

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v6, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-static {v0, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    invoke-static {v9}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x3f367400

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v3, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v2, LX/0Vb8;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CWA;

    iget-wide v4, v2, LX/0Vb8;->A00:J

    iget-object v13, v2, LX/0Vb8;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-static {v0, v7, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v3, v2, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x56b41d4a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1350d7

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/0DSA;->A07(J)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v2

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-static {v0, v1, v2, v3}, LX/0CTS;->A0D(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7, v0, v6, v9}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7805f8a0

    goto/16 :goto_7

    :cond_3
    const v1, 0x56bbe1c5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_4
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v6}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x60f1f97f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    const v1, 0x7f1309f3

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    const/16 v52, 0x6

    const/16 v21, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object/from16 v4, v21

    move v7, v11

    move/from16 v8, v52

    invoke-static/range {v3 .. v8}, LX/06PI;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;FII)V

    iget-object v14, v2, LX/0Vb8;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v20

    iget-object v8, v2, LX/0Vb8;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-wide v1, v2, LX/0Vb8;->A00:J

    move-wide/from16 v59, v1

    const/4 v1, 0x0

    :goto_1
    move/from16 v2, v20

    if-ge v1, v2, :cond_10

    int-to-float v3, v1

    const/high16 v2, 0x42800000    # 64.0f

    mul-float/2addr v3, v2

    const/high16 v2, 0x42e60000    # 115.0f

    add-float/2addr v3, v2

    const/16 v5, 0x32

    if-ltz v1, :cond_f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_f

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/16 v2, 0x64

    if-ge v4, v11, :cond_d

    const/4 v4, 0x0

    :cond_6
    const/16 v19, 0x0

    :goto_3
    rsub-int/lit8 v2, v4, 0x64

    int-to-float v4, v2

    const v2, 0x436e4ccd    # 238.3f

    mul-float/2addr v2, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    const v10, 0x4185999a    # 16.7f

    add-float/2addr v2, v10

    const/high16 v4, 0x41d80000    # 27.0f

    add-float v12, v3, v4

    const v4, 0x40b33332    # 5.5999994f

    sub-float v15, v12, v4

    invoke-static {v8, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_4
    const-string v18, ""

    if-nez v4, :cond_7

    move-object/from16 v4, v18

    :cond_7
    sget-wide v6, LX/0DSA;->A0C:J

    const v5, 0x3ee66666    # 0.45f

    if-eqz v19, :cond_8

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v5, v6, v7}, LX/0DSA;->A04(FJ)J

    move-result-wide v41

    sget-object v5, LX/0CWA;->A03:LX/0CWA;

    const-wide v16, 0x4030b33333333333L    # 16.7

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v35

    sget-object v26, LX/0490;->A06:LX/0490;

    const v32, 0xfffff9

    const-wide/16 v33, 0x0

    const-wide/16 v44, 0x0

    new-instance v22, LX/0CWA;

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    invoke-direct/range {v22 .. v40}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5, v10, v3}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    const v13, 0x43024ccd    # 130.3f

    invoke-static {v9, v13}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v36

    const/16 v55, 0x6000

    const v40, 0xbff8

    move-object/from16 v35, v0

    move-object/from16 v37, v22

    move-object/from16 v38, v4

    move/from16 v39, v55

    invoke-static/range {v35 .. v42}, LX/018V;->A1A(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    invoke-static {v8, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v4, v18

    :cond_a
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v19, :cond_b

    const v9, 0x3ee66666    # 0.45f

    :cond_b
    invoke-static {v9, v6, v7}, LX/0DSA;->A04(FJ)J

    move-result-wide v57

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v46

    new-instance v33, LX/0CWA;

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v26

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v32

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    invoke-direct/range {v33 .. v51}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const/high16 v9, 0x43130000    # 147.0f

    invoke-static {v5, v9, v3}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v13}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v49

    const v56, 0xbf78

    move-object/from16 v48, v0

    move-object/from16 v50, v33

    move-object/from16 v51, v4

    move/from16 v53, v11

    move/from16 v54, v11

    invoke-static/range {v48 .. v58}, LX/018V;->A0p(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    invoke-static {v5, v10, v12}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    const v3, 0x43824ccd    # 260.6f

    const v13, 0x4131999a    # 11.1f

    invoke-static {v4, v3, v13}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v6, v7}, LX/0DSA;->A04(FJ)J

    move-result-wide v3

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v10, v9, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v11}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const v3, 0x43128000    # 146.5f

    invoke-static {v5, v3, v12}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v13}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-static {v6, v7}, LX/0DSA;->A0A(J)J

    move-result-wide v3

    invoke-static {v0, v9, v3, v4}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    invoke-static {v5, v2, v15}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    const v7, 0x41b26666    # 22.3f

    invoke-static {v3, v7}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const/high16 v4, 0x41000000    # 8.0f

    move-object/from16 v3, v21

    invoke-static {v6, v3, v4, v4}, LX/0MDU;->A01(LX/0F1p;LX/0368;FF)LX/0F1p;

    move-result-object v9

    const v6, 0x3f0ccccd    # 0.55f

    move-wide/from16 v3, v59

    invoke-static {v6, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide v3

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v9, v6, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v11}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v5, v2, v15}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v7}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    move-wide/from16 v2, v59

    invoke-static {v4, v6, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v11}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_c
    move-object/from16 v4, v21

    goto/16 :goto_4

    :cond_d
    if-le v4, v2, :cond_e

    const/16 v4, 0x64

    :goto_5
    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_e
    if-lt v4, v5, :cond_6

    goto :goto_5

    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6db424e3

    goto/16 :goto_7

    :cond_11
    check-cast v6, LX/0S1n;

    check-cast v0, Ljava/lang/Long;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Vb8;->A02:Ljava/lang/Object;

    check-cast v3, LX/06et;

    const-string v1, "threads_podcast_audio_playback"

    invoke-static {v3, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v1, 0x483

    invoke-static {v3, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    iget-object v5, v2, LX/0Vb8;->A01:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-wide v2, v2, LX/0Vb8;->A00:J

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/00FL;->A24(Ljava/lang/String;)V

    const-string v1, "action"

    invoke-virtual {v7, v6, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const/16 v1, 0x93f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    goto :goto_8

    :cond_12
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x352603ba

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v1, v2, LX/0Vb8;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v5

    iget-object v1, v2, LX/0Vb8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DSA;

    if-eqz v1, :cond_15

    iget-wide v2, v1, LX/0DSA;->A00:J

    :goto_6
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget v1, LX/0381;->A06:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v5, v2, v3}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4039ced7

    :goto_7
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-wide v2, v2, LX/0Vb8;->A00:J

    goto :goto_6

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_8
.end method
