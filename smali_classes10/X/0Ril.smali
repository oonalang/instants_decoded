.class public final LX/0Ril;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/0Ril;->$t:I

    iput-boolean p9, p0, LX/0Ril;->A07:Z

    iput-object p4, p0, LX/0Ril;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ril;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Ril;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ril;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ril;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ril;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ril;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    iget v0, v1, LX/0Ril;->$t:I

    check-cast v3, LX/0396;

    if-eqz v0, :cond_b

    iget v13, v3, LX/0396;->A00:F

    check-cast v2, LX/0396;

    iget v15, v2, LX/0396;->A00:F

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v13}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v3, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/16 v16, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a62b217

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    invoke-static {v7, v9}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    iget-object v12, v1, LX/0Ril;->A03:Ljava/lang/Object;

    iget-object v11, v1, LX/0Ril;->A00:Ljava/lang/Object;

    iget-object v10, v1, LX/0Ril;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Ril;->A06:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-boolean v2, v1, LX/0Ril;->A07:Z

    move/from16 v31, v2

    iget-object v2, v1, LX/0Ril;->A01:Ljava/lang/Object;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/0Ril;->A04:Ljava/lang/Object;

    move-object/from16 v17, v2

    iget-object v1, v1, LX/0Ril;->A05:Ljava/lang/Object;

    move-object/from16 v30, v1

    move/from16 v1, v16

    invoke-static {v7, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, v7

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_12

    invoke-static {v7, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0454;->A00:LX/0454;

    invoke-static {v7, v8, v13}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x15

    new-instance v0, LX/0wjk;

    invoke-direct {v0, v12, v1}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x6

    invoke-static {v4, v7, v0}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v8}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x16

    new-instance v0, LX/0wjk;

    invoke-direct {v0, v11, v1}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v0}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f131ca1

    const v3, 0x7f133458

    invoke-static {v7, v3, v0}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v1, v2}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v20, v7

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move/from16 v24, v16

    invoke-static/range {v20 .. v25}, LX/0GMt;->A00(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v8}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ApS;

    iget-object v1, v0, LX/0ApS;->A01:LX/0SkQ;

    sget-object v0, LX/0NTe;->A00:LX/0NTe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v11, 0x1e1

    move-object/from16 v1, v17

    invoke-static {v7, v1, v11}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xc06

    const/16 v23, 0x8

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v24}, LX/0LQM;->A00(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v8}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v29

    move/from16 v1, v31

    invoke-static {v7, v10, v1, v11}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_7

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v27, 0xc

    new-instance v1, LX/0ozL;

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    invoke-direct/range {v26 .. v31}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v1}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f131cb3

    invoke-static {v7, v3, v0}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v1, v2}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v20, v7

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move/from16 v24, v16

    invoke-static/range {v20 .. v25}, LX/0GMt;->A00(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v5, v8, v15, v9}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x226be639

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move v3, v2

    goto/16 :goto_0

    :cond_b
    iget v12, v3, LX/0396;->A00:F

    check-cast v2, LX/0396;

    iget v8, v2, LX/0396;->A00:F

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_10

    invoke-static {v7, v12}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v4, v2, v0

    :goto_3
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_c

    invoke-static {v7, v8}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x72f2549e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    invoke-static {v7, v6}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    iget-boolean v0, v1, LX/0Ril;->A07:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0Ril;->A02:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0Ril;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Ril;->A04:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Ril;->A05:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Ril;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v9, v1, LX/0Ril;->A06:Ljava/lang/Object;

    check-cast v9, LX/0C1I;

    iget-object v10, v1, LX/0Ril;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C4Z;

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_12

    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0454;->A00:LX/0454;

    invoke-static {v7, v5, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v7, v0, v1}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v7, v1, v11, v0, v12}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0, v11}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/16 v17, 0x13

    new-instance v11, LX/0pAX;

    move-object/from16 v13, v20

    move-object v14, v1

    move-object/from16 v15, v19

    move/from16 v18, v22

    move-object/from16 v12, v21

    invoke-direct/range {v11 .. v18}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v11}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v5}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v0, 0x7f135ae7

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v1

    invoke-static {v9, v10}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v0

    invoke-static {v5, v1, v4, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0BGA;->A02(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v1, v0, v2}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v3, v5, v8, v6}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x274fb022

    goto/16 :goto_1

    :cond_10
    move v4, v2

    goto/16 :goto_3

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
