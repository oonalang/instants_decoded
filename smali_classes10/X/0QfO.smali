.class public final LX/0QfO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/navigation3/runtime/NavBackStack;LX/0Ncd;LX/0E3m;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput p7, p0, LX/0QfO;->$t:I

    const/4 v0, 0x5

    if-eq p7, v0, :cond_0

    iput-object p3, p0, LX/0QfO;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfO;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0QfO;->A06:Z

    :goto_0
    iput-object p4, p0, LX/0QfO;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0QfO;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0QfO;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QfO;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0QfO;->A06:Z

    iput-object p2, p0, LX/0QfO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfO;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QfO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QfO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QfO;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/0QfO;->A06:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QfO;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0QfO;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0QfO;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/0QfO;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0QfO;->$t:I

    check-cast v0, LX/14az;

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x7e1ff57

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v15, v1, LX/0QfO;->A05:Ljava/lang/Object;

    check-cast v15, LX/0B3C;

    iget-boolean v2, v1, LX/0QfO;->A06:Z

    move/from16 v40, v2

    iget-object v12, v1, LX/0QfO;->A00:Ljava/lang/Object;

    check-cast v12, LX/0oAG;

    iget-object v11, v1, LX/0QfO;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Vnn;

    iget-object v10, v1, LX/0QfO;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Vez;

    iget-object v9, v1, LX/0QfO;->A03:Ljava/lang/Object;

    check-cast v9, LX/0R3s;

    iget-object v13, v1, LX/0QfO;->A02:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-boolean v1, v15, LX/0B3C;->A0E:Z

    move/from16 v36, v1

    iget-object v1, v15, LX/0B3C;->A02:LX/0E8M;

    move-object/from16 v22, v1

    iget-object v1, v15, LX/0B3C;->A00:LX/0E4M;

    move-object/from16 v17, v1

    iget-object v1, v15, LX/0B3C;->A09:LX/0CZf;

    move-object/from16 v29, v1

    iget-object v1, v15, LX/0B3C;->A08:LX/09L3;

    move-object/from16 v28, v1

    iget-object v1, v15, LX/0B3C;->A01:LX/0CGv;

    move-object/from16 v19, v1

    iget-object v1, v15, LX/0B3C;->A04:LX/0CVq;

    move-object/from16 v24, v1

    iget-object v14, v15, LX/0B3C;->A05:LX/0CUt;

    iget-object v8, v15, LX/0B3C;->A06:LX/0Cp4;

    iget-object v7, v15, LX/0B3C;->A07:LX/0CZV;

    iget-object v6, v15, LX/0B3C;->A03:LX/0ECR;

    iget-object v5, v15, LX/0B3C;->A0A:Ljava/lang/String;

    iget-boolean v4, v15, LX/0B3C;->A0D:Z

    iget-boolean v3, v15, LX/0B3C;->A0B:Z

    iget-boolean v2, v15, LX/0B3C;->A0F:Z

    iget-boolean v1, v15, LX/0B3C;->A0C:Z

    const/16 v32, 0x0

    const/high16 v33, 0x1200000

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v4

    move/from16 v38, v3

    move/from16 v39, v2

    move/from16 v41, v1

    invoke-static/range {v15 .. v41}, LX/0MNr;->A07(LX/14az;LX/0R3s;LX/0E4M;LX/0oAG;LX/0CGv;LX/0Vnn;LX/0Vez;LX/0E8M;LX/0ECR;LX/0CVq;LX/0CUt;LX/0Cp4;LX/0CZV;LX/09L3;LX/0CZf;Ljava/lang/String;LX/10AB;IIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b1849c2

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x0

    const/16 v23, 0x2

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x334f7120

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, v1, LX/0QfO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    const/16 v22, 0x0

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    invoke-static {v5, v3, v4, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    iget-object v12, v1, LX/0QfO;->A02:Ljava/lang/Object;

    check-cast v12, LX/06ia;

    iget-boolean v4, v1, LX/0QfO;->A06:Z

    move/from16 v21, v4

    iget-object v4, v1, LX/0QfO;->A01:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, LX/0C7Y;

    iget-object v4, v1, LX/0QfO;->A05:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QfO;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v1, LX/0QfO;->A04:Ljava/lang/Object;

    move-object/from16 v43, v1

    sget-object v14, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v14, v0, v13, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v8

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_51

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    if-eqz v12, :cond_a

    const v4, 0x23240d0b

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v4}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v12}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_2
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v16

    sget-object v18, LX/0364;->A02:LX/0R6V;

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v15, 0x41e00000    # 28.0f

    move-object/from16 v4, v18

    invoke-static {v4, v12, v15}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    const/16 v17, 0x30

    move/from16 v4, v17

    invoke-static {v14, v0, v13, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f134203

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v28

    invoke-static/range {v16 .. v16}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_3

    const/16 v4, 0x154

    invoke-static {v0, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_3
    invoke-static {v7, v4, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v25

    const-wide/16 v37, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v4, -0x22c0c95d

    invoke-static {v0, v5, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/097D;

    iget v4, v8, LX/097D;->A02:I

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget v4, v8, LX/097D;->A01:I

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget v7, v8, LX/097D;->A00:I

    move/from16 v4, v23

    invoke-static {v0, v7, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    iget-object v9, v8, LX/097D;->A03:LX/0903;

    if-eqz v9, :cond_9

    const v4, -0x1d1e47b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget v4, v9, LX/0903;->A00:I

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v14

    iget-object v8, v9, LX/0903;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v14, v15, v4, v7}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_4

    if-ne v4, v6, :cond_6

    :cond_4
    invoke-static {v5}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v7

    invoke-static {v5, v13}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_5

    invoke-static {v13, v5}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v4

    sget-object v28, LX/035R;->A02:LX/035R;

    const v34, 0xfffa

    new-instance v13, LX/0C3v;

    move-object/from16 v24, v13

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-wide/from16 v35, v14

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v13, v5, v4}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v13, "web_url_span"

    invoke-virtual {v7, v5, v4, v13, v8}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v0, v7}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v4

    :cond_6
    check-cast v4, LX/0C7Y;

    move-object/from16 v5, v43

    invoke-static {v0, v4, v5, v9}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    if-ne v7, v6, :cond_8

    :cond_7
    move-object/from16 v7, v43

    move/from16 v5, v17

    invoke-static {v0, v9, v4, v7, v5}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v5, v4, v11, v7}, LX/0BV2;->A00(LX/06ia;LX/0S15;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BV2;

    move-result-object v5

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0BV2;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5}, LX/0MIr;->A03(LX/14az;LX/0TDz;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_9
    const v4, -0x1c20fd6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    new-instance v4, LX/0BVx;

    invoke-direct {v4, v10, v11, v5}, LX/0BVx;-><init>(LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0MIr;->A03(LX/14az;LX/0TDz;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_a
    const v4, 0x232728df

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v1, v2}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v5

    if-eqz v21, :cond_c

    if-eqz v20, :cond_c

    const v4, 0x23520e42

    invoke-static {v0, v4}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    move-object/from16 v4, v18

    invoke-static {v4, v12, v3, v12}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object/from16 v10, v20

    move-object/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;J)V

    :goto_4
    invoke-static {v1, v2, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x746a0356

    goto/16 :goto_0

    :cond_c
    const v3, 0x2359a3ff

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x2c1b2e66

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v6, v1, LX/0QfO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0E3m;

    iget-object v3, v6, LX/0E3m;->A00:LX/0SwN;

    sget-object v2, LX/0KDZ;->A00:LX/0P54;

    invoke-virtual {v2, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0KJf;->A00:LX/0P54;

    iget-object v5, v1, LX/0QfO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    invoke-static {v2, v3, v5}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    iget-object v4, v1, LX/0QfO;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/navigation3/runtime/NavBackStack;

    iget-boolean v11, v1, LX/0QfO;->A06:Z

    iget-object v7, v1, LX/0QfO;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, LX/0QfO;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0QfO;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    const/4 v10, 0x5

    new-instance v3, LX/0QfO;

    invoke-direct/range {v3 .. v11}, LX/0QfO;-><init>(Landroidx/navigation3/runtime/NavBackStack;LX/0Ncd;LX/0E3m;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZ)V

    const v1, -0x17910426

    invoke-static {v0, v3, v2, v1}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11c87160

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0xfdd2c9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    const/4 v12, 0x0

    invoke-static {v0}, LX/0eib;->A00(LX/14az;)LX/0TsD;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x7ee5a2e6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_10

    new-instance v3, LX/0IfU;

    invoke-direct {v3}, LX/0IfU;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0IfU;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x67180291

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x2e671959

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v0, v3}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    if-ne v4, v11, :cond_14

    :cond_13
    new-instance v4, LX/05J3;

    invoke-direct {v4, v3}, LX/05J3;-><init>(LX/0IfU;)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x76dd1e42

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_15
    check-cast v4, LX/0hmw;

    const/4 v8, 0x6

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_52

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x48036387

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v0, v7}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v11, :cond_18

    :cond_17
    invoke-interface {v7}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v10

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v7, LX/0ovl;

    invoke-direct {v7, v10, v2}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v3, LX/0QlB;

    invoke-direct {v3, v10, v2}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v2, 0x668d681f

    invoke-static {v3, v2, v9}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    new-instance v3, LX/05I7;

    invoke-direct {v3, v7, v2}, LX/0hmw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x3912c41f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_19
    check-cast v3, LX/0hmw;

    filled-new-array {v6, v4, v3}, [LX/0hmw;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v7, v1, LX/0QfO;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/navigation3/runtime/NavBackStack;

    iget-boolean v10, v1, LX/0QfO;->A06:Z

    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v2

    iget-object v4, v1, LX/0QfO;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0QfO;->A05:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1a

    if-ne v6, v11, :cond_1b

    :cond_1a
    const/16 v2, 0x1b

    new-instance v6, LX/0lJM;

    invoke-direct {v6, v3, v4, v2, v10}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0QfO;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_1c

    const/16 v2, 0x69

    invoke-static {v0, v2}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v10

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1d

    const/16 v2, 0x6a

    invoke-static {v0, v2}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v3

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0QfO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v26, 0x30000000

    const/16 v28, 0x9c6

    move-object v13, v12

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move/from16 v27, v8

    invoke-static/range {v12 .. v28}, LX/0mYh;->A00(LX/0TeL;LX/0Sb6;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    sget-object v2, LX/0364;->A01:LX/0R6V;

    iget-object v10, v1, LX/0QfO;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_51

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-static {v1, v0, v10, v8}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v5, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6514077c

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x6df07792

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v8, v1, LX/0QfO;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0G:Ljava/lang/String;

    move-object/from16 v31, v2

    iget v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A00:I

    move/from16 v34, v2

    iget-object v3, v1, LX/0QfO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    if-eqz v2, :cond_1f

    iget-object v15, v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    if-nez v15, :cond_20

    :cond_1f
    iget-object v15, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0H:Ljava/lang/String;

    :cond_20
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_23

    :cond_21
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    iget-object v2, v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_22
    invoke-static {v0, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_23
    check-cast v6, LX/06af;

    iget-object v7, v1, LX/0QfO;->A05:Ljava/lang/Object;

    check-cast v7, LX/0GLg;

    iget-object v2, v7, LX/0GLg;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v2

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_25

    :cond_24
    const/16 v2, 0xf

    new-instance v5, LX/0igl;

    invoke-direct {v5, v7, v2}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0GLg;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v2

    iget-boolean v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0J:Z

    move/from16 v43, v2

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_27

    :cond_26
    const/16 v2, 0x17

    new-instance v4, LX/0kAA;

    invoke-direct {v4, v7, v2}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-wide v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    move-wide/from16 v41, v2

    iget-wide v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A01:J

    move-wide/from16 v45, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0F:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A07:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-boolean v9, v1, LX/0QfO;->A06:Z

    invoke-static {v0, v8, v9}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_29

    :cond_28
    if-eqz v9, :cond_2f

    const/16 v2, 0x8

    new-instance v3, LX/0lcf;

    invoke-direct {v3, v2, v8, v7}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0QfO;->A04:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v8, v2}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_2d

    :cond_2a
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v8, v2}, LX/0GLg;->A0K(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/0DM2;

    move-result-object v9

    iget-object v2, v9, LX/0DM2;->A00:LX/0KTG;

    if-nez v2, :cond_2b

    iget-boolean v9, v9, LX/0DM2;->A01:Z

    const/4 v2, 0x0

    if-nez v9, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    :cond_2c
    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_2d
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v44

    iget-object v10, v1, LX/0QfO;->A03:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v8, v2}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_2e

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_34

    :cond_2e
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SgL;

    iget-object v9, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-object v9, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-object v9, v7, LX/0GLg;->A02:Ljava/lang/Integer;

    const/4 v12, -0x1

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v12, :cond_33

    if-eqz v9, :cond_31

    const/4 v12, 0x1

    if-eq v9, v12, :cond_30

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v3, 0x0

    goto :goto_6

    :cond_30
    invoke-static {v10}, LX/0Kf9;->A02(LX/0SgL;)LX/06af;

    move-result-object v10

    if-eqz v10, :cond_33

    const/16 v9, 0x14

    new-instance v2, LX/0OdY;

    invoke-direct {v2, v9, v10, v7}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3c079337

    goto :goto_7

    :cond_31
    iget-object v9, v7, LX/0GLg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v9, v10, LX/0BoH;

    if-eqz v9, :cond_33

    check-cast v10, LX/0BoH;

    if-eqz v10, :cond_33

    iget-object v9, v10, LX/0BoH;->A00:LX/06af;

    if-eqz v9, :cond_33

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_32

    if-eqz v12, :cond_33

    :cond_32
    new-instance v2, LX/0OgD;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v23}, LX/0OgD;-><init>(LX/0GLg;Lcom/instagram/mediaevent/sheet/EventDetailContent;LX/06af;DD)V

    const v9, 0x90c2c4e

    :goto_7
    invoke-static {v2, v9}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    :cond_33
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LX/10AB;

    iget-object v8, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/0QfO;->A00:Ljava/lang/Object;

    check-cast v14, LX/0MBO;

    const/4 v10, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x67fc587c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_35
    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v12

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v9

    invoke-static {v0, v14}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v9, v1}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_38

    :cond_36
    if-nez v14, :cond_37

    new-instance v14, LX/0MBO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v12, v14, LX/0MBO;->A00:I

    iput v9, v14, LX/0MBO;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_37
    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v13, v14

    :cond_38
    check-cast v13, LX/0MBO;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x17f12009

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_39
    iget-object v12, v7, LX/0GLg;->A07:LX/10AB;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x228037c6

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x4497a288

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3a
    const/4 v9, 0x0

    if-eqz v8, :cond_3b

    invoke-static {v8}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3c

    :cond_3b
    const-string v11, ""

    :cond_3c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x1de432c2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3d
    invoke-static {v0, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move-object/from16 v19, v9

    :goto_8
    iget-object v1, v7, LX/0GLg;->A09:LX/0F95;

    const/16 v38, 0x20

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v31

    move-object/from16 v21, v15

    move-object/from16 v22, v28

    move-object/from16 v23, v27

    move-object/from16 v27, v30

    move-object/from16 v28, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move-wide/from16 v39, v41

    move-wide/from16 v41, v45

    invoke-static/range {v16 .. v44}, LX/0MCF;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x506ed06a

    goto/16 :goto_0

    :cond_3e
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0, v8, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0, v13}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_3f

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_40

    :cond_3f
    const v1, 0x2803e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QuV;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v1, v8}, LX/0QuV;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0RgU;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0RgU;->A06(LX/0nap;)V

    iget v8, v13, LX/0MBO;->A00:I

    iput v8, v1, LX/0RgU;->A04:I

    invoke-virtual {v1, v9}, LX/0RgU;->A05(LX/0nam;)V

    iget v8, v13, LX/0MBO;->A01:I

    iput v8, v1, LX/0RgU;->A03:I

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, LX/0RgU;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_41

    const v8, 0x800e

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01zT;

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v8, LX/01zT;

    invoke-static {v0, v1, v8, v11, v12}, LX/0OFJ;->A00(LX/14az;LX/0RgU;LX/01zT;Ljava/lang/String;LX/10AB;)LX/0C7Y;

    move-result-object v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0x34077855    # -3.2575318E7f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_42
    invoke-static {v0, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, 0x3910ecda

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v3, v1, LX/0QfO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v2, v1, LX/0QfO;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v6, v5, v4}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v12

    const/high16 v4, 0x41b80000    # 23.0f

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    iget-object v6, v1, LX/0QfO;->A05:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v1, LX/0QfO;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v7, v1, LX/0QfO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v9, v1, LX/0QfO;->A04:Ljava/lang/Object;

    invoke-static {v0, v9, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-boolean v10, v1, LX/0QfO;->A06:Z

    invoke-static {v0, v10, v4}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_44

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_45

    :cond_44
    const/4 v5, 0x5

    new-instance v4, LX/0pDe;

    invoke-direct/range {v4 .. v10}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v16, "direct_friend_apps_tray"

    move-object v13, v2

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0MOo;->A04(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69f718c7

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x71538a21

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_46
    iget-object v2, v1, LX/0QfO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, v1, LX/0QfO;->A05:Ljava/lang/Object;

    iget-boolean v10, v1, LX/0QfO;->A06:Z

    iget-object v5, v1, LX/0QfO;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0QfO;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0QfO;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0QfO;->A04:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v3, LX/0OmJ;

    invoke-direct/range {v3 .. v10}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x57005be5

    invoke-static {v0, v2, v3, v1}, LX/0MOp;->A08(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d8475f6

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_47

    const v2, 0x4dd1bfbe    # 4.3987552E8f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_47
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    invoke-static {v2}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_48

    const/16 v2, 0x3d

    invoke-static {v0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_48
    invoke-static {v3, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    const-string v8, "luminance"

    const-string v5, "adjust_hsl_slider_"

    invoke-static {v2, v5, v8}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    const v2, 0x7f13625c

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f13625b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->BLACK:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v10

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    invoke-static {v10, v2, v3}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v28

    iget-object v3, v1, LX/0QfO;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v30

    sget-object v18, LX/0CsX;->A04:LX/0CsX;

    new-array v12, v9, [F

    const/high16 v32, 0x3f000000    # 0.5f

    aput v32, v12, v6

    sget-object v2, LX/0KTh;->A00:LX/0KTh;

    const/high16 v11, 0x43480000    # 200.0f

    invoke-virtual {v2, v11, v6}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2, v13, v6, v7}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v17

    new-instance v10, LX/0B5g;

    invoke-direct {v10, v6, v9}, LX/0B5g;-><init>(IZ)V

    invoke-static {v5, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v1, LX/0QfO;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0QfO;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v0, v5, v3, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_49

    if-ne v2, v4, :cond_4a

    :cond_49
    const/4 v7, 0x6

    new-instance v2, LX/0QeB;

    invoke-direct {v2, v6, v3, v5, v7}, LX/0QeB;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, LX/10AB;

    iget-object v5, v1, LX/0QfO;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v1, LX/0QfO;->A06:Z

    iget-object v6, v1, LX/0QfO;->A02:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_4b

    if-ne v3, v4, :cond_4c

    :cond_4b
    const/16 v3, 0x26

    invoke-static {v0, v6, v3}, LX/0QjH;->A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v3

    :cond_4c
    check-cast v3, LX/10AB;

    iget-object v6, v1, LX/0QfO;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_4d

    if-ne v1, v4, :cond_4e

    :cond_4d
    const/16 v4, 0xc

    new-instance v1, LX/0Tbx;

    invoke-direct {v1, v6, v4}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v35, 0x1b6000

    const/16 v36, 0x100

    const/high16 v31, -0x41000000    # -0.5f

    const-string v22, "hsl_luminance"

    const/high16 v34, 0x30c00000

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v21, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v12

    move/from16 v33, v11

    move/from16 v37, v7

    invoke-static/range {v14 .. v37}, LX/0EqS;->A00(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;LX/0CsX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;[FFFFFIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4badaa7b

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, -0x2e6b6cb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4f
    iget-object v9, v1, LX/0QfO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0IZ9;

    const/16 v8, 0x12c

    const/16 v21, 0x0

    const/4 v15, 0x0

    sget-object v7, LX/0M74;->A01:LX/0425;

    invoke-static {v7, v8, v15}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v5

    invoke-static {v6, v6}, LX/0344;->A01(FF)J

    move-result-wide v2

    invoke-static {v7, v8, v15}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v4

    invoke-static {v4, v6, v2, v3}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v17

    invoke-static {v7, v6, v8}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v5

    invoke-static {v6, v6}, LX/0344;->A01(FF)J

    move-result-wide v2

    invoke-static {v7, v8, v15}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v4

    invoke-static {v4, v6, v2, v3}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v18

    iget-object v13, v1, LX/0QfO;->A02:Ljava/lang/Object;

    iget-boolean v2, v1, LX/0QfO;->A06:Z

    iget-object v10, v1, LX/0QfO;->A05:Ljava/lang/Object;

    iget-object v14, v1, LX/0QfO;->A04:Ljava/lang/Object;

    iget-object v11, v1, LX/0QfO;->A03:Ljava/lang/Object;

    iget-object v12, v1, LX/0QfO;->A00:Ljava/lang/Object;

    new-instance v8, LX/0QsP;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/0QsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x5c8ef932

    invoke-static {v0, v8, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/high16 v24, 0x30000

    const/16 v25, 0x12

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    invoke-static/range {v17 .. v25}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b65c1a4

    goto/16 :goto_0

    :cond_50
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_51
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
