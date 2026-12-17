.class public abstract LX/0KFY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q0i;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xf

    const-wide v2, 0x9502f900L

    new-instance v1, LX/0Q0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Q0i;->A00:I

    iput-wide v2, v1, LX/0Q0i;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KFY;->A00:LX/0Q0i;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V
    .locals 40

    move-object/from16 v18, p1

    move/from16 v16, p6

    const/4 v7, 0x1

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v7, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v39

    const v1, 0x603a0f20

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v17, p4

    if-nez v2, :cond_d

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 v30, p8

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 p0, p5

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    const v4, 0x10493

    and-int/2addr v4, v5

    const v2, 0x10492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v6, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    and-int/lit8 v4, p8, 0x10

    move/from16 v2, v16

    invoke-static {v2, v4}, LX/0221;->A0H(II)I

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x1f7a2cff

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v6, 0x0

    if-eqz p4, :cond_6

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v23, v17

    move-object/from16 v2, p1

    if-eq v2, v4, :cond_7

    :cond_6
    move-object/from16 v23, v6

    :cond_7
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0LJq;->A02:LX/10Zq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_8

    const/16 v2, 0x2a

    invoke-static {v0, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x180

    invoke-static {v0, v4, v2, v8, v15}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LJq;

    const v4, 0x39f3102b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz v23, :cond_b

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    sget-object v33, LX/00mA;->A05:LX/00mA;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_9

    if-ne v4, v6, :cond_a

    :cond_9
    const/16 v4, 0x26

    invoke-static {v0, v2, v4}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    const-wide/16 v36, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v34, v4

    move/from16 v38, v3

    invoke-static/range {v31 .. v38}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v8

    move-object/from16 v4, v18

    invoke-interface {v4, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :goto_2
    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    sget-object v8, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v9, v18

    goto :goto_2

    :cond_c
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    new-instance v10, LX/0RcH;

    move-object/from16 v9, v17

    invoke-direct {v10, v9, v3}, LX/0RcH;-><init>(Ljava/lang/String;I)V

    const v9, 0x76bfa9bf

    invoke-static {v0, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v37

    invoke-static {v5, v15}, LX/0211;->A0B(II)I

    move-result v9

    invoke-static {v5, v9}, LX/0220;->A0F(II)I

    move-result v38

    const/16 v22, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 v35, p2

    move-object/from16 v36, p0

    invoke-static/range {v33 .. v39}, LX/0EoR;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    if-eqz v23, :cond_11

    iget-object v5, v2, LX/0LJq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, -0x4f684181

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-object v21, LX/0KFY;->A00:LX/0Q0i;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_f

    if-ne v5, v6, :cond_10

    :cond_f
    const/16 v5, 0x1b

    invoke-static {v0, v2, v5}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v5

    :cond_10
    check-cast v5, LX/1Lzp;

    invoke-static {v11}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v2, v7}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    const v6, -0x3e9ccccd    # -14.2f

    const v2, -0x3ddb999a    # -41.1f

    invoke-static {v8, v6, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const v6, 0x43803333    # 256.4f

    const v2, 0x43b37333    # 358.9f

    invoke-static {v8, v6, v2}, LX/0364;->A0m(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const-string v2, "community_share_card_burst"

    invoke-static {v6, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v20

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x78

    const/16 v25, 0x0

    move-object/from16 v24, v5

    move/from16 v26, v15

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v29}, LX/0VKk;->A01(LX/14az;LX/0R3s;LX/0Q0i;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_3
    invoke-static {v4, v3, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x33c2f79

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    const v2, -0x4f60b384

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v0, LX/0Ovn;

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move-object/from16 v25, v18

    move-object/from16 v26, p2

    move-object/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v1

    move/from16 v31, v7

    invoke-direct/range {v22 .. v31}, LX/0Ovn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
