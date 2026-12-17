.class public abstract LX/0Jm8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpLocation;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 42

    move-object/from16 v27, p1

    const/16 v26, 0x0

    const/16 v25, 0x1

    const v1, -0x37bfd143

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_19

    invoke-static {v0, v4, v13}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_18

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v3, :cond_3

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x27610fa

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v6, LX/0LJe;->A01:LX/0P54;

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0BGJ;

    const/16 v23, 0x6

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v22

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A03:Ljava/lang/String;

    move-object/from16 v21, v2

    const/16 v33, 0x0

    if-eqz v2, :cond_5

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move-object/from16 v21, v33

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7e21a2d5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v11, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v11, :cond_17

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_2
    iget-object v10, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    iget-object v9, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    iget-object v8, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v2, v2, 0x3f

    div-int/lit8 v2, v2, 0x40

    mul-int/lit8 v7, v2, 0x40

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-interface {v2}, LX/0R89;->Bb9()F

    move-result v14

    invoke-static {v0, v6}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v2

    iget-wide v2, v2, LX/0BGJ;->A00:J

    move-wide/from16 v28, v2

    invoke-static {v0, v6}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v2

    iget-boolean v6, v2, LX/0BGJ;->A0x:Z

    invoke-static {v0, v11, v10, v9, v8}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v14, v7, v2}, LX/0245;->A1F(LX/14az;FIZ)Z

    move-result v12

    move-wide/from16 v2, v28

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {v0, v12, v2, v6}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_10

    :cond_8
    if-nez v11, :cond_16

    if-eqz v10, :cond_f

    if-eqz v9, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-string v9, "HatchProductDetailsLocationSection"

    const v3, 0x3fe38e39

    const/4 v5, 0x0

    if-lez v7, :cond_f

    const-wide/16 v10, 0x0

    cmpg-double v2, v15, v10

    if-lez v2, :cond_f

    const/16 v2, 0x280

    if-le v7, v2, :cond_9

    const/16 v7, 0x280

    :cond_9
    int-to-float v2, v7

    invoke-static {v2, v3}, LX/012O;->A09(FF)I

    move-result v2

    if-lez v2, :cond_f

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v15, v10

    invoke-static/range {v15 .. v16}, LX/0R63;->A00(D)I

    move-result v8

    if-lez v8, :cond_f

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v19 .. v20}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v3

    const-string v11, "%.6f"

    invoke-static {v10, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v18}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, ","

    invoke-static {v3, v11, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "https://www.facebook.com/maps/static/"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-static {v7}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "x"

    invoke-static {v3, v7, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "size"

    invoke-virtual {v11, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v14}, LX/0R63;->A01(F)I

    move-result v7

    const/4 v11, 0x2

    move/from16 v2, v25

    if-ge v7, v2, :cond_15

    const/4 v7, 0x1

    :cond_a
    :goto_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "scale"

    invoke-virtual {v3, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "center"

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v16, v14

    if-gez v2, :cond_b

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    :cond_b
    const-wide v2, 0x41031bf84577d955L    # 156543.03392

    mul-double v16, v16, v2

    const-wide v2, 0x404b800000000000L    # 55.0

    mul-double v16, v16, v2

    int-to-double v2, v8

    div-double v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v14, v2

    invoke-static {v14, v15}, LX/0R63;->A00(D)I

    move-result v3

    const/16 v2, 0xe

    if-ge v3, v11, :cond_14

    const/4 v3, 0x2

    :cond_c
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "zoom"

    invoke-virtual {v7, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    shl-int/lit8 v3, v2, 0x8

    ushr-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v3

    invoke-static {v2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v25

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "0x%08X"

    invoke-static {v10, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "color:"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "|"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "m"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "circle"

    invoke-virtual {v7, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v6, :cond_13

    const-string v3, "dark"

    :goto_5
    const-string v2, "theme"

    invoke-virtual {v5, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "language"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    const-string v3, "en"

    :cond_d
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {v7, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v2, 0x1eb

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_f
    :goto_6
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v12, v5

    :cond_10
    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x1f022475

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v2

    :cond_12
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static/range {v27 .. v27}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v29

    sget-object v31, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v34, LX/0b9x;->A0C:LX/0b9x;

    sget-object v32, LX/0DHP;->A0u:LX/0DHP;

    sget-object v30, LX/0DHQ;->A26:LX/0DHQ;

    sget-object v6, LX/06cw;->A00:LX/06cw;

    move-object/from16 v5, p4

    invoke-static {v5, v6}, LX/0GKj;->A00(Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v38

    const-string v6, "pdp_location:"

    move-object/from16 v5, p5

    invoke-static {v6, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ":"

    invoke-static {v5, v6, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v37

    invoke-static {v1}, LX/0222;->A0F(I)I

    move-result v41

    const v2, 0x361b0

    or-int v41, v41, v2

    const/16 p1, 0x984

    const/high16 v40, 0x3f000000    # 0.5f

    move-object/from16 v28, v0

    move-object/from16 v35, v33

    move-object/from16 v36, p5

    move-object/from16 v39, v33

    move/from16 p0, v23

    invoke-static/range {v28 .. v43}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v3

    sget-object v8, LX/0378;->A02:LX/0469;

    move/from16 v2, v23

    invoke-static {v3, v0, v8, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v3, "default"

    goto/16 :goto_5

    :cond_14
    if-le v3, v2, :cond_c

    const/16 v3, 0xe

    goto/16 :goto_4

    :cond_15
    if-le v7, v11, :cond_a

    const/4 v7, 0x2

    goto/16 :goto_3

    :cond_16
    move-object v5, v11

    goto/16 :goto_6

    :cond_17
    move-object v11, v5

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    move v1, v13

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_1b
    invoke-static {v0, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v5, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    const v2, 0x7f13327d

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_1c

    const/16 v9, 0xfb

    invoke-static {v0, v9}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_1c
    move/from16 v9, v26

    invoke-static {v2, v10, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v35

    move-object/from16 v9, v22

    iget-object v11, v9, LX/0BCv;->A00:LX/0C3w;

    move-object/from16 v9, v24

    iget-wide v9, v9, LX/0BGJ;->A0U:J

    move-object/from16 v34, v0

    move-object/from16 v36, v11

    move-wide/from16 v38, v9

    invoke-static/range {v34 .. v39}, LX/0MQI;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v12, :cond_20

    const v11, 0x37437e9e

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    iget-object v11, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    move-object/from16 v17, v11

    iget-object v11, v4, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    shl-int/lit8 v36, v1, 0x9

    const v1, 0x7e000

    and-int v36, v36, v1

    const/16 v37, 0x40

    move-object/from16 v29, v33

    move-object/from16 v30, v17

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v21

    move-object/from16 v34, p5

    move-object/from16 v35, p4

    invoke-static/range {v28 .. v37}, LX/0Jm8;->A01(LX/14az;LX/0R3s;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_7
    move/from16 v1, v26

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v23

    invoke-static {v0, v8, v1}, LX/0232;->A0b(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v15, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v21, :cond_1f

    const v1, 0x4680ff08

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v22

    iget-object v2, v1, LX/0BCv;->A01:LX/0C3w;

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1, v9, v10}, LX/0MQI;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_8
    move/from16 v1, v26

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f13327a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v22

    iget-object v3, v1, LX/0BCv;->A03:LX/0C3w;

    move-object/from16 v1, v24

    iget-wide v1, v1, LX/0BGJ;->A0d:J

    invoke-static {v0, v3, v5, v1, v2}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v1, v25

    invoke-static {v7, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1b039417

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p3, 0x11

    new-instance v0, LX/0QjE;

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v27

    move-object/from16 v41, p5

    move-object/from16 p0, p4

    move/from16 p1, v13

    invoke-direct/range {v38 .. v45}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v1, 0x468469b1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_20
    const v1, 0x3747345b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_7
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v15, p1

    const v0, -0x46bf353a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v16, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v23, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p8, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v27, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v4, v0

    const v0, 0x92492

    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_7

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x61db4b25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    if-eqz p5, :cond_e

    const v0, 0x1af2917a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13327c

    invoke-static {v7, v6, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p5

    :goto_1
    invoke-static {v7, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0IBr;->A08:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EFM;

    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3fe38e39

    invoke-static {v1, v0, v9}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A03:J

    const/4 v14, 0x0

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    if-eqz p2, :cond_d

    if-eqz p3, :cond_d

    const v0, 0x1afac51f

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v0

    invoke-static {v7, v8, v12, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_9

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v26, 0x2

    new-instance v0, LX/0Mra;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v24, p8

    move-object/from16 v25, v6

    invoke-direct/range {v18 .. v26}, LX/0Mra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v1, v0, v14, v13}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p2

    sget-object p3, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6c00

    move-object/from16 p1, v7

    move-object/from16 p6, v14

    move/from16 p7, v0

    invoke-virtual/range {p0 .. p7}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4a0678f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x3

    new-instance v0, LX/0PHA;

    move/from16 v26, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v24, p4

    move-object/from16 v25, p8

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v17

    invoke-direct/range {v18 .. v28}, LX/0PHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x1b03c092

    invoke-static {v7, v2, v0, v9}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_2

    :cond_e
    const v0, 0x1af4222d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13327b

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    goto/16 :goto_1

    :cond_f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    move v4, v5

    goto/16 :goto_0
.end method
