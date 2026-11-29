.class public final LX/0VaA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0VaA;->$t:I

    iput-wide p1, p0, LX/0VaA;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    iget v0, v1, LX/0VaA;->$t:I

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47980ad2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f082bda

    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    const v0, 0x7f132c56

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v1, LX/0VaA;->A00:J

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v1

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v7, v0, v1, v3, v2}, LX/0149;->A06(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x10d0fdf1

    goto/16 :goto_1

    :pswitch_1
    check-cast v10, LX/043Q;

    check-cast v7, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-static {v7, v10, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48110e33

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-nez v10, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x32c817e0

    goto/16 :goto_1

    :cond_3
    sget-object v11, LX/0263;->A00:LX/0264;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v1, LX/0VaA;->A00:J

    check-cast v4, LX/0CuC;

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->GqQ(I)F

    move-result v1

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0Ewf;->A00(FF)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/023t;->A0p(LX/0F1p;J)LX/0F1p;

    move-result-object v9

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v14, v0, 0x6030

    const/16 v15, 0xe8

    const-string v12, ""

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, LX/0149;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/043Q;LX/0264;Ljava/lang/String;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x70a5e2a1

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x19b3471e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/023t;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-wide v0, v1, LX/0VaA;->A00:J

    invoke-static {v7, v2, v0, v1}, LX/012D;->A1P(LX/0Xwn;LX/0F1p;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x22829c3d

    goto/16 :goto_1

    :pswitch_3
    check-cast v10, LX/0496;

    iget v3, v10, LX/0496;->A00:F

    check-cast v7, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x15cd9a38

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    iget-wide v0, v1, LX/0VaA;->A00:J

    invoke-static {v7, v2, v0, v1}, LX/012D;->A1P(LX/0Xwn;LX/0F1p;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2129ead9

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, LX/0B5S;

    check-cast v7, LX/02K3;

    invoke-static {v2, v10, v7}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v12

    iget-wide v15, v1, LX/0VaA;->A00:J

    invoke-static/range {v15 .. v16}, LX/0Er3;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v12, v13}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x45

    new-instance v11, LX/0441;

    invoke-direct {v11, v3, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v10, v11, v2, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static/range {v15 .. v16}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static/range {v15 .. v16}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v17

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/16 v14, 0x10

    new-instance v11, LX/0SjN;

    invoke-direct/range {v11 .. v17}, LX/0SjN;-><init>(JIJLjava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v0, v1, LX/0VaA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "STORE_AT_START"

    const/4 v5, 0x0

    new-instance v1, LX/0JI3;

    move-wide v10, v8

    invoke-direct/range {v1 .. v11}, LX/0JI3;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v1

    :pswitch_6
    check-cast v7, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x510921e3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    const v0, 0x7f0801a9

    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    sget-object v2, LX/023t;->A01:LX/0334;

    iget-wide v0, v1, LX/0VaA;->A00:J

    invoke-static {v7, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x32dd14bb

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x247f4d36

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    const v0, 0x7f082fc0

    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v2

    iget-wide v0, v1, LX/0VaA;->A00:J

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v1

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v7, v0, v1, v2}, LX/0149;->A02(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1517345c

    goto :goto_1

    :pswitch_8
    check-cast v7, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x50e912b7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    const v0, 0x7f082fb4

    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v2

    iget-wide v0, v1, LX/0VaA;->A00:J

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v1

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v7, v0, v1, v2}, LX/0149;->A02(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x22491dc5

    goto :goto_1

    :pswitch_9
    check-cast v7, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xf60b081

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    const v0, 0x7f082f65

    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    sget-object v2, LX/023t;->A01:LX/0334;

    iget-wide v0, v1, LX/0VaA;->A00:J

    invoke-static {v7, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x19fb5221

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
