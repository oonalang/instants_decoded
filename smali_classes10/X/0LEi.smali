.class public abstract LX/0LEi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0a0c0fL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0LEi;->A00:J

    return-void
.end method

.method public static final A00(LX/078T;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/078T;->A0F()Lcom/google/common/collect/ImmutableList;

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

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d89dbf0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1b23f967

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/078T;LX/0mmO;II)V
    .locals 26

    move-object/from16 v23, p1

    move-object/from16 v22, p3

    const/4 v2, 0x0

    const v0, -0x154d22df

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_1e

    invoke-static {v4, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v25, p5

    and-int/lit8 v9, p5, 0x2

    const/16 v21, 0x10

    if-eqz v9, :cond_1d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    const/16 v8, 0x100

    if-eqz v7, :cond_1c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v9, :cond_2

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v7, :cond_3

    sget-object v22, LX/0enk;->A00:LX/0enk;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2fb1c5d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const-string v0, "og:temporal:status"

    invoke-static {v5, v0}, LX/0LEi;->A00(LX/078T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1407a61f

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_6

    invoke-interface/range {v22 .. v22}, LX/0mmO;->ES2()LX/0bcL;

    move-result-object v0

    iget-object v0, v0, LX/0bcL;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v11, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0TeK;

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v8, :cond_7

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_19

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_7
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/16 p4, 0x0

    if-nez v1, :cond_8

    if-ne v0, v12, :cond_9

    :cond_8
    const/16 p5, 0x8

    new-instance v0, LX/0gaE;

    move-object/from16 p0, v0

    move-object/from16 p1, v22

    move-object/from16 p2, v11

    move-object/from16 p3, v9

    invoke-direct/range {p0 .. p5}, LX/0gaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v0, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v19, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v11}, LX/0TeK;->CIE()J

    move-result-wide v0

    sub-long v17, v17, v0

    cmp-long v0, v17, v19

    if-gez v0, :cond_b

    :cond_a
    const-wide/16 v17, 0x0

    :cond_b
    if-eqz v15, :cond_17

    invoke-static {v15}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "resolved"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_17

    :cond_c
    :goto_5
    const/4 v1, 0x1

    :goto_6
    const v0, 0x2673fdb5

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x72f8fc50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-eqz v1, :cond_f

    const v0, -0x2bfc7f80

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309f6

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4c91c720

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-wide v0, LX/0LEi;->A00:J

    const/16 v20, 0x2

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v8, 0x0

    invoke-static {v1, v8, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    sget-object v11, LX/0378;->A04:LX/0323;

    invoke-static {v0, v4, v11}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x2bfb5e73

    invoke-static {v4, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    const v0, 0x7d7921ca

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    const-string v0, "og:temporal:next_update_label"

    invoke-static {v5, v0}, LX/0LEi;->A00(LX/078T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    const-string v8, "Closes in <dynamic_time_string_placeholder>"

    :cond_10
    cmp-long v0, v17, v19

    if-gtz v0, :cond_11

    const-string v1, ""

    :goto_8
    const-string v0, "<dynamic_time_string_placeholder>"

    invoke-static {v8, v0, v1, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e4fe7

    goto :goto_7

    :cond_11
    const-wide/32 v0, 0x15180

    div-long v15, v17, v0

    rem-long v13, v17, v0

    const-wide/16 v0, 0xe10

    div-long/2addr v13, v0

    rem-long v11, v17, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v11, v0

    rem-long v17, v17, v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    cmp-long v0, v15, v19

    if-lez v0, :cond_12

    invoke-static/range {v15 .. v16}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "d "

    invoke-static {v0, v1, v7}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_12
    cmp-long v0, v13, v19

    if-gtz v0, :cond_13

    cmp-long v0, v15, v19

    if-lez v0, :cond_14

    :cond_13
    invoke-static {v13, v14}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "h "

    invoke-static {v0, v1, v7}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_14
    cmp-long v0, v11, v19

    if-gtz v0, :cond_15

    cmp-long v0, v13, v19

    if-gtz v0, :cond_15

    cmp-long v0, v15, v19

    if-lez v0, :cond_16

    :cond_15
    invoke-static {v11, v12}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "m "

    invoke-static {v0, v1, v7}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_16
    invoke-static/range {v17 .. v18}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1, v7}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_17
    sget-object v1, LX/0YMt;->A04:LX/0YMt;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0YMt;->A03:LX/0YMt;

    if-eq v1, v0, :cond_c

    if-eqz v9, :cond_18

    cmp-long v0, v17, v19

    if-gtz v0, :cond_18

    goto/16 :goto_5

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    const-string v0, "og:temporal:latest_time_of_event_resolution"

    invoke-static {v5, v0}, LX/0LEi;->A00(LX/078T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_5

    :try_start_0
    sget-object v0, LX/0bcL;->Companion:Lkotlinx/datetime/Instant$Companion;

    sget-object v0, LX/0QXE;->A00:LX/0mmZ;

    invoke-static {v11, v0}, Lkotlinx/datetime/Instant$Companion;->A00(Ljava/lang/CharSequence;LX/0mmZ;)LX/0bcL;

    move-result-object v0

    iget-object v0, v0, LX/0bcL;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide v11, 0xe8d4a51000L

    cmp-long v0, v13, v11

    if-lez v0, :cond_1b

    invoke-static {v13, v14}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1b
    :goto_9
    move-object v9, v1

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v4, v0, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1e
    move v6, v3

    goto/16 :goto_0

    :cond_1f
    invoke-static {v4, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v7, v14, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0458;->A00:LX/0458;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v1, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v1, v15, v8, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v11, v9}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v4, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v4, v13, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f081840

    move/from16 v0, v20

    invoke-static {v4, v1, v2, v0, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    invoke-static {v4}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v7, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v11, v12, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v12

    invoke-static {v4}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    move-object/from16 v11, v19

    invoke-static {v4, v12, v11, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f081859

    move/from16 v0, v20

    invoke-static {v4, v1, v2, v0, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v4}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v8, v8, v15, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v2, v11, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v6, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1f2ecfce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_20
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_21
    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 p1, 0x13

    new-instance v0, LX/0QjN;

    move-object/from16 v24, v0

    move/from16 p0, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v22

    move-object/from16 p4, v23

    invoke-direct/range {v24 .. v30}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
