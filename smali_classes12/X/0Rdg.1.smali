.class public abstract LX/0Rdg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v2

    const/16 v1, 0x21c

    new-instance v0, LX/0R9g;

    invoke-direct {v0, v1, v1}, LX/0R9g;-><init>(II)V

    iput-object v0, v2, LX/0HN4;->A0N:LX/0R9g;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0Rdg;->A00:LX/0HN5;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0GQ9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 33

    move-object/from16 v9, p7

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v26, p1

    const/4 v1, 0x0

    invoke-static/range {p6 .. p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 p7, p3

    invoke-static/range {p7 .. p7}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v2, -0x54408915

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 p8, p2

    if-nez v2, :cond_2a

    move-object/from16 v2, p8

    invoke-static {v0, v2, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v4

    or-int/2addr v4, v3

    :goto_0
    and-int/lit8 v2, v3, 0x30

    move/from16 v28, p10

    if-nez v2, :cond_0

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v27, p11

    if-nez v2, :cond_1

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 v29, p9

    and-int/lit8 v11, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v2, v3

    if-nez v2, :cond_5

    invoke-static {v0, v9}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v10, :cond_6

    and-int/2addr v2, v3

    if-nez v2, :cond_7

    invoke-static {v0, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v4, v2

    :cond_7
    move/from16 v2, v29

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_8

    and-int/2addr v2, v3

    if-nez v2, :cond_9

    invoke-static {v0, v7}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v4, v2

    :cond_9
    move/from16 v2, v29

    and-int/lit16 v6, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_a

    and-int/2addr v2, v3

    if-nez v2, :cond_b

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v4, v2

    :cond_b
    invoke-static {v4}, LX/012V;->A1A(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v11, :cond_d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_c

    const/16 v2, 0x42

    invoke-static {v0, v2}, LX/0120;->A11(LX/0Xwn;I)LX/0izm;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_d
    if-eqz v10, :cond_f

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_e

    const/16 v2, 0x35

    invoke-static {v0, v2}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v5, :cond_11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_10

    const/16 v2, 0x36

    invoke-static {v0, v2}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v7

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v6, :cond_12

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x5ce0b6de

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    move-object/from16 v2, p8

    iget-object v2, v2, LX/0GQ9;->A07:LX/0HXi;

    if-nez v2, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x588f36bd

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v20, 0x6

    :goto_1
    new-instance v10, LX/0TtO;

    move-object v11, v9

    move-object v12, v8

    move-object/from16 v13, v26

    move-object/from16 v14, p8

    move-object v15, v7

    move-object/from16 v16, p7

    move-object/from16 v17, p6

    move/from16 v18, v3

    move/from16 v19, v29

    move/from16 v21, v27

    move/from16 v22, v28

    invoke-direct/range {v10 .. v22}, LX/0TtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_17
    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x3ba98eb8

    invoke-static {v5, v2}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object p3

    const v2, -0x2db8736d

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    const v2, 0x3f3b4246    # 0.73148f

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x63da3e0f

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v5, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v2, 0x280

    if-ge v5, v2, :cond_28

    const/high16 v10, 0x42900000    # 72.0f

    :cond_18
    :goto_2
    if-eqz p11, :cond_27

    if-eqz v14, :cond_27

    const v2, 0x7e039c55

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v8}, LX/09iO;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v15

    const v2, 0x7f132fe9

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/0DSu;

    invoke-direct {v12, v1}, LX/0DSu;-><init>(I)V

    invoke-static {v4}, LX/012V;->A1B(I)Z

    move-result v2

    invoke-static {v0, v14, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_19

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_1a

    :cond_19
    const/16 v5, 0x2f

    new-instance v2, LX/0irm;

    invoke-direct {v2, v14, v5, v9}, LX/0irm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v15, v12, v13, v2, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v12

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_3
    const/high16 v24, 0x41800000    # 16.0f

    invoke-static/range {v26 .. v26}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v5, LX/023t;->A02:LX/0334;

    invoke-interface {v13, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v23, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v14

    const/16 v22, 0x36

    move-object/from16 v13, v23

    move/from16 v5, v22

    invoke-static {v14, v0, v13, v5}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v18

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v16

    invoke-static {v0, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v13, v18

    move-object/from16 v5, v20

    invoke-static {v0, v13, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v19

    move-object/from16 v14, v19

    move-object/from16 v13, v16

    move/from16 v5, v17

    invoke-static {v0, v13, v14, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    if-eqz v11, :cond_26

    const v5, 0x7c15bb72

    invoke-static {v0, v11, v5}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_1b

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_1c

    :cond_1b
    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LX/0eaD;

    sget-object p0, LX/0Rdg;->A00:LX/0HN5;

    sget-object v32, LX/0263;->A00:LX/0264;

    invoke-static {v6, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    move/from16 v10, v24

    invoke-static {v11, v10}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-interface {v10, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v31

    const p4, 0xc00c00

    const/16 p5, 0x360

    const-string p2, "game_note_reply_sheet_preview"

    move-object/from16 v30, v0

    move-object/from16 p1, v5

    invoke-static/range {v30 .. v38}, LX/0TNi;->A04(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v5

    iget-object v14, v5, LX/0LTO;->A03:LX/0CWA;

    invoke-static/range {v25 .. v25}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz p11, :cond_25

    if-nez v16, :cond_1d

    if-eqz p10, :cond_25

    :cond_1d
    const v5, 0x7c275cbb

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v5, v23

    invoke-static {v5, v10}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v11

    sget-object v10, LX/046W;->A04:LX/0EwA;

    move/from16 v5, v22

    invoke-static {v11, v0, v10, v5}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    invoke-static {v0, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v18

    invoke-static {v0, v13, v5, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v10, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v16, :cond_23

    const v5, -0x12ba2abf

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f132fe9

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_1e

    const/16 v10, 0x135

    invoke-static {v10}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10}, LX/0EL6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v10

    move-object/from16 v4, v25

    invoke-static {v0, v4, v10}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1f

    if-ne v10, v5, :cond_20

    :cond_1f
    const/16 v12, 0x2e

    new-instance v10, LX/0irm;

    move-object/from16 v5, v25

    move-object/from16 v4, p6

    invoke-direct {v10, v5, v12, v4}, LX/0irm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v13

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p10, :cond_24

    const v4, -0x12af923f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v4

    const-string v10, "\u00b7"

    invoke-static {v0, v14, v10, v4, v5}, LX/018V;->A2a(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_21
    const v4, -0x12ac994b

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f132fe8

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v16

    invoke-static {v6, v7}, LX/09iO;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, p7

    invoke-static {v5, v4}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v13

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v2, v1}, LX/0123;->A1M(LX/0376;Z)V

    :goto_6
    invoke-static {v2, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x25ddf617

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_7
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v20, 0x5

    goto/16 :goto_1

    :cond_23
    const v4, -0x12b1e455

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_24
    const v4, -0x12ad6575

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez p10, :cond_21

    const v4, -0x12a6f695

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_25
    const v4, 0x7c3d8121

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_26
    const v5, 0x7c1d3d34

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    move/from16 v5, v24

    invoke-static {v10, v5}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v5

    iget-wide v10, v5, LX/03WS;->A14:J

    invoke-static {v14, v10, v11}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v5

    invoke-interface {v5, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    goto/16 :goto_4

    :cond_27
    const v2, 0x7e07f75d

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    move-object v6, v12

    goto/16 :goto_3

    :cond_28
    const/16 v2, 0x2d0

    if-ge v5, v2, :cond_29

    const/high16 v10, 0x42c00000    # 96.0f

    goto/16 :goto_2

    :cond_29
    const/16 v2, 0x334

    const/high16 v10, 0x43340000    # 180.0f

    if-ge v5, v2, :cond_18

    const/high16 v10, 0x43000000    # 128.0f

    goto/16 :goto_2

    :cond_2a
    move v4, v3

    goto/16 :goto_0
.end method
