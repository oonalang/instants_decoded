.class public final LX/0QoW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QoW;->$t:I

    iput-object p3, p0, LX/0QoW;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QoW;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QoW;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0QoW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QoW;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    iget v0, v1, LX/0QoW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fadc33e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v8, v1, LX/0QoW;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lkG;

    iget-object v9, v1, LX/0QoW;->A00:Ljava/lang/Object;

    check-cast v9, LX/0cWz;

    iget-object v5, v1, LX/0QoW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v1, LX/0QoW;->A04:Ljava/lang/Object;

    check-cast v4, LX/0NFu;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v1, LX/0QoW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QFe;

    const/4 v10, 0x0

    invoke-virtual {v4}, LX/0NFu;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "load-more:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0QFe;->A01:LX/0UlN;

    invoke-static {v5, v0, v4, v3, v1}, LX/0RFc;->A00(LX/0R3s;LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0K5m;->A01(LX/14az;LX/0R3s;LX/0lkG;LX/0cWz;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x49a62779

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v3, v1, LX/0QoW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget-object v0, v3, LX/0DHZ;->A0B:LX/0Gkc;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0QoW;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Uez;

    iget-object v2, v1, LX/0QoW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v6, v1, LX/0QoW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UaE;

    const/4 v1, 0x0

    const/16 v17, 0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v18, 0x0

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    invoke-interface/range {v0 .. v19}, LX/0Uez;->Dfv(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_8

    :cond_2
    iget-object v0, v1, LX/0QoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Hkl;

    iget-object v2, v1, LX/0QoW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v6, v1, LX/0QoW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UaE;

    sget-object v5, LX/0Gxb;->A0y:LX/0Gxb;

    const/4 v1, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v18, 0x0

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-interface/range {v0 .. v19}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_8

    :pswitch_1
    check-cast v2, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v16, 0x10

    const/4 v5, 0x1

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77e806d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v6}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v0

    iget-object v9, v1, LX/0QoW;->A03:Ljava/lang/Object;

    check-cast v9, LX/0JlT;

    iget-object v8, v1, LX/0QoW;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0QoW;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0QoW;->A02:Ljava/lang/Object;

    iget-object v10, v1, LX/0QoW;->A04:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-static {v0, v2}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v2, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v12, 0x7f133503

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v1

    iget-object v0, v9, LX/0JlT;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0, v12}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v12, v0, v11, v1}, LX/0MMY;->A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v13, v0, LX/06M4;->A03:Ljava/lang/String;

    if-nez v13, :cond_9

    const v0, 0x47b313fb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v3, v10, v11}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v0, v0, LX/06M4;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    const v0, 0x47b41457

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133508

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0, v11, v1}, LX/0MMY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v0, 0x7f13350e

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0, v11, v1}, LX/0MMY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v3, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f133507

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2, v8, v7, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xd

    invoke-static {v2, v8, v7, v9, v0}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-boolean v0, v0, LX/06M4;->A05:Z

    xor-int/lit8 v21, v0, 0x1

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-boolean v0, v0, LX/06M4;->A05:Z

    move/from16 v22, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, LX/0MRL;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f133501

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v8, v7, v9, v4}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0NtB;

    move/from16 v13, v16

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-boolean v0, v0, LX/06M4;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v6, v11, v1, v0}, LX/0MRL;->A0J(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xaf23e0

    goto/16 :goto_7

    :cond_8
    const v0, 0x47b6e517

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_9
    const v0, 0x47b313fc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v12, v13, v11, v1}, LX/0MMY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v2, LX/0Q8O;

    iget-wide v2, v2, LX/0Q8O;->A00:J

    check-cast v4, LX/0RxW;

    iget-wide v4, v4, LX/0RxW;->A00:J

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QoW;->A04:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QoW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v1, LX/0QoW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v2, v1, LX/0QoW;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CuJ;->A03:LX/0CuJ;

    goto :goto_2

    :pswitch_3
    check-cast v2, LX/0Q8O;

    iget-wide v2, v2, LX/0Q8O;->A00:J

    check-cast v4, LX/0RxW;

    iget-wide v4, v4, LX/0RxW;->A00:J

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QoW;->A04:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QoW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v1, LX/0QoW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v2, v1, LX/0QoW;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CuJ;->A04:LX/0CuJ;

    :goto_2
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QoW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v5}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_8

    :pswitch_4
    check-cast v2, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7220fca9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v0, v1, LX/0QoW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISP;

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v0, v4, v11, v3}, LX/0MPw;->A0C(LX/14az;LX/0ISP;LX/10AB;II)V

    iget-object v0, v1, LX/0QoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISP;

    invoke-static {v2, v0, v4, v11, v3}, LX/0MPw;->A0C(LX/14az;LX/0ISP;LX/10AB;II)V

    iget-object v10, v1, LX/0QoW;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ISP;

    iget-object v9, v1, LX/0QoW;->A04:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v8, v1, LX/0QoW;->A03:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v2, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v10, v9, v11, v11}, LX/0MPw;->A0C(LX/14az;LX/0ISP;LX/10AB;II)V

    if-nez v8, :cond_b

    const v0, -0x7ef4f019

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v5, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x575284a4

    goto/16 :goto_7

    :cond_b
    const v0, 0x5f005b5a

    invoke-static {v2, v8, v0, v11}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_5

    :pswitch_5
    check-cast v2, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x11

    const/16 v12, 0x10

    const/4 v11, 0x0

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xea8ffa0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    iget-object v3, v1, LX/0QoW;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x19

    new-instance v3, LX/0ouJ;

    invoke-direct {v3, v5, v4}, LX/0ouJ;-><init>(II)V

    invoke-static {v6, v3, v11}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_e
    iget-object v7, v1, LX/0QoW;->A04:Ljava/lang/Object;

    check-cast v7, LX/0CIQ;

    iget-object v10, v1, LX/0QoW;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v9, v1, LX/0QoW;->A00:Ljava/lang/Object;

    check-cast v9, LX/09FW;

    iget-object v13, v1, LX/0QoW;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v8, v2

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v2, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x474163bc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v7, v7, LX/0CIQ;->A00:LX/06af;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v4, LX/0CIR;

    const/16 v1, 0x8

    move/from16 v19, v1

    move/from16 v20, v12

    move/from16 v21, v11

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object v14, v2

    invoke-static/range {v14 .. v21}, LX/0FCT;->A00(LX/14az;LX/09FW;LX/0CIR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/0KXt;->A02(LX/14az;LX/0CIR;IZ)V

    move v5, v3

    goto :goto_4

    :cond_10
    invoke-static {v8, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7d1b5b39

    goto :goto_7

    :pswitch_6
    check-cast v6, LX/029U;

    check-cast v2, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_14

    invoke-static {v2, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_6
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x55e7c073

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface {v6}, LX/029U;->CKC()F

    move-result v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    iget-object v6, v1, LX/0QoW;->A04:Ljava/lang/Object;

    check-cast v6, LX/0FTe;

    iget-object v5, v1, LX/0QoW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0OZK;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    iget-object v4, v1, LX/0QoW;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0QoW;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0QoW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0R9S;

    sget-wide v0, LX/0FTe;->A08:J

    const/16 v17, 0x188

    move-object v14, v3

    move/from16 v16, v15

    move/from16 v18, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v9, v2

    invoke-static/range {v8 .. v18}, LX/0XJp;->A00(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x92edf53

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_13
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_8

    :cond_14
    move v3, v4

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
