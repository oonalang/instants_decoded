.class public abstract LX/0LYB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 27

    move-object/from16 v13, p1

    const v0, -0x751ca0ea

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v4, 0x2

    move/from16 v0, p2

    if-eqz v5, :cond_9

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v3, v2, 0x3

    const/4 v1, 0x0

    const/16 v21, 0x1

    invoke-static {v3, v4}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v12, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_0

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x68feedc5

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/03Kh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/03Kh;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x6

    invoke-static {v12}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v6, v5, v4, v14, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A04:LX/07qh;

    invoke-static {v12, v4, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v6

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0NSA;->A00:LX/0NSA;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x6e842571

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3

    :cond_2
    const/16 v4, 0xa

    invoke-static {v12, v9, v4}, LX/0232;->A19(LX/14az;Ljava/lang/Object;I)LX/0Svj;

    move-result-object v5

    :cond_3
    invoke-static {v12, v5, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v12, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/16 v4, 0x8

    invoke-static {v12, v3, v4}, LX/0LYB;->A04(LX/14az;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/06jG;->A00:LX/06jG;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v12, v1}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v11

    invoke-static {v12}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v12}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v12}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    const v4, 0x7f133410

    invoke-static {v12, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_4

    move-object v11, v14

    :cond_4
    const v4, 0x7f133411

    invoke-static {v12, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    new-instance v15, LX/09Z4;

    invoke-direct {v15, v4, v14}, LX/09Z4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x14

    new-instance v4, LX/0QiX;

    invoke-direct {v4, v5, v6, v3}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x17ce10d

    invoke-static {v12, v4, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    new-instance v4, LX/0QsZ;

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    move-object/from16 v26, v3

    move/from16 p2, v21

    invoke-direct/range {v22 .. v30}, LX/0QsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, 0x47002cc9

    invoke-static {v12, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    and-int/lit8 v19, v2, 0xe

    const v2, 0x30000c00

    or-int v19, v19, v2

    shl-int/2addr v1, v10

    or-int v19, v19, v1

    const/16 v20, 0x1f0

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v21}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4050ac8a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xc2

    invoke-static {v2, v13, v0, v7, v1}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_6
    return-void

    :cond_7
    const v4, -0x6e825034

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_a

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_a
    move v2, v0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, 0x4adc0db6    # 7210715.0f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56199f2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v7

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0xf1

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0378;->A00:LX/0469;

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v0, v1}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13341d

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v7, LX/08Z8;->A01:LX/0BCv;

    iget-object v3, v4, LX/0BCv;->A08:LX/0C3w;

    iget-object v0, v7, LX/08Z8;->A00:LX/09M4;

    iget-wide v0, v0, LX/09M4;->A0E:J

    sget-object v2, LX/035R;->A04:LX/035R;

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v2

    invoke-static {p0, v2, v6}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v2, 0x7f13341c

    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0BCv;->A05:LX/0C3w;

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x27bad2e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xc3

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/07ki;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v7, p1

    const v0, -0x7b9a4f7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v6, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27775f90

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v4

    goto :goto_0

    :cond_6
    invoke-static {v6, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/06jG;->A00:LX/06jG;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xbebb0be

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131a7e

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0xb

    invoke-static {v6, v14, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v2, v8, v10, v9}, LX/0MRL;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v0}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v1, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1d79ff7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/06jE;->A00:LX/06jE;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v10, 0x30180

    if-eqz v0, :cond_a

    const v0, -0xbeb83f5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334be

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    and-int/lit8 v14, v8, 0x70

    or-int/2addr v14, v10

    move-object v9, v6

    move-object v10, v2

    move-object/from16 v13, v20

    invoke-static/range {v9 .. v14}, LX/0MRL;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/06jF;->A00:LX/06jF;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/06jH;->A00:LX/06jH;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0NSA;->A00:LX/0NSA;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v5, LX/02Xi;

    if-nez v0, :cond_b

    const v0, -0xbebb6df

    invoke-static {v6, v1, v0, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0xbeb456e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131a83

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    instance-of v9, v5, LX/02Xi;

    xor-int/lit8 v24, v9, 0x1

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    and-int/lit8 v21, v8, 0x70

    or-int v21, v21, v10

    const v22, 0xf798

    move/from16 v23, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v24}, LX/0MRL;->A06(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0xbb

    new-instance v0, LX/0QjN;

    move-object/from16 v24, v0

    move/from16 p1, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v20

    invoke-direct/range {v24 .. v30}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move-object/from16 v20, p1

    const v0, 0x6a406533

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_5

    move/from16 v0, p1

    invoke-static {v14, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56c2d3c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    sget-object v5, LX/0378;->A02:LX/0469;

    const/4 v2, 0x6

    invoke-static {v0, v14, v5, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v6

    move-object v10, v14

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v13

    goto :goto_0

    :cond_6
    invoke-static {v14, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v4, v9, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v14, v5, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v14, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v14, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v14, v8, v1, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v14, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f133418

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v11, LX/08Z8;->A01:LX/0BCv;

    iget-object v7, v1, LX/0BCv;->A00:LX/0C3w;

    iget-object v3, v11, LX/08Z8;->A00:LX/09M4;

    iget-wide v3, v3, LX/09M4;->A0E:J

    invoke-static {v14, v7, v6, v3, v4}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v6, 0x7f133417

    invoke-static {v14, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/0BCv;->A05:LX/0C3w;

    invoke-static {v14, v1, v6, v3, v4}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v14, v5, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v14, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v2, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v14, v8, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v14, v1, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v5

    const v0, 0x7f13341b

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v1, v2}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-interface {v14, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v3, 0x12

    new-instance v2, LX/0Tba;

    move-object/from16 v1, p2

    move/from16 v0, p1

    invoke-direct {v2, v1, v11, v3, v0}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v2}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v6}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1356b651

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p0, 0x55

    new-instance v0, LX/0QkE;

    move-object/from16 v18, v20

    move-object/from16 v19, p2

    move/from16 v20, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V
    .locals 14

    const v0, -0x25c23e3b

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x4

    const/4 v3, 0x2

    move-object v12, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v4, 0x1

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c877660

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {p0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    const v3, 0x7f133410

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    const v3, 0x7f133415

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const v3, 0x7f133416

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    const v3, 0x7f133419

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    const v3, 0x7f13341a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v10, v9, v8, v5, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_1

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    invoke-interface {v1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v13, v11, v0, v4}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    const/16 p2, 0x32

    new-instance v10, LX/0052;

    invoke-direct/range {v10 .. v16}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v10, v12, v13}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58ff606a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x97

    invoke-static {v1, v12, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v6, v2

    goto/16 :goto_0
.end method
