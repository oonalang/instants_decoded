.class public abstract LX/0LS1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M2x;LX/0Hqr;LX/0LZQ;LX/0Xwn;LX/0F1p;LX/0bal;LX/0SCp;FII)V
    .locals 34

    move/from16 v6, p7

    const/4 v2, 0x0

    invoke-static/range {p0 .. p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, 0x4d4d0d0c    # 2.1501152E8f

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v33, p2

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v11, p1

    if-nez v0, :cond_3

    invoke-static {v5, v11}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v5, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v32, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-interface {v5, v6}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_5

    const/high16 v0, 0x100000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    invoke-static {v8}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c6fbcb4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, v4, LX/0SCp;->A02:LX/0HuR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v17, 0x1c00000

    const/high16 v16, 0x70000

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.VisualSegmentItem>"

    const/high16 v13, 0x380000

    const v12, 0xe000

    packed-switch v0, :pswitch_data_0

    const v0, 0x2e3e2e3d

    invoke-static {v5, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    move v8, v3

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x2e3fe910

    goto :goto_1

    :pswitch_1
    const v0, 0x2e3fd9f0

    goto :goto_1

    :pswitch_2
    const v0, 0x2e3fd490

    goto :goto_1

    :pswitch_3
    const v0, 0x2e3fc170

    :goto_1
    invoke-static {v5, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x664f1e45

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, v4, LX/0SCp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LX/0SCp;->A04:Ljava/lang/String;

    invoke-interface {v15}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v0

    iget-object v0, v0, LX/0JZ1;->A04:LX/0QQJ;

    iget-object v1, v0, LX/0QQJ;->A01:LX/0QHH;

    const v0, 0x3fe00e

    and-int/2addr v8, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v33

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v8

    move/from16 v25, v2

    invoke-static/range {v16 .. v25}, LX/0MEU;->A01(LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;FII)V

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x66579a16

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, v4, LX/0SCp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LX/0SCp;->A04:Ljava/lang/String;

    invoke-interface {v15}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v0

    iget-object v0, v0, LX/0JZ1;->A04:LX/0QQJ;

    iget-object v1, v0, LX/0QQJ;->A01:LX/0QHH;

    and-int/lit8 v25, v8, 0xe

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v0, v8, 0x1c00

    or-int v25, v25, v0

    and-int v0, v8, v16

    or-int v25, v25, v0

    and-int v0, v8, v13

    or-int v25, v25, v0

    and-int v8, v8, v17

    or-int v25, v25, v8

    move-object/from16 v16, p0

    move-object/from16 v17, v11

    move-object/from16 v18, v33

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v24, v6

    move/from16 v26, v2

    invoke-static/range {v16 .. v26}, LX/0MEU;->A00(LX/0M2x;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;FII)V

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x665d8ae7

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, v4, LX/0SCp;->A01:Landroidx/compose/runtime/MutableState;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.GraphicsOverlayItem.LabelOverlayItem>"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LX/0SCp;->A04:Ljava/lang/String;

    and-int/lit8 v22, v8, 0xe

    shr-int/lit8 v1, v8, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int v22, v22, v0

    and-int/2addr v1, v12

    or-int v22, v22, v1

    const/16 v23, 0x10

    move-object/from16 v16, v33

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move/from16 v21, v6

    move/from16 v24, v2

    invoke-static/range {v16 .. v24}, LX/0NCd;->A01(LX/0LZQ;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;FIIZ)V

    goto/16 :goto_3

    :pswitch_7
    const v0, -0x66635a8a

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v15}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v0

    iget-object v9, v0, LX/0JZ1;->A03:LX/0QQE;

    iget-object v7, v4, LX/0SCp;->A04:Ljava/lang/String;

    iget v1, v11, LX/0Hqr;->A01:F

    and-int/lit8 v24, v8, 0xe

    shr-int/lit8 v0, v8, 0x3

    and-int/2addr v0, v12

    or-int v24, v24, v0

    and-int/2addr v8, v13

    or-int v24, v24, v8

    move-object/from16 v16, v33

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v6

    move/from16 v25, v2

    invoke-static/range {v16 .. v25}, LX/0MET;->A00(LX/0LZQ;LX/0Xwn;LX/0F1p;LX/0QQE;Ljava/lang/String;Ljava/lang/String;FFII)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :pswitch_8
    const v0, -0x66789f85

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_b

    invoke-interface {v15}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v9

    iget-object v12, v9, LX/0JZ1;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-interface {v15}, LX/0bal;->ClS()LX/0NIM;

    move-result-object v0

    iget-object v7, v0, LX/0NIM;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v1

    iget-object v0, v9, LX/0JZ1;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    new-instance v9, LX/0PMJ;

    invoke-direct {v9, v12, v0, v7, v1}, LX/0PMJ;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0fhm;)V

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0PMJ;

    iget-object v12, v4, LX/0SCp;->A01:Landroidx/compose/runtime/MutableState;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.AudioOverlayItem>"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    if-ne v7, v13, :cond_d

    :cond_c
    const/16 v1, 0x32

    new-instance v0, LX/0545;

    invoke-direct {v0, v12, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v5, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v7

    :cond_d
    check-cast v7, LX/06kh;

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v13, :cond_f

    :cond_e
    const/16 v1, 0x33

    new-instance v0, LX/0545;

    invoke-direct {v0, v12, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v5, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v1

    :cond_f
    check-cast v1, LX/06kh;

    iget-object v13, v4, LX/0SCp;->A04:Ljava/lang/String;

    invoke-interface {v15}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v0

    iget-object v12, v0, LX/0JZ1;->A00:LX/0NZI;

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-wide v0, LX/0NDv;->A00:J

    sget-object v14, LX/0NDv;->A01:LX/038w;

    invoke-static {v10, v14, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v21

    :goto_2
    invoke-interface {v15}, LX/0bal;->DtV()LX/0eck;

    move-result-object v23

    and-int/lit8 v27, v8, 0xe

    const/16 v0, 0x1000

    or-int v27, v27, v0

    shl-int/lit8 v0, v8, 0x9

    and-int v0, v0, v16

    or-int v27, v27, v0

    shl-int/lit8 v0, v8, 0x3

    and-int v0, v0, v17

    or-int v27, v27, v0

    const/16 v29, 0x380

    const/16 v26, 0x0

    move/from16 v25, v6

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v16, p0

    move-object/from16 v17, v33

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    invoke-static/range {v16 .. v31}, LX/0OOx;->A00(LX/0M2x;LX/0LZQ;LX/0NZI;LX/0Xwn;LX/06kh;LX/0F1p;LX/0PMJ;LX/0eck;Ljava/lang/String;FFIIIZZ)V

    :goto_3
    invoke-static {v5, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x119f2308

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0Kvh;

    move-object/from16 v23, v0

    move-object/from16 v24, p0

    move-object/from16 v25, v11

    move-object/from16 v26, v33

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move/from16 v30, v6

    move/from16 v31, v3

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/0Kvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    move-object/from16 v21, v10

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
