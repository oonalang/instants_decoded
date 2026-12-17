.class public abstract LX/0MEC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PlaceHoursIsToday"

    invoke-static {v0}, LX/0248;->A0Y(Ljava/lang/String;)LX/0H1W;

    move-result-object v0

    sput-object v0, LX/0MEC;->A00:LX/0H1W;

    return-void
.end method

.method public static final A00(LX/0D0j;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x6

    return p0

    :pswitch_6
    const/4 p0, 0x7

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R3s;LX/0B5f;LX/0BE0;I)V
    .locals 24

    const v0, 0x460606c1

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x55d807ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, p5

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "place_hours_section"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v10, LX/0378;->A02:LX/0469;

    invoke-static {v11, v9, v10, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v2

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v1, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v0

    const v14, 0x7f134f0a

    invoke-static {v9, v14}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    iget-object v14, v8, LX/0BE0;->A0D:LX/0C3w;

    move-object/from16 p2, v14

    iget v14, v8, LX/0BE0;->A01:F

    move/from16 v18, v14

    iget v14, v8, LX/0BE0;->A02:F

    move/from16 v17, v14

    iget v14, v8, LX/0BE0;->A00:F

    const/16 p0, 0xc00

    const/16 v16, 0x0

    const-string v20, "place_hours_header"

    move/from16 v21, v18

    move/from16 v22, v17

    move/from16 v23, v14

    move/from16 p1, v5

    move-object/from16 v17, v9

    move-object/from16 v18, p2

    invoke-static/range {v17 .. v25}, LX/0EGx;->A00(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/lang/String;FFFII)V

    move-object/from16 v14, p4

    invoke-interface {v12, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v9, v10, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v9, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v13, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x30b971d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p3

    iget-object v3, v0, LX/0B5f;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v16, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_1

    :cond_5
    check-cast v10, LX/090R;

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v13

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v14

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object v11, v8

    move v12, v0

    invoke-static/range {v9 .. v14}, LX/0MEC;->A04(LX/14az;LX/090R;LX/0BE0;IZZ)V

    move/from16 v1, v16

    goto :goto_2

    :cond_6
    move v6, v7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v4, v5}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6db415bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v4, 0x4

    new-instance v0, LX/0QhU;

    move-object v2, v0

    move v3, v7

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v8

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v8}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0B5f;LX/0BE0;II)V
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v1, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x208bd525

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v6, :cond_3

    const v19, 0x1ffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    new-instance v8, LX/0BE0;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v8 .. v21}, LX/0BE0;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFIJ)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc76227a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v3, LX/0B5f;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2784093e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p2, 0xa

    :goto_3
    new-instance v0, LX/0QjZ;

    move-object/from16 p3, v8

    move-object/from16 v20, v0

    move/from16 p0, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    invoke-direct/range {v20 .. v26}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v5, v0}, LX/0229;->A06(II)I

    move-result v9

    move-object v5, v1

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0MEC;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0B5f;LX/0BE0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7dbd9e4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_9
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p2, 0xb

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0B5f;LX/0BE0;II)V
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v13, p3

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xfdf9be3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_13

    invoke-static {v6, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_12

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v1, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v9, :cond_3

    const v24, 0x1ffff

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v25, 0x0

    new-instance v13, LX/0BE0;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-direct/range {v13 .. v26}, LX/0BE0;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFIJ)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x26b633a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v11, v3, LX/0B5f;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x221374dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0xc

    :goto_3
    new-instance v0, LX/0QjZ;

    move-object/from16 p3, v13

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 v25, v0

    move/from16 p0, v2

    invoke-direct/range {v25 .. v31}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_8

    invoke-static {v6, v5}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_8
    invoke-static {v6, v0, v8}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v8, v3, LX/0B5f;->A00:I

    if-ltz v8, :cond_e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_e

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_a
    new-instance v8, LX/0B5f;

    invoke-direct {v8, v11}, LX/0B5f;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_d

    const v0, 0x69980fd3

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    if-ne v0, v10, :cond_c

    :cond_b
    const/16 v0, 0x9

    invoke-static {v6, v9, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_c
    invoke-static {v12, v11, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_5
    and-int/lit16 v0, v1, 0x3f0

    move-object v9, v6

    move-object v10, v4

    move-object v12, v8

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0MEC;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0B5f;LX/0BE0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x27b2dd07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_d
    const v0, 0x69981725

    invoke-static {v6, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_5

    :cond_e
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_10
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0xd

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/090R;LX/0BE0;IZZ)V
    .locals 26

    const v0, -0x2be14d86

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object/from16 v11, p1

    if-nez v0, :cond_b

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd670031

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget v3, v10, LX/0BE0;->A08:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, v10, LX/0BE0;->A0A:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const-string v0, "place_hours_row"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v5}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x2

    invoke-static {v12, v11, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    if-eqz p4, :cond_8

    const/4 v2, 0x0

    iget v1, v10, LX/0BE0;->A0A:F

    :goto_1
    iget v0, v10, LX/0BE0;->A09:F

    if-eqz p5, :cond_7

    iget v3, v10, LX/0BE0;->A0A:F

    :cond_7
    invoke-static {v4, v2, v1, v0, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    iget v0, v10, LX/0BE0;->A05:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A05:LX/0323;

    const/16 v0, 0x30

    invoke-static {v2, v12, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v3

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget v2, v10, LX/0BE0;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v2, v10, LX/0BE0;->A04:F

    :cond_9
    iget v1, v10, LX/0BE0;->A04:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_a

    move v2, v1

    :cond_a
    iget v0, v10, LX/0BE0;->A05:F

    add-float/2addr v2, v0

    move v1, v3

    goto :goto_1

    :cond_b
    move v4, v9

    goto/16 :goto_0

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_d
    invoke-static {v12, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v3, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    if-eqz p4, :cond_21

    const v0, -0x44a456c7

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v23, LX/0Cvx;->A03:LX/0Cvx;

    iget v1, v10, LX/0BE0;->A04:F

    iget-wide v15, v10, LX/0BE0;->A0B:J

    iget v0, v10, LX/0BE0;->A07:F

    move/from16 v21, v0

    iget v14, v10, LX/0BE0;->A06:F

    const-string v0, "place_hours_icon"

    invoke-static {v6, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v22

    iget v0, v10, LX/0BE0;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_e

    move v0, v1

    :cond_e
    cmpg-float v17, v0, v1

    if-gez v17, :cond_f

    move v0, v1

    :cond_f
    const p2, 0x30006

    move/from16 v25, v21

    move/from16 p0, v14

    move/from16 p1, v0

    move/from16 p3, v7

    move-wide/from16 p4, v15

    move-object/from16 v21, v12

    move/from16 v24, v1

    invoke-static/range {v21 .. v31}, LX/0KLy;->A00(LX/14az;LX/0R3s;LX/0Cvx;FFFFIIJ)V

    :goto_2
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v12, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v12, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v12, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x51a23276

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5518810e    # 1.0480003E13f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v12, v7}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3d1bc7aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    new-instance v2, Ljava/text/DateFormatSymbols;

    invoke-direct {v2, v1}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    iget-object v1, v11, LX/090R;->A00:LX/0D0j;

    iget-object v15, v11, LX/090R;->A01:LX/0D0j;

    const-string v13, ""

    move-object v4, v13

    if-ne v1, v15, :cond_1d

    invoke-virtual {v2}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MEC;->A00(LX/0D0j;)I

    move-result v1

    array-length v0, v2

    if-ge v1, v0, :cond_13

    aget-object v13, v2, v1

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6cb31db

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    const-string v0, "place_hours_title"

    invoke-static {v6, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    iget-boolean v2, v11, LX/090R;->A03:Z

    if-eqz v2, :cond_1c

    iget-object v0, v10, LX/0BE0;->A0G:LX/0C3w;

    :goto_4
    invoke-static {v12, v1, v0, v13}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x641020e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v1, v11, LX/090R;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4f04f66

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134f08

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x41ec064a

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    const-string v0, "place_hours_detail"

    invoke-static {v6, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    if-eqz v2, :cond_19

    iget-object v0, v10, LX/0BE0;->A0F:LX/0C3w;

    :goto_6
    invoke-static {v12, v3, v0, v1}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x13013f72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0OiZ;

    move-object v2, v0

    move-object v3, v10

    move-object v4, v11

    move v5, v9

    move v6, v7

    move v7, v8

    move/from16 v8, v20

    invoke-direct/range {v2 .. v8}, LX/0OiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    iget-object v0, v10, LX/0BE0;->A0C:LX/0C3w;

    goto :goto_6

    :cond_1a
    const v0, -0x4ef5f26

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x526bf15a

    invoke-static {v12, v1, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f134f0b

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v4, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2aac5721

    goto :goto_5

    :cond_1c
    iget-object v0, v10, LX/0BE0;->A0E:LX/0C3w;

    goto/16 :goto_4

    :cond_1d
    sget-object v0, LX/0D0j;->A03:LX/0D0j;

    if-ne v1, v0, :cond_1e

    sget-object v0, LX/0D0j;->A02:LX/0D0j;

    if-ne v15, v0, :cond_1e

    const v0, 0x1d4c0887

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134f0c

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0xb49698

    goto/16 :goto_3

    :cond_1e
    const v0, 0x1d4d0049

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v2}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f134f09

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MEC;->A00(LX/0D0j;)I

    move-result v0

    array-length v2, v14

    if-ge v0, v2, :cond_20

    aget-object v1, v14, v0

    :goto_8
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0MEC;->A00(LX/0D0j;)I

    move-result v0

    if-ge v0, v2, :cond_1f

    aget-object v13, v14, v0

    :cond_1f
    invoke-static {v13}, LX/0996;->A0V(Ljava/lang/Object;)V

    invoke-static {v12, v1, v13, v3}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7f5a0729

    goto/16 :goto_3

    :cond_20
    move-object v1, v13

    goto :goto_8

    :cond_21
    const v0, -0x449ff45c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method
