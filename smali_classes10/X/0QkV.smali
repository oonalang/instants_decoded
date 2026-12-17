.class public final LX/0QkV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QkV;->$t:I

    iput-object p1, p0, LX/0QkV;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0QkV;->$t:I

    move-object/from16 v3, p3

    packed-switch v1, :pswitch_data_0

    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x466a73c3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    check-cast v3, LX/0R89;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-static {v2, v3}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v0

    invoke-static {v10, v4, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67e19445

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x1e4faaa0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DmE;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {v10, v2, v3, v1, v0}, LX/0LIm;->A01(LX/14az;LX/0R3s;LX/0DmE;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1584f9de

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x647a0784

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DmE;

    sget-object v1, LX/0364;->A00:LX/0R6V;

    const v0, 0x3f2fb587

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v1, v3, v0, v2}, LX/0LIm;->A01(LX/14az;LX/0R3s;LX/0DmE;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e4a7226

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/4 v2, 0x0

    invoke-static {v1}, LX/0245;->A14(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x38621ace

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    const v1, 0x7f133646

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f0810f7

    invoke-static {v10, v1, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    const/4 v11, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object v9

    invoke-static {v10}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v19

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_5

    const/16 v1, 0x7e9

    invoke-static {v10, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v14

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x41800000    # 16.0f

    const v17, 0x180e30

    const/16 v18, 0x20

    move/from16 v21, v2

    invoke-static/range {v9 .. v21}, LX/0JwP;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30bf0384

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x627099fd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0QkV;->A00:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v0, 0x1b

    new-instance v14, LX/0oi0;

    invoke-direct {v14, v1, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f130be4

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0364;->A02:LX/0R6V;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v15, 0xd80

    const/16 v16, 0x30

    move/from16 v18, v17

    invoke-static/range {v10 .. v18}, LX/0FCu;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x266b27fd

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x2b40c12b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    const v1, 0x7f13356d

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0QkV;->A00:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x44

    invoke-static {v10, v1, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v2

    :cond_b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-wallet-catalog-error"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    sget-object v14, LX/0b9x;->A0A:LX/0b9x;

    sget-object v13, LX/0DHK;->A0f:LX/0DHK;

    sget-object v12, LX/0DHP;->A19:LX/0DHP;

    const v17, 0x1b6180

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fccad99

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x27b8dbff

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    const v1, 0x7f13356e

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0364;->A02:LX/0R6V;

    iget-object v0, v0, LX/0QkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v1, v0, LX/0BF2;->A00:LX/06K4;

    const/16 v0, 0xf0

    if-eqz v1, :cond_d

    const/16 v0, 0x40

    :cond_d
    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xa5

    invoke-static {v10, v3, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_f
    invoke-static {v10, v2, v1}, LX/0MLZ;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ee6060a    # -2.8281E-38f

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x68b25ad1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    const v1, 0x7f13329d

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v11

    sget-object v14, LX/0b9x;->A0A:LX/0b9x;

    sget-object v13, LX/0DHK;->A0B:LX/0DHK;

    sget-object v12, LX/0DHP;->A0H:LX/0DHP;

    const v17, 0x1b6180

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f3c2c4a

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x1e120859

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    const v1, 0x7f13329d

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0QkV;->A00:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x36

    invoke-static {v10, v2, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v1

    :cond_13
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v11

    sget-object v14, LX/0b9x;->A0A:LX/0b9x;

    sget-object v13, LX/0DHK;->A0B:LX/0DHK;

    sget-object v12, LX/0DHP;->A0H:LX/0DHP;

    const v17, 0x1b6180

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e24aaa9

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0xb832db0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    const v1, 0x7f13047b

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v15, LX/0b9x;->A0E:LX/0b9x;

    sget-object v14, LX/0DHK;->A06:LX/0DHK;

    sget-object v13, LX/0DHP;->A0B:LX/0DHP;

    const-string v17, "tab_approvals"

    const v19, 0x1b6180

    const/16 v20, 0x8

    const/4 v12, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v20}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b287484

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x5afb9404

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v12, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/0MQC;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f1f0356

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x76c13b88

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    const v1, 0x7f133180

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0364;->A02:LX/0R6V;

    iget-object v2, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v12

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_18

    :cond_17
    const/16 v0, 0x2a7

    invoke-static {v10, v2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v14

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    const/16 v16, 0x4

    invoke-static/range {v10 .. v18}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c98cbc2    # 8.010907E7f

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x60711b52

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    const v1, 0x7f1332a9

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v10, v0, v2, v1}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1856ceaf

    goto/16 :goto_0

    :pswitch_c
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v2, 0x10

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x24abfe84

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v1, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEX;

    iget-object v0, v1, LX/0CEX;->A03:LX/07qh;

    const/4 v6, 0x0

    invoke-static {v10, v0, v6}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v7

    invoke-static {v10}, LX/0245;->A00(LX/14az;)F

    move-result v5

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v5, v0

    const/high16 v0, 0x43100000    # 144.0f

    sub-float/2addr v5, v0

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B1T;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1c

    :cond_1b
    const/16 v0, 0xe

    invoke-static {v10, v1, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v15

    :cond_1c
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1e

    :cond_1d
    const/16 v0, 0xf

    invoke-static {v10, v1, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v4

    :cond_1e
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    :cond_1f
    invoke-static {v10, v1, v2}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v3

    :cond_20
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_22

    :cond_21
    const/16 v0, 0x22

    invoke-static {v10, v1, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v13

    :cond_22
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    :cond_23
    const/16 v0, 0x11

    invoke-static {v10, v1, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v2

    :cond_24
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_26

    :cond_25
    const/16 v0, 0x23

    invoke-static {v10, v1, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v14

    :cond_26
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1T;

    iget-object v1, v0, LX/0B1T;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    if-ne v1, v0, :cond_27

    invoke-static {v11, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    :cond_27
    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v20}, LX/0MJs;->A01(LX/14az;LX/0R3s;LX/0B1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x159dcb96

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x5c9af7b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v2, v0, LX/0QkV;->A00:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v0, 0xd

    new-instance v1, LX/0Svy;

    invoke-direct {v1, v2, v0}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "contact_list"

    invoke-static {v10, v0, v1}, LX/0MOE;->A0B(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26a32414

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2b

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2b
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x6bbbaf51

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v1, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v2, v10, v1, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v10, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c83e140

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/0346;

    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2d

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2d
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x4780302

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0346;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    iget-object v1, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/09V7;

    const/4 v0, 0x2

    invoke-static {v10, v2, v1, v3, v0}, LX/0LFG;->A01(LX/14az;LX/0R3s;LX/09V7;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cdd85a5

    goto/16 :goto_0

    :pswitch_10
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x7e28a1b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0346;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v10, v1, v0, v3}, LX/0fcE;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e2eae2

    goto/16 :goto_0

    :pswitch_11
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x645d6e4e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    invoke-static {v10}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v12

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v15, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v10 .. v15}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12377cd3

    goto/16 :goto_0

    :pswitch_12
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x87886a1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v0, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bd9;

    iget-object v0, v0, LX/0Bd9;->A00:LX/0N5O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    const v0, -0x28f8ca6d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v10, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28b62653

    goto/16 :goto_0

    :cond_32
    const v0, 0x9dca1c4

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/16 v14, 0x36

    const/16 v15, 0x1c

    move/from16 v17, v2

    move/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/0NTL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    goto :goto_2

    :cond_33
    const v0, -0x28f8ed05

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0z:J

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v3, v10

    move v5, v2

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, LX/0MND;->A0A(LX/14az;LX/0R3s;IIJ)V

    goto :goto_2

    :pswitch_13
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x4a6db5c5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v3, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {v10, v2, v3, v1, v0}, LX/0IvY;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a5249a9

    goto/16 :goto_0

    :pswitch_14
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x21f153b0    # -2.57017E18f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v2, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/16 v0, 0x36

    invoke-static {v1, v10, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xf2562b8

    goto/16 :goto_0

    :pswitch_15
    check-cast v2, LX/0301;

    check-cast v10, LX/14az;

    invoke-static {v3, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_36

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_36
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/16 v30, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v10, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_37

    const v3, -0x3a9212ee

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v3, v0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_38

    const/16 v4, 0x58

    invoke-static {v10, v3, v4}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v13

    :cond_38
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_39

    const/16 v4, 0x23c

    invoke-static {v10, v4}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v14

    :cond_39
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_3a

    const/16 v4, 0x23d

    invoke-static {v10, v4}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v15

    :cond_3a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-wide v4, LX/0LEK;->A00:J

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v4

    invoke-static {v4}, LX/00I2;->A1T(I)Z

    move-result v20

    sget-object v12, LX/0KEO;->A00:LX/0KEO;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v2, v9, v8, v1}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0378;->A04:LX/0323;

    invoke-interface {v2, v4, v5}, LX/0301;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v17, LX/0Hk6;->A01:Lkotlin/jvm/functions/Function3;

    const v18, 0xc061b6

    const/16 v19, 0x20

    invoke-static/range {v10 .. v20}, LX/0LLd;->A00(LX/14az;LX/0R3s;LX/0KEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3b

    const/16 v5, 0x59

    invoke-static {v10, v3, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_3b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3c

    const/16 v5, 0x23e

    invoke-static {v10, v5}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v6

    :cond_3c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3d

    const/16 v0, 0x23f

    invoke-static {v10, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v5

    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v0

    if-ne v0, v1, :cond_3e

    const/16 v30, 0x1

    :cond_3e
    invoke-interface {v2, v9, v8, v1}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0301;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v21

    sget-object v27, LX/0Hk6;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move/from16 v28, v18

    move/from16 v29, v19

    invoke-static/range {v20 .. v30}, LX/0LLd;->A00(LX/14az;LX/0R3s;LX/0KEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a2fb9eb

    goto/16 :goto_0

    :cond_3f
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
