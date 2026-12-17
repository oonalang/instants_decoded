.class public final LX/0OpP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Vkk;

.field public final synthetic A03:LX/0Q1z;

.field public final synthetic A04:LX/0IC3;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Z

.field public final synthetic A07:[J


# direct methods
.method public constructor <init>(LX/0Vkk;LX/0Q1z;LX/0IC3;Ljava/lang/Long;[JJJZ)V
    .locals 1

    iput-object p4, p0, LX/0OpP;->A05:Ljava/lang/Long;

    iput-boolean p10, p0, LX/0OpP;->A06:Z

    iput-object p2, p0, LX/0OpP;->A03:LX/0Q1z;

    iput-object p3, p0, LX/0OpP;->A04:LX/0IC3;

    iput-wide p6, p0, LX/0OpP;->A01:J

    iput-wide p8, p0, LX/0OpP;->A00:J

    iput-object p5, p0, LX/0OpP;->A07:[J

    iput-object p1, p0, LX/0OpP;->A02:LX/0Vkk;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v20, 0x2

    const/4 v6, 0x0

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69d9dd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/045P;->A04:LX/0TeJ;

    sget-object v11, LX/0378;->A00:LX/0469;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A01:LX/0R6V;

    move-object/from16 v8, p0

    iget-object v13, v8, LX/0OpP;->A05:Ljava/lang/Long;

    iget-boolean v0, v8, LX/0OpP;->A06:Z

    move/from16 v28, v0

    iget-object v0, v8, LX/0OpP;->A03:LX/0Q1z;

    move-object/from16 v21, v0

    iget-object v5, v8, LX/0OpP;->A04:LX/0IC3;

    iget-wide v2, v8, LX/0OpP;->A01:J

    move-wide/from16 v36, v2

    iget-wide v2, v8, LX/0OpP;->A00:J

    move-wide/from16 v31, v2

    iget-object v0, v8, LX/0OpP;->A07:[J

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0OpP;->A02:LX/0Vkk;

    move-object/from16 v29, v0

    invoke-static {v4, v1, v11}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v9

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v4, v7, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0364;->A02:LX/0R6V;

    sget-object v17, LX/045P;->A07:LX/0R68;

    move-object/from16 v2, v17

    invoke-static {v2, v1, v11}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v2

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v1, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static {v1, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v2, v16

    invoke-static {v1, v4, v12, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v13, :cond_b

    const v2, 0x10e2f7ae

    invoke-static {v1, v13, v2}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v26

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0Q1z;->A05:LX/0N9y;

    iget v2, v2, LX/0N9y;->A0A:I

    sget-wide v13, LX/0LUq;->A00:J

    invoke-static/range {v18 .. v18}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v22

    const/16 v24, 0xc00

    move-object/from16 v21, v1

    move/from16 v23, v2

    move/from16 v25, v6

    invoke-static/range {v21 .. v28}, LX/0LUq;->A00(LX/14az;LX/0R3s;IIIJZ)V

    :goto_0
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v15, v5, LX/0IC3;->A0r:Ljava/lang/String;

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const v2, 0x10ea4ca2

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const/4 v13, 0x1

    new-instance v14, LX/0OeB;

    move-wide/from16 v2, v36

    invoke-direct {v14, v15, v2, v3, v13}, LX/0OeB;-><init>(Ljava/lang/String;JI)V

    const v2, 0x4ef4fa7

    invoke-static {v1, v14, v2}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v6}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v13

    move-object/from16 v2, v17

    invoke-static {v2, v1, v11}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v1, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v4, v12, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v5, LX/0IC3;->A0v:Ljava/util/List;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x2da864d8

    invoke-static {v1, v11, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    invoke-static {v1, v11}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_4
    check-cast v3, LX/06af;

    iget v2, v5, LX/0IC3;->A02:I

    sget-wide v14, LX/0LUq;->A00:J

    invoke-static/range {v18 .. v18}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v22

    const/16 v25, 0xc00

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v26, v6

    move-wide/from16 v27, v31

    invoke-static/range {v21 .. v28}, LX/0LUq;->A02(LX/14az;LX/0R3s;LX/06af;IIIJ)V

    :goto_2
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v5, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-static {v2, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CWj;

    if-eqz v11, :cond_8

    const v2, 0x2db40b81

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f0407f2

    invoke-static {v1, v2}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v17

    const/16 v16, 0x0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_5

    const/16 v2, 0x166

    invoke-static {v1, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_5
    invoke-static {v9, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    sget-wide v2, LX/0LUq;->A00:J

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v9

    move-wide/from16 v2, v17

    invoke-static {v15, v9, v2, v3}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v3, v30

    move-object/from16 v2, v29

    invoke-static {v1, v5, v3, v2, v15}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    const/16 v22, 0x1e

    new-instance v3, LX/0laE;

    move-object/from16 v21, v3

    move-object/from16 v23, v30

    move-object/from16 v24, v11

    move-object/from16 v25, v29

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v16

    invoke-static {v9, v5, v5, v3, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v3, v2}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v1, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v5, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v4, v12, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v11, LX/0CWj;->A05:Ljava/lang/String;

    sget-wide v34, LX/0LUq;->A00:J

    sget-object v24, LX/035R;->A02:LX/035R;

    const/16 v26, 0x3

    const/16 v30, 0x186

    const v31, 0xeb52

    const v29, 0x30c00

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v2

    move/from16 v27, v13

    move/from16 v28, v20

    move-wide/from16 v32, v36

    invoke-static/range {v21 .. v35}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v0, v13}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6a13788f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v2, 0x2ddbe69f    # 2.4999834E-11f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    const v2, 0x2db1697f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_a
    const v2, 0x10f92396

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_b
    const v2, 0x10e83f16

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
