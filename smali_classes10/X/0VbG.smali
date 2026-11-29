.class public final LX/0VbG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0VbG;->$t:I

    iput-boolean p5, p0, LX/0VbG;->A03:Z

    iput p1, p0, LX/0VbG;->A00:I

    iput-object p3, p0, LX/0VbG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VbG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v2, v3, LX/0VbG;->$t:I

    move-object/from16 v4, p3

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    invoke-static {v0, v4}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VbG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v7, v0, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0VbG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v4, v3, LX/0VbG;->A00:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v3, v3, LX/0VbG;->A03:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0a55;->A0F:LX/0a55;

    sget-object v5, LX/0a5b;->A0J:LX/0a5b;

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v11

    sget-object v0, LX/0Zk6;->A0B:LX/0Zk6;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0Zk6;->A0O:LX/0Zk6;

    if-eqz v3, :cond_1

    const-string v0, "header"

    :goto_0
    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v13

    const/4 v3, 0x0

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    invoke-static/range {v3 .. v13}, LX/0mMv;->A01(LX/0ZzI;LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "card"

    goto :goto_0

    :cond_2
    check-cast v5, LX/0177;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_3

    invoke-static {v0, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/16 v18, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x30c9db4a    # -3.0558592E9f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-boolean v2, v3, LX/0VbG;->A03:Z

    const v1, 0x7f1309f6

    if-eqz v2, :cond_5

    const v1, 0x7f1309f7

    :cond_5
    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x6

    const/16 v20, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    move-object/from16 v11, v20

    move v13, v9

    move v14, v4

    move v15, v8

    invoke-static/range {v10 .. v15}, LX/06PI;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;FII)V

    if-eqz v2, :cond_6

    const v1, 0x195ca26f

    invoke-static {v0, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    sget-object v1, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v1, v2}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v5, v2, v9, v9, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x437e0000    # 254.0f

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v5

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v6

    iget-object v3, v3, LX/0VbG;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0Kyx;

    invoke-direct {v2, v3, v1}, LX/0Kyx;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7960c287

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    const v13, 0x1b01b0

    const/16 v14, 0x18

    const/4 v12, 0x5

    move-object v7, v0

    move-object v8, v11

    move v11, v4

    invoke-static/range {v5 .. v14}, LX/0C1Q;->A02(LX/0BS6;LX/0BSS;LX/0Xwn;LX/0EwA;LX/0F1p;Lkotlin/jvm/functions/Function3;IIII)V

    :goto_2
    invoke-static {v0, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e64d382

    goto/16 :goto_7

    :cond_6
    const v1, 0x196e59e1

    invoke-static {v0, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v6

    sget-object v1, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v1, v6}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v7

    const v5, 0x4185999a    # 16.7f

    const v2, 0x41866666    # 16.8f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v7, v5, v9, v2, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v2

    iget v1, v3, LX/0VbG;->A00:I

    move/from16 v42, v1

    iget-object v5, v3, LX/0VbG;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2, v0, v8}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v0, v3, v8, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    const v1, 0x71152f19

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    :goto_3
    move/from16 v1, v42

    if-ge v3, v1, :cond_d

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    iget-object v13, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->A01:Ljava/lang/String;

    const/16 v38, 0x0

    if-eqz v13, :cond_c

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    :goto_4
    iget-object v10, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->A00:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    move-object/from16 v38, v10

    :cond_7
    sget-object v10, LX/046W;->A04:LX/0EwA;

    const/high16 v9, 0x41780000    # 15.5f

    invoke-static {v0, v10, v9}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v17

    invoke-static {v0, v7, v10, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v16

    invoke-static {v0, v9, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v11, 0x28

    if-eqz v13, :cond_a

    const v9, 0x1a5781bd

    invoke-static {v0, v13, v9}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_9

    :cond_8
    invoke-static {v0, v13}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_9
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v10, LX/0263;->A04:LX/0264;

    invoke-static {v6}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v9, v10, v11}, LX/0Nm3;->A08(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v9, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->A02:Ljava/lang/String;

    sget-wide v38, LX/0DSA;->A0C:J

    const-wide v12, 0x4037b33333333333L    # 23.7

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v32

    const-wide v10, 0x403eb33333333333L    # 30.7

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v36

    sget-object v23, LX/0490;->A06:LX/0490;

    const v29, 0xfdfff9

    const-wide/16 v30, 0x0

    new-instance v19, LX/0CWA;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-wide/from16 v34, v30

    invoke-direct/range {v19 .. v37}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v29

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v31

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    new-instance v28, LX/0384;

    invoke-direct/range {v28 .. v34}, LX/0384;-><init>(JJJ)V

    const/16 v34, 0x2

    const/high16 v1, 0x434d0000    # 205.0f

    invoke-static {v6, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v30

    const/16 v36, 0x186

    const/16 v37, 0x2bf8

    const/16 v35, 0x1b0

    move-object/from16 v29, v0

    move-object/from16 v31, v19

    move-object/from16 v32, v9

    move/from16 v33, v18

    invoke-static/range {v28 .. v39}, LX/018V;->A03(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_a
    const/16 v10, 0x1e

    if-eqz v38, :cond_b

    const v9, 0x1a5c277c

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    sget-wide v40, LX/0DSA;->A0C:J

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    sget-object v23, LX/0490;->A05:LX/0490;

    const v29, 0xfdfff9

    const-wide/16 v30, 0x0

    new-instance v19, LX/0CWA;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-wide/from16 v34, v30

    invoke-direct/range {v19 .. v37}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v6}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v36

    const/16 v39, 0x1b0

    move-object/from16 v35, v0

    move-object/from16 v37, v19

    invoke-static/range {v35 .. v41}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    goto/16 :goto_5

    :cond_b
    const v9, 0x1a620490

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v9}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_5

    :cond_c
    move-object/from16 v13, v20

    goto/16 :goto_4

    :cond_d
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_e
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x1d67e21e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_f
    iget-boolean v5, v3, LX/0VbG;->A03:Z

    if-eqz v5, :cond_12

    const-string v7, "    - show fewer"

    :goto_6
    sget-object v6, LX/023t;->A02:LX/0334;

    invoke-interface {v0, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    iget-object v4, v3, LX/0VbG;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v4, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v3, LX/0VbG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NPS;

    invoke-static {v0, v3, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/4 v2, 0x3

    new-instance v1, LX/0irn;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0irn;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0NPS;IZ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v1}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-wide/16 v10, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41f141e8

    :goto_7
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_12
    iget v2, v3, LX/0VbG;->A00:I

    const-string v1, "    + "

    invoke-static {v2, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " more \u00b7 tap to show all"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
