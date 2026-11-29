.class public abstract LX/0NCi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0a0c0fL

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v0

    sput-wide v0, LX/0NCi;->A00:J

    return-void
.end method

.method public static final A00(LX/09Y6;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/09Y6;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d89dbf0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1b23f967

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/09Y6;LX/0XrN;II)V
    .locals 26

    move-object/from16 v24, p1

    move-object/from16 v10, p3

    const/4 v6, 0x0

    const v0, -0x154d22df

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_21

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v11, p5, 0x2

    const/16 v23, 0x10

    if-eqz v11, :cond_20

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    const/16 v7, 0x100

    if-eqz v8, :cond_1f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_2

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v8, :cond_3

    sget-object v10, LX/0ebs;->A00:LX/0ebs;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2fb1c5d7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const-string v0, "og:temporal:status"

    invoke-static {v4, v0}, LX/0NCi;->A00(LX/09Y6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1407a61f

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_6

    invoke-interface {v10}, LX/0XrN;->EhJ()LX/0eB1;

    move-result-object v0

    iget-object v0, v0, LX/0eB1;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0222;->A0O(LX/0Xwn;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v0

    :cond_6
    check-cast v0, LX/0gal;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v1, v2, 0x380

    if-eq v1, v7, :cond_7

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_1b

    invoke-interface {v5, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_7
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v13, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v13, :cond_8

    if-ne v1, v12, :cond_9

    :cond_8
    const/16 v1, 0xb

    invoke-static {v10, v11, v0, v2, v1}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v1, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v19, 0x0

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v0

    sub-long v17, v17, v0

    cmp-long v0, v17, v19

    if-gez v0, :cond_b

    :cond_a
    const-wide/16 v17, 0x0

    :cond_b
    if-eqz v15, :cond_19

    invoke-static {v15}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "resolved"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_19

    :cond_c
    :goto_5
    const/4 v1, 0x1

    :goto_6
    const v0, 0x2673fdb5

    invoke-static {v5, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x72f8fc50

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    if-eqz v1, :cond_11

    const v0, -0x2bfc7f80

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1309fe

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    move-object v2, v5

    check-cast v2, LX/0376;

    invoke-static {v2, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4c91c720

    :goto_7
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v24 .. v24}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-wide v0, LX/0NCi;->A00:J

    const/16 v22, 0x2

    invoke-static {v7, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v8, 0x0

    invoke-static {v1, v8, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/048W;->A04:LX/0Lvu;

    sget-object v14, LX/046W;->A04:LX/0EwA;

    invoke-static {v1, v5, v14}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v5, v1, v11, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v0, LX/0CG6;->A00:LX/0CG6;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v0, v7}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v15

    const/high16 v19, 0x41900000    # 18.0f

    move/from16 v0, v19

    invoke-static {v15, v0, v8, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v18

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v14, v0}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v17

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v5, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v21

    invoke-static {v5, v1, v11, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v20

    invoke-static {v5, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f082f5d

    move/from16 v0, v22

    invoke-static {v5, v1, v6, v0, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    invoke-static {v5}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v7, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v5, v12, v13, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v5}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0CWA;->A0G(LX/0CWA;J)LX/0CWA;

    move-result-object v13

    invoke-static {v5}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    move-object/from16 v12, v16

    invoke-static {v5, v13, v12, v0, v1}, LX/018V;->A2W(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v9}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f082f76

    move/from16 v0, v22

    invoke-static {v5, v1, v6, v0, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    invoke-static {v5}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    move/from16 v6, v19

    invoke-static {v7, v8, v8, v6, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    invoke-static {v6, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v5, v6, v12, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v2, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1f2ecfce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_8
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x13

    new-instance v0, LX/0Kxp;

    move-object/from16 v25, v0

    move/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v10

    move-object/from16 p5, v24

    invoke-direct/range {v25 .. v31}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v0, -0x2bfb5e73

    invoke-static {v5, v0, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    const v0, 0x7d7921ca

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    const-string v0, "og:temporal:next_update_label"

    invoke-static {v4, v0}, LX/0NCi;->A00(LX/09Y6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    const-string v8, "Closes in <dynamic_time_string_placeholder>"

    :cond_12
    cmp-long v0, v17, v19

    if-gtz v0, :cond_13

    const-string v1, ""

    :goto_9
    const-string v0, "<dynamic_time_string_placeholder>"

    invoke-static {v8, v0, v1, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e4fe7

    goto/16 :goto_7

    :cond_13
    const-wide/32 v0, 0x15180

    div-long v15, v17, v0

    rem-long v13, v17, v0

    const-wide/16 v0, 0xe10

    div-long/2addr v13, v0

    rem-long v11, v17, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v11, v0

    rem-long v17, v17, v0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    cmp-long v0, v15, v19

    if-lez v0, :cond_14

    invoke-static/range {v15 .. v16}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "d "

    invoke-static {v0, v1, v7}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_14
    cmp-long v0, v13, v19

    if-gtz v0, :cond_15

    cmp-long v0, v15, v19

    if-lez v0, :cond_16

    :cond_15
    invoke-static {v13, v14}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "h "

    invoke-static {v0, v1, v7}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_16
    cmp-long v0, v11, v19

    if-gtz v0, :cond_17

    cmp-long v0, v13, v19

    if-gtz v0, :cond_17

    cmp-long v0, v15, v19

    if-lez v0, :cond_18

    :cond_17
    invoke-static {v11, v12}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "m "

    invoke-static {v0, v1, v7}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_18
    invoke-static/range {v17 .. v18}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1, v7}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_19
    sget-object v1, LX/0GGY;->A04:LX/0GGY;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GGY;->A03:LX/0GGY;

    if-eq v1, v0, :cond_c

    if-eqz v11, :cond_1a

    cmp-long v0, v17, v19

    if-gtz v0, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1c
    const-string v0, "og:temporal:latest_time_of_event_resolution"

    invoke-static {v4, v0}, LX/0NCi;->A00(LX/09Y6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_5

    :try_start_0
    sget-object v0, LX/0eB1;->Companion:Lkotlinx/datetime/Instant$Companion;

    sget-object v0, LX/0WJg;->A00:LX/0lqe;

    invoke-static {v12, v0}, Lkotlinx/datetime/Instant$Companion;->A00(Ljava/lang/CharSequence;LX/0lqe;)LX/0eB1;

    move-result-object v0

    iget-object v0, v0, LX/0eB1;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide v11, 0xe8d4a51000L

    cmp-long v0, v13, v11

    if-lez v0, :cond_1d

    invoke-static {v13, v14}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1d
    :goto_a
    move-object v11, v1

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_1f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v10, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_21
    move v2, v3

    goto/16 :goto_0
.end method
