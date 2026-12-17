.class public final LX/0OqI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p7, p0, LX/0OqI;->$t:I

    iput-object p1, p0, LX/0OqI;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0OqI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OqI;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0OqI;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OqI;->A06:Z

    iput-object p5, p0, LX/0OqI;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0OqI;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0OqI;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x575f9cef

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v2, v0, LX/0OqI;->A06:Z

    iget-object v1, v0, LX/0OqI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MTT;

    iget-object v7, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ngA;

    iget v6, v0, LX/0OqI;->A00:I

    iget-object v5, v0, LX/0OqI;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QBZ;

    iget-object v8, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Pi2;

    if-eqz v2, :cond_1

    const v0, 0x358ccc79

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/0MTT;->A01:LX/0R3s;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x358fa556

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x1a2e461b

    invoke-static {v12, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :goto_0
    move-object v9, v5

    move-object v10, v12

    move-object v11, v7

    move v12, v6

    move v13, v4

    move v14, v4

    invoke-virtual/range {v9 .. v14}, LX/0QBZ;->A00(LX/14az;LX/0ngA;III)V

    if-eqz v8, :cond_14

    iget-object v0, v8, LX/0Pi2;->A0C:LX/0d7N;

    invoke-static {v0, v1, v2, v4}, LX/0234;->A1T(LX/0d7N;JZ)V

    goto/16 :goto_3

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v5, LX/0N87;

    iget-boolean v8, v0, LX/0OqI;->A06:Z

    iget-object v2, v0, LX/0OqI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, v0, LX/0OqI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget-object v4, v0, LX/0OqI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0396;

    iget-object v6, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OqI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0IwX;->A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget-object v3, v0, LX/0OqI;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v4, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/time/LocalDate;

    iget-object v5, v0, LX/0OqI;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/time/LocalDate;

    iget-boolean v8, v0, LX/0OqI;->A06:Z

    iget-object v6, v0, LX/0OqI;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OqI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0Lg3;->A00(LX/0301;LX/14az;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0OqI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CzF;

    iget-boolean v8, v0, LX/0OqI;->A06:Z

    iget-object v5, v0, LX/0OqI;->A03:Ljava/lang/Object;

    check-cast v5, LX/0E0z;

    iget-object v3, v0, LX/0OqI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G87;

    iget-object v2, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    iget-object v6, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OqI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0MGp;->A04(LX/14az;LX/10lz;LX/0G87;LX/0CzF;LX/0E0z;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, v0, LX/0OqI;->A06:Z

    iget-object v5, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v5, LX/0asZ;

    iget-object v2, v0, LX/0OqI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, v0, LX/0OqI;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IkU;

    iget-object v3, v0, LX/0OqI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BX3;

    iget-object v4, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BX3;

    iget v0, v0, LX/0OqI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0LTb;->A02(LX/14az;LX/0R3s;LX/0BX3;LX/0BX3;LX/0asZ;LX/0IkU;IZ)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v1, LX/0KTe;

    iget-object v4, v0, LX/0OqI;->A02:Ljava/lang/Object;

    check-cast v4, LX/09F6;

    iget-boolean v8, v0, LX/0OqI;->A06:Z

    iget-object v5, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0OqI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, v0, LX/0OqI;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0OqI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-virtual/range {v1 .. v8}, LX/0KTe;->A01(LX/14az;LX/0R3s;LX/09F6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x5139cb91

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v8, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-static {v8}, LX/0232;->A1b(LX/06kA;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x23c30add

    invoke-static {v12, v8, v2}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-object v5, v2, LX/0Q9w;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0OqI;->A03:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    const/16 v2, 0x32

    invoke-static {v12, v3, v2}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v4

    :cond_5
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    iget-object v6, v0, LX/0OqI;->A02:Ljava/lang/Object;

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0OqI;->A01:Ljava/lang/Object;

    invoke-static {v12, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x12

    invoke-static {v12, v3, v6, v7, v0}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9w;

    iget-boolean v0, v0, LX/0Q9w;->A05:Z

    xor-int/lit8 v22, v0, 0x1

    const/4 v13, 0x0

    const/16 v20, 0x1e0

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v23, v1

    move-object v14, v5

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move/from16 v19, v1

    invoke-static/range {v12 .. v23}, LX/0MQs;->A0D(LX/14az;LX/0A90;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_1
    invoke-static {v12, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5f06d1fd

    goto/16 :goto_4

    :cond_8
    const v2, 0x23c344a5

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f131bd3

    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    const/16 v2, 0xb4

    invoke-static {v12, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f131bd4

    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v2, v0, LX/0OqI;->A06:Z

    iget v0, v0, LX/0OqI;->A00:I

    invoke-static {v12, v2, v0}, LX/0MPi;->A01(LX/14az;II)LX/0CS5;

    move-result-object v15

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    const/16 v29, 0x1

    const v24, 0x30000c30

    const/16 v26, 0x5df0

    move-object v14, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v25, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v30, v1

    invoke-static/range {v12 .. v30}, LX/0MQs;->A06(LX/14az;LX/12zW;LX/0G87;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZZ)V

    goto :goto_1

    :pswitch_6
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, v0, LX/0OqI;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-boolean v8, v0, LX/0OqI;->A06:Z

    iget-object v3, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0OqI;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OqI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0LCE;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v2, LX/04Lc;

    iget-boolean v8, v0, LX/0OqI;->A06:Z

    iget-object v5, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0OqI;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OqI;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OqI;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0LCM;->A00(LX/14az;LX/04Lc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_5

    :pswitch_8
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x29e6e7cb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v14, v0, LX/0OqI;->A02:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0OqI;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v14, v3}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0OqI;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_c

    :cond_b
    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v6, LX/0MbV;

    move-object v7, v14

    move-object v8, v2

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/0MbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v6, v14, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0I86;->A0L:LX/0P54;

    invoke-interface {v12, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xi;

    invoke-interface {v1}, LX/12xi;->DRR()F

    move-result v1

    invoke-static {v12, v1}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iget-object v6, v0, LX/0OqI;->A03:Ljava/lang/Object;

    invoke-static {v12, v14, v3}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0OqI;->A05:Ljava/lang/Object;

    check-cast v4, LX/04f7;

    invoke-static {v12, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v12, v6, v7, v1}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v0, LX/0OqI;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v15, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_e

    :cond_d
    const/16 v19, 0x0

    const/16 v20, 0x4

    new-instance v13, LX/0NmQ;

    move/from16 v21, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v21}, LX/0NmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v12, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v13, v6, v14, v5}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v0, LX/0OqI;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v6}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-static {v12, v2, v4, v15, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v18, 0x0

    new-instance v0, LX/00G4;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move/from16 v21, v6

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/00G4;-><init>(LX/04f7;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12, v0, v5}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x58c8e556

    goto :goto_4

    :cond_11
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1a2e461b

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :goto_2
    move-object v9, v5

    move-object v10, v12

    move-object v11, v7

    move v12, v6

    move v13, v4

    move v14, v4

    invoke-virtual/range {v9 .. v14}, LX/0QBZ;->A00(LX/14az;LX/0ngA;III)V

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/0Pi2;->A0C:LX/0d7N;

    invoke-static {v0, v1, v2, v4}, LX/0234;->A1T(LX/0d7N;JZ)V

    :cond_13
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_14
    :goto_3
    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x32a03f62

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const-wide/16 v1, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
