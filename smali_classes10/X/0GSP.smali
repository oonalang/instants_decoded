.class public abstract LX/0GSP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 32

    move-object/from16 v7, p2

    const/4 v12, 0x0

    move-object/from16 v15, p1

    move-object/from16 v13, p4

    invoke-static {v12, v15, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v1, -0x374d6dcc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_e

    invoke-static {v0, v15, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p5, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v30, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3

    const/16 v2, 0x4a7

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x11e422a0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_5

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v9}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v9}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v0, v9, v12}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    const/4 v3, 0x5

    new-instance v2, LX/0wAg;

    invoke-direct {v2, v3, v14, v13}, LX/0wAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_7
    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v2

    iget-object v2, v2, LX/0C3w;->A00:LX/0C40;

    iget-wide v2, v2, LX/0C40;->A04:J

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    iget-object v4, v4, LX/0C3w;->A00:LX/0C40;

    iget-wide v4, v4, LX/0C40;->A04:J

    invoke-static {v0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v10

    invoke-interface {v10, v2, v3}, LX/041V;->Gcm(J)F

    move-result p3

    const/high16 v2, 0x40000000    # 2.0f

    add-float p3, p3, v2

    invoke-interface {v10, v4, v5}, LX/041V;->Gcm(J)F

    move-result v2

    add-float p3, p3, v2

    const/high16 v2, 0x42000000    # 32.0f

    add-float p3, p3, v2

    const/high16 v2, 0x40900000    # 4.5f

    mul-float p3, p3, v2

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    if-ne v2, v9, :cond_9

    :cond_8
    const/16 v17, 0x1c

    new-instance v2, LX/0opI;

    move-object/from16 v16, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v26

    invoke-direct/range {v16 .. v21}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0NGK;->A00:LX/0NGK;

    const v3, 0x7f134fdc

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    new-instance v17, LX/0Av4;

    move-object/from16 v18, v21

    invoke-direct/range {v17 .. v22}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v23, 0xb

    new-instance v3, LX/0QqO;

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v28, p5

    move-object/from16 v29, v15

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v29}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x26b7a241

    invoke-static {v0, v3, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 p4, 0x8

    new-instance v3, LX/0OgQ;

    move-object/from16 v31, v3

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    invoke-direct/range {v31 .. v36}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v4, 0x6c9a7418

    invoke-static {v0, v3, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const v3, 0x30046

    invoke-static {v1, v3}, LX/0211;->A08(II)I

    move-result v24

    const v26, 0x3fffc4

    const/16 v1, 0x3f7

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-wide/16 v27, 0x0

    move/from16 v25, v12

    move/from16 v29, v12

    move-object/from16 v18, v15

    move-object/from16 v20, v2

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v29}, LX/0MRG;->A0E(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7cef31ed

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v31, 0x73

    new-instance v0, LX/0QjO;

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, p5

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move/from16 v29, v6

    invoke-direct/range {v24 .. v31}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_e
    move v1, v6

    goto/16 :goto_0
.end method
