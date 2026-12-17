.class public final LX/0QnO;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QnO;->$t:I

    iput-object p4, p0, LX/0QnO;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QnO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QnO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QnO;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0QnO;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v5, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6479709d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, v1, LX/0QnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R89;

    invoke-interface {v5}, LX/029U;->CKC()F

    move-result v2

    invoke-interface {v3, v2}, LX/0R89;->Gd1(F)F

    move-result v8

    iget-object v5, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CW1;

    invoke-static {v0, v5, v8}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v2

    iget-object v7, v1, LX/0QnO;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/text/TextPaint;

    invoke-static {v0, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5

    :cond_2
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0CW1;->A01:LX/0C7Y;

    if-nez v6, :cond_4

    iget-object v3, v5, LX/0CW1;->A02:LX/0LPO;

    instance-of v2, v3, LX/0HwK;

    if-eqz v2, :cond_9

    check-cast v3, LX/0HwK;

    iget-object v2, v3, LX/0HwK;->A00:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    :goto_0
    invoke-static {v2}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v6

    :cond_4
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0C7Y;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    const/4 v12, 0x2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x4d

    invoke-static {v0, v5, v2}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v3

    :cond_7
    invoke-static {v7, v3, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    iget-object v1, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v1, LX/035R;

    const/16 v14, 0x186

    const v15, 0x1abd8

    move-object v7, v0

    move-object v9, v6

    move-object v11, v1

    move v13, v4

    invoke-static/range {v7 .. v17}, LX/0MRo;->A0K(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/035R;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3392f2ed    # -6.2141516E7f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v2, v3, LX/0HwR;

    if-eqz v2, :cond_4a

    check-cast v3, LX/0HwR;

    iget-object v2, v3, LX/0HwR;->A00:LX/06af;

    invoke-static {v7, v2, v8}, LX/0S8z;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_a

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_a
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x1e6d3951

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v8, v1, LX/0QnO;->A01:Ljava/lang/Object;

    check-cast v8, LX/08Y1;

    iget-object v6, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0INy;

    iget-object v4, v1, LX/0QnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N2k;

    iget-object v11, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v11, LX/0CHX;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v14, :cond_4b

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v2, LX/0458;->A00:LX/0458;

    invoke-virtual {v2, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v14, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v6, LX/0INy;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_d

    const v1, -0x50148fa0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget v1, v11, LX/0CHX;->A01:I

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_3
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v5, v9}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_c

    invoke-static {v10}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-lez v1, :cond_c

    const v1, 0x1c4b4300

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v8, v4, v6, v7}, LX/0KBQ;->A01(LX/14az;LX/08Y1;LX/0N2k;LX/0INy;I)V

    :goto_4
    invoke-static {v3, v7, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7eb6e25f

    goto/16 :goto_1

    :cond_c
    const v1, 0x1c4c6f50

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v1, -0x5010eaf6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_1
    check-cast v5, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_e

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_e
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x3af618cd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v8, v1, LX/0QnO;->A01:Ljava/lang/Object;

    check-cast v8, LX/08Y1;

    iget-object v6, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0INy;

    iget-object v4, v1, LX/0QnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N2k;

    iget-object v11, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v11, LX/06Fq;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v14, :cond_4b

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v2, LX/0458;->A00:LX/0458;

    invoke-virtual {v2, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v14, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v6, LX/0INy;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_11

    const v1, -0x521f4ccd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget v1, v11, LX/06Fq;->A01:I

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v5, v9}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_10

    invoke-static {v10}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-lez v1, :cond_10

    const v1, 0x1a4085d3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v8, v4, v6, v7}, LX/0KBQ;->A01(LX/14az;LX/08Y1;LX/0N2k;LX/0INy;I)V

    :goto_6
    invoke-static {v3, v7, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5f1a3aee

    goto/16 :goto_1

    :cond_10
    const v1, 0x1a41b223

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_11
    const v1, -0x521ba823

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0xa73e32b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v2, v1, LX/0QnO;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lsm;

    instance-of v2, v3, LX/050Z;

    if-eqz v2, :cond_15

    const v2, 0x7db0533f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    check-cast v3, LX/050Z;

    iget-object v7, v3, LX/050Z;->A01:LX/06af;

    iget-boolean v6, v3, LX/050Z;->A02:Z

    iget-object v5, v1, LX/0QnO;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0QnO;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0QnO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_13
    const/4 v2, 0x5

    new-instance v1, LX/0jmN;

    invoke-direct {v1, v2, v3, v5, v4}, LX/0jmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v1

    move-object v11, v7

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0Jw4;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    :goto_7
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7aaecbdc

    goto/16 :goto_1

    :cond_15
    const v1, 0x7db7e6ce

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x28e4f3db

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v2, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mzy;

    check-cast v2, LX/07TV;

    iget-object v2, v2, LX/07TV;->A01:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v2, v1, LX/0QnO;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v1, LX/0QnO;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0QnO;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_18

    :cond_17
    const/16 v2, 0xd

    new-instance v1, LX/0jhl;

    invoke-direct {v1, v2, v3, v4}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, v0

    move-object v4, v1

    invoke-static/range {v2 .. v8}, LX/0MKI;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x533ef6a0

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v5}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x6d87ec5d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v4, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFC;

    iget-boolean v2, v2, LX/0BFC;->A04:Z

    if-eqz v2, :cond_1c

    const v1, 0x62bf6f95

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135d60

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0xa3

    invoke-static {v0, v5, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v2

    :cond_1b
    invoke-static {v0, v4, v2}, LX/0MLZ;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x33feb3c7

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFC;

    iget-boolean v2, v2, LX/0BFC;->A03:Z

    if-eqz v2, :cond_1f

    const v2, -0x4f64fc64

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f135d5f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v1, LX/0QnO;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x43

    invoke-static {v0, v4, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v2

    :cond_1e
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget-object v8, LX/0b9x;->A0A:LX/0b9x;

    sget-object v7, LX/0DHK;->A0T:LX/0DHK;

    sget-object v6, LX/0DHP;->A0t:LX/0DHP;

    const v11, 0x1b6180

    move-object v4, v0

    move-object v10, v2

    invoke-static/range {v4 .. v11}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_8

    :cond_1f
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFC;

    iget-object v2, v2, LX/0BFC;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x4f64c676

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f135d5e

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C1I;

    iget-object v1, v1, LX/0QnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4Z;

    invoke-static {v2, v1}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v4

    invoke-static {v2, v1}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v5, v4, v1, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    const/16 v1, 0x12b

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_20
    invoke-static {v4, v2, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0BGA;->A02(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v2, v1, v6}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_21
    const v1, 0x62d5ea14

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :pswitch_5
    check-cast v5, LX/0346;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_22

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_22
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x3e2ae8d1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v2, v1, LX/0QnO;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/096K;

    iget-object v3, v1, LX/0QnO;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_25

    :cond_24
    const/16 v2, 0x26

    invoke-static {v0, v3, v2}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v5

    :cond_25
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_27

    :cond_26
    const/16 v2, 0x27

    invoke-static {v0, v3, v2}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v7

    :cond_27
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0QnO;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0QnO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_29

    :cond_28
    const/16 v1, 0x87

    invoke-static {v0, v4, v3, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v2

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0346;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    move v14, v6

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0JkE;->A00(LX/14az;LX/0R3s;LX/096K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5563ff74

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v5}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x24a36010

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2a
    sget-object v14, LX/0DHA;->A1D:LX/0DHA;

    const v2, 0x7f133522

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v1, LX/0QnO;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0QnO;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x11

    invoke-static {v0, v4, v3, v2}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v7

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-object v8, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0B3S;

    iget v5, v8, LX/0B3S;->A0H:F

    const/16 v21, 0x6

    invoke-static {v0, v2, v5, v6}, LX/0LPb;->A00(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v3

    const-string v2, "hatch-stop-button"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    iget-object v1, v1, LX/0QnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGJ;

    iget-wide v3, v1, LX/0BGJ;->A0t:J

    iget-object v9, v1, LX/0BGJ;->A0w:LX/06af;

    iget-wide v1, v1, LX/0BGJ;->A0u:J

    iget v8, v8, LX/0B3S;->A0J:F

    const/16 v23, 0x1910

    const/16 v18, 0x0

    const/4 v11, 0x0

    move-object v10, v0

    move-object v13, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v19, v5

    move/from16 v20, v8

    move/from16 v22, v6

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    move/from16 v28, v6

    invoke-static/range {v10 .. v28}, LX/0LPb;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x355ee77a    # -5278787.0f

    goto/16 :goto_1

    :pswitch_7
    check-cast v5, LX/02K0;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2d

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2d
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/16 v17, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x765d3f9c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2e
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v4}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/16 v23, 0x0

    const/high16 v2, 0x43c30000    # 390.0f

    invoke-static {v3, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v2, v17

    invoke-static {v0, v3, v6, v2}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v9, LX/0378;->A00:LX/0469;

    iget-object v13, v1, LX/0QnO;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v8, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0QnO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v7, LX/045P;->A07:LX/0R68;

    const/16 v12, 0x30

    invoke-static {v7, v0, v9, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    const/16 v25, 0x20

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v15

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_4b

    invoke-static {v0, v7, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v14, v11, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v14, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    const/4 v2, 0x0

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v4, v2, v2, v9}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const-string v9, "focus_window_illustration"

    invoke-static {v11, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v9, v14, v12, v6}, LX/0GDZ;->A00(LX/14az;LX/0R3s;III)V

    iget-object v12, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v11, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v26

    invoke-static {v4}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v9, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const-string v9, "focus_window_message"

    invoke-static {v10, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v19

    const/16 v24, 0x6000

    move-object/from16 v18, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-static/range {v18 .. v27}, LX/0JeG;->A01(LX/14az;LX/0R3s;LX/0C3w;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IIJ)V

    invoke-static {v0, v8, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_30

    :cond_2f
    const/16 v9, 0x4f

    new-instance v11, LX/0osG;

    invoke-direct {v11, v3, v8, v9}, LX/0osG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v8, 0x7f136a12

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v9, v8, v10, v11}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v8, v17

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, 0x7f136a1b

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v14

    iget-object v8, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_32

    :cond_31
    const/16 v1, 0x50

    new-instance v7, LX/0osG;

    invoke-direct {v7, v3, v8, v1}, LX/0osG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0232;->A0S(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v2, v1, v1, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object v11, v7

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v15}, LX/0GDY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5a70df73

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v5}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, -0x31c017df

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_33
    const v2, 0x7f13304e

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v7, v1, LX/0QnO;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0QnO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0QnO;->A03:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0QnO;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_34

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_35

    :cond_34
    const/16 v4, 0x15

    new-instance v3, LX/0NtO;

    invoke-direct/range {v3 .. v8}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v13, v3

    invoke-static/range {v8 .. v13}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5417d8e5

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v5}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x5993a220

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_36
    const v2, 0x7f13304e

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v6, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0QnO;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {v0, v7, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0QnO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_38

    :cond_37
    const/16 v8, 0x14

    new-instance v3, LX/0NtO;

    invoke-direct/range {v3 .. v8}, LX/0NtO;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v13, v3

    invoke-static/range {v8 .. v13}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2f370300

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v5}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x3619d20e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v2, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x214f0b44

    invoke-static {v0, v2, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :goto_9
    iget-object v4, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ClD;

    iget-object v7, v1, LX/0QnO;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/0QnO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4b

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0GFQ;->A00(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const v1, 0x7f133f93

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v9}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0, v7, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3b

    :cond_3a
    const/16 v1, 0x5e

    invoke-static {v0, v7, v8, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v2

    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    move-object v9, v0

    move-object v11, v4

    move-object v12, v2

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/0LOd;->A03(LX/14az;LX/0R3s;LX/0ClD;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x434e6d43

    goto/16 :goto_1

    :cond_3c
    const v2, 0x214f10f3

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3d

    const/16 v2, 0x6f

    invoke-static {v0, v2}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_3d
    invoke-static {v4, v3}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto/16 :goto_9

    :pswitch_b
    check-cast v5, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_3e

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3e
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x66d262a6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3f
    invoke-static {v0, v5, v3}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    iget-object v7, v1, LX/0QnO;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BFR;

    iget-object v5, v1, LX/0QnO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Ib;

    iget-object v4, v2, LX/09Ib;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v0, v3, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_40

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_41

    :cond_40
    const/16 v2, 0x14

    new-instance v1, LX/0osC;

    invoke-direct {v1, v7, v5, v3, v2}, LX/0osC;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x40

    const/16 v14, 0x30

    const/4 v9, 0x0

    move-object v7, v0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    move v15, v6

    invoke-static/range {v7 .. v15}, LX/0MGo;->A05(LX/14az;LX/0BFR;LX/0Gxb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x36ac8b48

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, -0x1bb2cc3c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v2, v1, LX/0QnO;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v5, :cond_43

    const v1, 0x7f86640e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2806e614

    goto/16 :goto_1

    :cond_43
    const v2, 0x7f86640f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v7, v1, LX/0QnO;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v4, v1, LX/0QnO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ich;

    iget-object v2, v1, LX/0QnO;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v1

    iget-object v1, v1, LX/04MR;->A09:LX/06af;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_48

    invoke-static {v2}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v1

    iget-object v1, v1, LX/04MR;->A09:LX/06af;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    :goto_b
    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-boolean v6, v1, LX/0Jba;->A0C:Z

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_44

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_45

    :cond_44
    const/16 v1, 0x97

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v7, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_46

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_47

    :cond_46
    const/4 v2, 0x5

    new-instance v1, LX/0kaZ;

    invoke-direct {v1, v7, v2}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, LX/0MEG;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/gallery/model/GalleryItem;LX/0ich;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_a

    :cond_48
    const/4 v13, 0x0

    goto :goto_b

    :cond_49
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_4a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
