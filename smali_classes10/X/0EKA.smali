.class public abstract LX/0EKA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IiW;LX/0EDP;LX/0IgY;LX/14az;LX/0R3s;LX/0Tb8;LX/0NCD;FII)V
    .locals 35

    move/from16 v6, p7

    const/4 v2, 0x0

    invoke-static/range {p0 .. p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x4d4d0d0c    # 2.1501152E8f

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v34, p2

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v33, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v15, p1

    if-nez v0, :cond_3

    invoke-static {v5, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v5, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v32, p9

    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v5, v6}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v1}, LX/0221;->A03(FI)F

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7c6fbcb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, v4, LX/0NCD;->A02:LX/0D3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v11, 0x1c00000

    const/high16 v10, 0x70000

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.VisualSegmentItem>"

    const/high16 v13, 0x380000

    const v14, 0xe000

    packed-switch v0, :pswitch_data_0

    const v0, 0x2e3e2e3d

    invoke-static {v5, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    move v12, v3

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
    invoke-static {v5, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x664f1e45

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v9, v4, LX/0NCD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, LX/0NCD;->A04:Ljava/lang/String;

    invoke-interface/range {v33 .. v33}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v0

    iget-object v0, v0, LX/0Q3L;->A04:LX/0XjX;

    iget-object v1, v0, LX/0XjX;->A01:LX/0FJm;

    const v0, 0x3fe00e

    and-int/2addr v12, v0

    move-object/from16 v16, v34

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v22, v6

    move/from16 v23, v12

    move/from16 v24, v2

    invoke-static/range {v15 .. v24}, LX/0IpY;->A01(LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;FII)V

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x66579a16

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v9, v4, LX/0NCD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v4, LX/0NCD;->A04:Ljava/lang/String;

    invoke-interface/range {v33 .. v33}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v0

    iget-object v0, v0, LX/0Q3L;->A04:LX/0XjX;

    iget-object v8, v0, LX/0XjX;->A01:LX/0FJm;

    and-int/lit8 v1, v12, 0xe

    shl-int/lit8 v12, v12, 0x3

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v1, v0

    invoke-static {v12, v10, v1, v13, v11}, LX/0245;->A08(IIIII)I

    move-result v25

    move-object/from16 v16, p0

    move-object/from16 v17, v15

    move-object/from16 v18, v34

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move/from16 v24, v6

    move/from16 v26, v2

    invoke-static/range {v16 .. v26}, LX/0IpY;->A00(LX/0IiW;LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;FII)V

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x665d8ae7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v9, v4, LX/0NCD;->A01:Landroidx/compose/runtime/MutableState;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.GraphicsOverlayItem.LabelOverlayItem>"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, LX/0NCD;->A04:Ljava/lang/String;

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v0, v12, 0x6

    invoke-static {v0, v1}, LX/0223;->A06(II)I

    move-result v22

    const/16 v23, 0x10

    move-object/from16 v16, v34

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v6

    move/from16 v24, v2

    invoke-static/range {v16 .. v24}, LX/0LEC;->A01(LX/0IgY;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;FIIZ)V

    goto/16 :goto_3

    :pswitch_7
    const v0, -0x66635a8a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v33 .. v33}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v0

    iget-object v10, v0, LX/0Q3L;->A03:LX/0XjW;

    iget-object v9, v4, LX/0NCD;->A04:Ljava/lang/String;

    iget v8, v15, LX/0EDP;->A01:F

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v0, v12, 0x3

    and-int/2addr v0, v14

    invoke-static {v1, v0, v12, v13}, LX/0221;->A0Q(IIII)I

    move-result v24

    move-object/from16 v16, v34

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move/from16 v25, v2

    invoke-static/range {v16 .. v25}, LX/0QIg;->A00(LX/0IgY;LX/14az;LX/0R3s;LX/0XjW;Ljava/lang/String;Ljava/lang/String;FFII)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_5

    :pswitch_8
    const v0, -0x66789f85

    invoke-static {v5, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_a

    invoke-interface/range {v33 .. v33}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v0

    iget-object v14, v0, LX/0Q3L;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-interface/range {v33 .. v33}, LX/0Tb8;->CTv()LX/04Re;

    move-result-object v1

    iget-object v8, v1, LX/04Re;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    iget-object v0, v0, LX/0Q3L;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    new-instance v9, LX/07qS;

    invoke-direct {v9, v14, v0, v8, v1}, LX/07qS;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/11zG;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/07qS;

    iget-object v1, v4, LX/0NCD;->A01:Landroidx/compose/runtime/MutableState;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.AudioOverlayItem>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    if-ne v8, v13, :cond_c

    :cond_b
    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v5, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_c
    check-cast v8, LX/06kA;

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    if-ne v0, v13, :cond_e

    :cond_d
    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v5, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_e
    check-cast v0, LX/06kA;

    iget-object v1, v4, LX/0NCD;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    invoke-interface/range {v33 .. v33}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v1

    iget-object v14, v1, LX/0Q3L;->A00:LX/07Pj;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-wide v0, LX/0HjE;->A00:J

    sget-object v13, LX/0HjE;->A01:LX/0Q31;

    invoke-static {v7, v13, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v21

    :goto_2
    invoke-interface/range {v33 .. v33}, LX/0Tb8;->Ddj()LX/0zzm;

    move-result-object v23

    and-int/lit8 v0, v12, 0xe

    const/16 v1, 0x1000

    or-int/2addr v0, v1

    invoke-static {v12, v10, v0}, LX/0220;->A0K(III)I

    move-result v0

    invoke-static {v12, v11, v0}, LX/0220;->A0H(III)I

    move-result v27

    const/16 v29, 0x380

    const/16 v26, 0x0

    move/from16 v25, v6

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v16, p0

    move-object/from16 v17, v34

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v31}, LX/0Iq2;->A00(LX/0IiW;LX/0IgY;LX/07Pj;LX/14az;LX/06kA;LX/0R3s;LX/07qS;LX/0zzm;Ljava/lang/String;FFIIIZZ)V

    :goto_3
    invoke-static {v5, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x119f2308

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0QgK;

    move-object/from16 v23, v0

    move-object/from16 v24, p0

    move-object/from16 v25, v15

    move-object/from16 v26, v34

    move-object/from16 v27, v7

    move-object/from16 v28, v33

    move-object/from16 v29, v4

    move/from16 v30, v6

    move/from16 v31, v3

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/0QgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    move-object/from16 v21, v7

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
