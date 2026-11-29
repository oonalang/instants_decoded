.class public abstract LX/0QBn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0I2N;->values()[LX/0I2N;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    sput-object v0, LX/0QBn;->A00:LX/06ah;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BpA;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x6cf70ef

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_f

    invoke-static {v3, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    move/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f199c5d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v12

    iget-boolean v0, v7, LX/0BpA;->A04:Z

    const/high16 v19, 0x42100000    # 36.0f

    if-eqz v0, :cond_5

    const/high16 v19, 0x41c00000    # 24.0f

    :cond_5
    iget-object v14, v7, LX/0BpA;->A03:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, "audio_effect_none"

    :cond_6
    const/4 v5, 0x0

    sget-object v18, LX/023t;->A02:LX/0334;

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const-string v0, "audio_effect_tile_"

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v9

    and-int/lit8 v0, v8, 0x70

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v13, v1}, LX/0kAE;-><init>(ZI)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v0, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v5, v1, v5, v5, v0}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v10

    sget-object v2, LX/046W;->A00:LX/0Ewc;

    sget-object v1, LX/048W;->A07:LX/0BSS;

    const/16 v0, 0x30

    invoke-static {v1, v3, v2, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v9

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/0376;

    invoke-static {v3, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v9, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v9, LX/0EqE;->A06:LX/07xo;

    invoke-static {v3, v1, v9, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    const v0, 0x711a6041

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {v18 .. v18}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const-string v0, "audio_effect_preview_"

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v14

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0D:J

    invoke-static {v14, v12, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v14

    if-eqz v13, :cond_9

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0y:J

    invoke-static {v15, v12, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    :cond_9
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v3, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v3, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v3, v8, v0, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v3, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget v0, v7, LX/0BpA;->A00:I

    invoke-static {v3, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v23

    invoke-static {v3}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide p1

    sget-object v24, LX/0263;->A00:LX/0264;

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v22

    const/16 v26, 0x6008

    const/16 p0, 0x22

    move-object/from16 v25, v5

    move/from16 p3, v4

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v30}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget v0, v7, LX/0BpA;->A01:I

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v5, v0, LX/0LTO;->A00:LX/0CWA;

    if-eqz v13, :cond_c

    const v0, -0x4dc437fd    # -1.093031E-8f

    invoke-static {v3, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A11:J

    :goto_2
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v18 .. v18}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v15

    move-object/from16 v16, v5

    move-wide/from16 v18, v0

    move-object v14, v3

    invoke-static/range {v14 .. v19}, LX/018V;->A1R(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x492173e2    # 661310.1f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x1

    new-instance v0, LX/0Kyf;

    move-object/from16 v26, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v7

    move-object/from16 p2, v20

    move/from16 p3, v6

    move/from16 p6, v13

    invoke-direct/range {v26 .. v33}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, -0x4dc346a6

    invoke-static {v3, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A19:J

    goto :goto_2

    :cond_d
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;FII)V
    .locals 14

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move/from16 v3, p5

    move-object v1, p1

    invoke-static {v4, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x3fa25395

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_e

    invoke-static {p0, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    invoke-static {v7}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_4

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v10, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2f2d878a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v13, LX/07uY;->A00:LX/0BV3;

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const-string v0, "audio_effect_grid"

    invoke-static {v10, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object p1

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v12, LX/0DSU;

    invoke-direct {v12, v10, v3, v10, v0}, LX/0DSU;-><init>(FFFF)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v10

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v11

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-static {v7}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_8

    :cond_7
    new-instance v0, LX/0kbg;

    invoke-direct {v0, v9, v5, v4, v6}, LX/0kbg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0xf28

    const-string p2, "ClipsTimelineAudioEffects"

    const p4, 0xd80006

    move-object/from16 p3, v0

    invoke-static/range {v10 .. v19}, LX/0AGP;->A06(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7db57d83

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LX/0Kut;

    move-object/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v2

    move/from16 p7, v6

    move-object v13, v0

    move-object p0, v1

    move-object p1, v9

    move-object/from16 p2, v5

    invoke-direct/range {v13 .. v21}, LX/0Kut;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;FIII)V

    iput-object v0, v7, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0QQK;LX/0PMu;LX/0CY0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 31

    const v0, 0x38649cfd

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v2, 0x4

    move-object/from16 v4, p4

    if-nez v0, :cond_47

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v29, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v30, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const v14, 0x8000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0, v3, v14}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v28, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v0, 0x12493

    and-int v1, v9, v0

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x14b5adb3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    move-object/from16 v0, v30

    iget v7, v0, LX/0CY0;->A00:F

    iget v1, v0, LX/0CY0;->A01:F

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0NKc;->A01(FFF)LX/0KPE;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x74b4ff0b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x1

    :goto_1
    new-instance v0, LX/0Ium;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, v29

    move-object/from16 v8, v28

    move-object/from16 v9, v30

    move-object/from16 v10, p0

    move-object v11, v4

    move v12, v3

    invoke-direct/range {v5 .. v13}, LX/0Ium;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-static {v5}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    and-int/lit8 v17, v9, 0xe

    move/from16 v0, v17

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v7

    iget-object v2, v7, LX/0QDv;->A04:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    invoke-static {v7}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, LX/0QQD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    check-cast v7, LX/0QQD;

    if-eqz v7, :cond_c

    iget-object v2, v7, LX/0QQD;->A0B:LX/0HnE;

    :cond_c
    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne v2, v0, :cond_10

    sget-object v10, LX/0Hrx;->A06:LX/0Hrx;

    :goto_3
    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/0Hrx;

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v5, v12}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_e
    invoke-static {v1, v10}, LX/0PTZ;->A02(Lcom/instagram/common/session/UserSession;LX/0Hrx;)[LX/0IHQ;

    move-result-object v11

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v13

    const v15, 0x7f13130f

    const v7, 0x7f0822e0

    const/4 v0, 0x1

    new-instance v2, LX/0BpA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0BpA;->A03:Ljava/lang/String;

    iput v15, v2, LX/0BpA;->A01:I

    iput v7, v2, LX/0BpA;->A00:I

    iput-boolean v0, v2, LX/0BpA;->A04:Z

    iput-object v6, v2, LX/0BpA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    array-length v7, v11

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_14

    aget-object v2, v11, v6

    invoke-static {v2}, LX/0PTZ;->A00(LX/0IHQ;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_10
    sget-object v10, LX/0Hrx;->A03:LX/0Hrx;

    goto :goto_3

    :cond_11
    move-object v7, v2

    goto :goto_2

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v10, LX/0Hrx;->A02:LX/0Hrx;

    goto :goto_3

    :cond_14
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHQ;

    iget-object v15, v0, LX/0IHQ;->A05:Ljava/lang/String;

    iget v11, v0, LX/0IHQ;->A02:I

    iget v7, v0, LX/0IHQ;->A01:I

    iget-object v6, v0, LX/0IHQ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0BpA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0BpA;->A03:Ljava/lang/String;

    iput v11, v2, LX/0BpA;->A01:I

    iput v7, v2, LX/0BpA;->A00:I

    iput-boolean v0, v2, LX/0BpA;->A04:Z

    iput-object v6, v2, LX/0BpA;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v13}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/06ah;

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v11

    and-int/lit16 v6, v9, 0x380

    const/16 v0, 0x100

    if-eq v6, v0, :cond_17

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_2a

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_17
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v11, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    invoke-static {v10, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0QOF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0QOF;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0QOF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, LX/0QQK;->A01(LX/0acn;)LX/0acm;

    move-result-object v7

    check-cast v7, LX/0EOg;

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0EOg;

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1b

    :cond_1a
    if-eqz v7, :cond_29

    iget-object v0, v7, LX/0EOg;->A05:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1, v12}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1c
    sget-object v0, LX/0Hrx;->A03:LX/0Hrx;

    if-ne v10, v0, :cond_1d

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810c34000746b2L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v5, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1f
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0QCn;->A02(Ljava/lang/String;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0IHQ;->A04:Ljava/lang/String;

    :cond_21
    sget-object v0, LX/0QBn;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0I2N;

    iget-object v0, v0, LX/0I2N;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v13, :cond_27

    :goto_8
    invoke-static {v13}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0I2N;

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_2e

    :cond_24
    if-eqz v11, :cond_2d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BpA;

    iget-boolean v0, v1, LX/0BpA;->A04:Z

    if-nez v0, :cond_26

    iget-object v1, v1, LX/0BpA;->A02:Ljava/lang/String;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2N;

    iget-object v0, v0, LX/0I2N;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    if-eq v12, v10, :cond_28

    const/4 v0, 0x0

    if-eq v12, v0, :cond_28

    sget-object v13, LX/0I2N;->A04:LX/0I2N;

    goto :goto_8

    :cond_28
    sget-object v13, LX/0I2N;->A05:LX/0I2N;

    goto :goto_8

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2b
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    goto :goto_a

    :cond_2c
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_2d
    const/4 v11, 0x0

    :goto_a
    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    :cond_2e
    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2f
    const/4 v1, 0x2

    new-instance v0, LX/0ja7;

    invoke-direct {v0, v7, v1}, LX/0ja7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v5, v7, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_31
    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v0, 0x0

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QQB;

    iget-object v12, v13, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v12, v13, LX/0QQB;->A04:J

    add-long/2addr v0, v12

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v12, v0, v15

    if-gez v12, :cond_32

    const-wide/16 v0, 0x0

    :cond_32
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v12, v15, v0

    if-gtz v12, :cond_42

    const/4 v1, 0x0

    :cond_33
    :goto_d
    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    const v12, 0xe000

    and-int/2addr v12, v9

    const/16 v0, 0x4000

    if-eq v12, v0, :cond_35

    and-int v0, v9, v14

    if-eqz v0, :cond_41

    move-object/from16 v0, p0

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_35
    const/4 v0, 0x1

    :goto_e
    or-int/2addr v13, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_36

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_37

    :cond_36
    const/4 v13, 0x6

    new-instance v12, LX/0kaC;

    move-object/from16 v0, p0

    invoke-direct {v12, v13, v0, v1}, LX/0kaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v0, p0

    invoke-static {v5, v12, v1, v0}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_38

    invoke-static {v2}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v9, 0x70

    const/16 v9, 0x20

    invoke-static {v14, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_39

    if-ne v1, v13, :cond_3a

    :cond_39
    const/4 v15, 0x7

    new-instance v1, LX/0ikm;

    move-object/from16 v0, v29

    invoke-direct {v1, v15, v12, v7, v0}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    const/16 v18, 0x0

    invoke-static {v5, v1, v2, v0, v2}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1315a8

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f130e88

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/0KPE;->A00:F

    move/from16 v27, v0

    iget v0, v8, LX/0KPE;->A01:F

    move/from16 v26, v0

    new-instance v16, LX/09gP;

    move-object/from16 v8, v16

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v15, v1}, LX/09gP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_3b

    const/16 v0, 0x86

    invoke-static {v5, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v8

    :cond_3b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-ne v14, v9, :cond_3c

    const/16 v18, 0x1

    :cond_3c
    or-int v0, v0, v18

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    if-ne v1, v13, :cond_3e

    :cond_3d
    const/4 v9, 0x2

    new-instance v1, LX/0jao;

    move-object/from16 v0, v29

    invoke-direct {v1, v9, v0, v7}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3f

    const/16 v0, 0x3c

    invoke-static {v5, v12, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_3f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0Tb1;

    move-object/from16 v17, v9

    move-object/from16 v18, v19

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v28

    move-object/from16 v22, v10

    move/from16 v23, v2

    move/from16 v24, v11

    invoke-direct/range {v17 .. v24}, LX/0Tb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, -0x4248e97d

    invoke-static {v5, v9, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v21

    const v24, 0x30c00c00

    const/16 v25, 0x160

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v22, v27

    move/from16 v23, v26

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v25}, LX/0NKc;->A03(LX/0LDn;LX/0Fst;LX/09gP;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x21e330c0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_40
    :goto_f
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_42
    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v13, v12}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_d

    :cond_43
    iget-wide v12, v13, LX/0QQB;->A04:J

    add-long/2addr v0, v12

    goto/16 :goto_b

    :cond_44
    invoke-static/range {v16 .. v16}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v13

    :cond_45
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0QQD;

    iget-object v0, v0, LX/0QQD;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_10
    check-cast v12, LX/0QQD;

    if-eqz v12, :cond_33

    iget-wide v0, v12, LX/0QQD;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v0, v12, LX/0QQD;->A04:J

    goto/16 :goto_c

    :cond_46
    move-object v12, v1

    goto :goto_10

    :cond_47
    move v9, v3

    goto/16 :goto_0
.end method
