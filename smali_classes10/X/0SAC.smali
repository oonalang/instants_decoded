.class public final LX/0SAC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/08S8;

.field public final synthetic A06:LX/0BPw;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/06af;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/08S8;LX/0BPw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;FFFFZ)V
    .locals 1

    iput-object p2, p0, LX/0SAC;->A05:LX/08S8;

    iput-object p3, p0, LX/0SAC;->A06:LX/0BPw;

    iput-object p4, p0, LX/0SAC;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SAC;->A04:LX/06kA;

    iput-object p9, p0, LX/0SAC;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0SAC;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0SAC;->A0B:LX/10AB;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SAC;->A0F:Z

    iput-object p6, p0, LX/0SAC;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0SAC;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0SAC;->A0E:LX/06af;

    iput p12, p0, LX/0SAC;->A00:F

    iput p13, p0, LX/0SAC;->A02:F

    iput p14, p0, LX/0SAC;->A01:F

    move/from16 v0, p15

    iput v0, p0, LX/0SAC;->A03:F

    iput-object p10, p0, LX/0SAC;->A0C:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v10, p1

    move-object/from16 v6, p4

    check-cast v10, LX/0SbC;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v6, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v7, p3

    invoke-static {v10, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1b

    invoke-static {v6, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v14, 0x20

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_1

    invoke-static {v6, v7, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20989d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    move-object/from16 v8, p0

    iget-object v11, v8, LX/0SAC;->A05:LX/08S8;

    if-eqz v11, :cond_19

    iget-object v0, v8, LX/0SAC;->A09:Lkotlin/jvm/functions/Function1;

    iget v4, v8, LX/0SAC;->A02:F

    iget-object v1, v11, LX/08S8;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035t;

    if-eqz v0, :cond_18

    iget-wide v0, v0, LX/035t;->A00:J

    :goto_1
    new-instance v13, LX/035t;

    invoke-direct {v13, v0, v1}, LX/035t;-><init>(J)V

    :goto_2
    iget-object v0, v8, LX/0SAC;->A06:LX/0BPw;

    move-object/from16 v18, v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0BPw;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-static {v7, v0}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v32

    :goto_3
    iget-object v0, v8, LX/0SAC;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    iget-object v0, v8, LX/0SAC;->A04:LX/06kA;

    invoke-static {v0}, LX/0396;->A02(LX/06kA;)F

    move-result v4

    iget-object v12, v8, LX/0SAC;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-interface {v6, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v3, 0x380

    if-eq v0, v2, :cond_3

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_15

    invoke-interface {v6, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_3
    const/4 v11, 0x1

    :goto_4
    or-int/2addr v11, v1

    and-int/lit8 v0, v3, 0x70

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    invoke-static {v6, v7, v12, v5, v1}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v2

    :cond_5
    invoke-static {v6, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    const/16 v16, 0x0

    invoke-static {v6}, LX/0Lc5;->A00(LX/14az;)F

    move-result v1

    iget-object v2, v8, LX/0SAC;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "post"

    invoke-static {v2, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    const v2, 0x5afeb0ad

    invoke-interface {v6, v2}, LX/14az;->GZe(I)V

    const v2, 0x5afe81e5

    invoke-static {v6, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v11, v1, v3, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    iget-object v1, v8, LX/0SAC;->A0B:LX/10AB;

    if-eqz v1, :cond_8

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v14

    or-int/2addr v14, v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_6

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_7

    :cond_6
    const/16 v0, 0xd

    invoke-static {v6, v1, v5, v0}, LX/0237;->A0w(LX/14az;Ljava/lang/Object;II)LX/0Tby;

    move-result-object v0

    :cond_7
    invoke-static {v11, v0}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_8
    invoke-static {v6, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    iget-boolean v1, v8, LX/0SAC;->A0F:Z

    if-eqz v1, :cond_9

    const/high16 v15, 0x3f800000    # 1.0f

    check-cast v10, LX/034W;

    iget-object v14, v10, LX/034W;->A01:LX/0oad;

    new-instance v10, LX/0CQc;

    move-object/from16 v1, v16

    invoke-direct {v10, v14, v1, v15}, LX/0CQc;-><init>(LX/06kA;LX/06kA;F)V

    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_9
    if-eqz v12, :cond_c

    move-object/from16 v1, v17

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_b

    :cond_a
    const/16 v10, 0xf

    move-object/from16 v1, v17

    invoke-static {v6, v1, v10}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_c
    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x4e6b295

    invoke-static {v6, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0xb230e1f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    const v1, -0x50840e4b

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4c7dce08

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {v0, v2, v11, v9}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v0, v8, LX/0SAC;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-static {v7, v0}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v2

    cmpg-float v0, v2, v3

    if-eqz v0, :cond_14

    invoke-static {v11, v2}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_5
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, v8, LX/0SAC;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    invoke-static {v7, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_11

    :goto_6
    invoke-interface {v3, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    if-eqz v2, :cond_f

    invoke-static {v7, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v4, 0x0

    :cond_f
    sget-object v19, LX/0KPq;->A01:LX/0J6Y;

    sget-object v20, LX/0KPq;->A00:LX/0J6Y;

    iget v3, v8, LX/0SAC;->A01:F

    iget v2, v8, LX/0SAC;->A03:F

    iget-object v0, v8, LX/0SAC;->A0C:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0QtM;

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v18

    move-object/from16 v29, v7

    move-object/from16 v30, v24

    move-object/from16 v31, v0

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v5

    invoke-direct/range {v26 .. v35}, LX/0QtM;-><init>(LX/035t;LX/0BPw;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FFFI)V

    const v0, -0x19b2a234

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    const/high16 v30, 0x30000000

    const/16 v31, 0x190

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v31}, LX/0KPq;->A00(LX/0J5e;LX/0J5e;LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6bbad62f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    if-lez v5, :cond_12

    iget-object v0, v8, LX/0SAC;->A0E:LX/06af;

    invoke-static {v0, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v5, v0, :cond_13

    invoke-static {v11}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v11

    goto :goto_6

    :cond_12
    if-nez v5, :cond_13

    iget v0, v8, LX/0SAC;->A00:F

    invoke-static {v0, v4, v4, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    :goto_8
    invoke-static {v11, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    goto :goto_6

    :cond_13
    iget v0, v8, LX/0SAC;->A00:F

    invoke-static {v4, v0, v0, v4}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    goto :goto_8

    :cond_14
    move-object v0, v11

    goto/16 :goto_5

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_16
    if-eqz v13, :cond_17

    iget-wide v0, v13, LX/035t;->A00:J

    invoke-static {v0, v1}, LX/035t;->A00(J)F

    move-result v11

    invoke-static {v11}, LX/0396;->A03(F)I

    move-result v4

    if-lez v4, :cond_17

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v32

    div-float v32, v32, v11

    goto/16 :goto_3

    :cond_17
    const/high16 v32, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_18
    iget v0, v11, LX/08S8;->A00:F

    invoke-static {v4, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1b
    move v3, v1

    goto/16 :goto_0
.end method
