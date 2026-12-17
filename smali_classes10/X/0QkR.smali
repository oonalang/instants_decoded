.class public final LX/0QkR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0QkR;->$t:I

    iput-wide p1, p0, LX/0QkR;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    iget v0, v1, LX/0QkR;->$t:I

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47980ad2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f0814b4

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    const v0, 0x7f132c87

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v1, LX/0QkR;->A00:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v7, v0, v1, v3, v2}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10d0fdf1

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/0N75;

    check-cast v7, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    invoke-static {v7, v10, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x48110e33

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez v10, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32c817e0

    goto :goto_0

    :cond_4
    sget-object v11, LX/0433;->A00:LX/044Q;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v1, LX/0QkR;->A00:J

    check-cast v4, LX/0R89;

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0R89;->Gco(I)F

    move-result v1

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0364;->A0s(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v14, v0, 0x6030

    const/16 v15, 0xe8

    const-string v12, ""

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70a5e2a1

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x19b3471e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v1, LX/0QkR;->A00:J

    invoke-static {v7, v2, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22829c3d

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/0396;

    iget v3, v10, LX/0396;->A00:F

    check-cast v7, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v7, v3}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x15cd9a38

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, v1, LX/0QkR;->A00:J

    invoke-static {v7, v2, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2129ead9

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x510921e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f0801f4

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0364;->A01:LX/0R6V;

    iget-wide v0, v1, LX/0QkR;->A00:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0222;->A1U(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32dd14bb

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x247f4d36

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const v0, 0x7f0818a3

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    iget-wide v0, v1, LX/0QkR;->A00:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v7, v0, v1, v2}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1517345c

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x50e912b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const v0, 0x7f081897

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    iget-wide v0, v1, LX/0QkR;->A00:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v7, v0, v1, v2}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22491dc5

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xf60b081

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const v0, 0x7f081848

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0364;->A01:LX/0R6V;

    iget-wide v0, v1, LX/0QkR;->A00:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0222;->A1U(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19fb5221

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v10, LX/0ESD;

    check-cast v7, LX/031w;

    invoke-static {v2, v10, v7}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v12

    iget-wide v15, v1, LX/0QkR;->A00:J

    invoke-static/range {v15 .. v16}, LX/0BUf;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7, v12, v13}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x58

    new-instance v11, LX/0451;

    invoke-direct {v11, v3, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v10, v11, v2, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static/range {v15 .. v16}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static/range {v15 .. v16}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v17

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/16 v14, 0x11

    new-instance v11, LX/0ObE;

    invoke-direct/range {v11 .. v17}, LX/0ObE;-><init>(JIJLjava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    if-eqz p1, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v0, v1, LX/0QkR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "STORE_AT_START"

    const/4 v5, 0x0

    new-instance v1, LX/06DF;

    move-wide v10, v8

    invoke-direct/range {v1 .. v11}, LX/06DF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
