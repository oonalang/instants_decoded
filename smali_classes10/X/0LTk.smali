.class public abstract LX/0LTk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/0247;->A12(I)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0LTk;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v4, p2

    const/4 v0, 0x0

    move-object/from16 v14, p3

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x61e11382

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_5

    invoke-static {v11, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v2, p0

    if-nez v1, :cond_0

    invoke-static {v11, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x2c2ebb88

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v11}, LX/0237;->A0T(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v11, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_5
    move v3, v0

    goto :goto_0

    :cond_6
    invoke-static {v11, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0458;->A00:LX/0458;

    if-eqz p0, :cond_a

    const v5, 0x2f13cef4

    invoke-static {v11, v2, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, LX/0Zjj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Zjj;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0Zjj;

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v7

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v7, v5}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v7

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/0UQY;->A0V:Z

    iput-boolean v5, v7, LX/0UQY;->A0b:Z

    invoke-static {v11, v7}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v7

    :cond_9
    check-cast v7, LX/0UQd;

    sget-object p0, LX/0433;->A00:LX/044Q;

    const-string p3, "HatchNodeCard"

    move-object v15, v11

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    invoke-static/range {v15 .. v20}, LX/0nKo;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v5

    const/4 v15, 0x1

    invoke-virtual {v6, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v5

    iget-object v6, v5, LX/0BCv;->A01:LX/0C3w;

    sget-object v5, LX/035R;->A06:LX/035R;

    const-wide/16 p2, 0x0

    invoke-static {v6, v5}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v13

    const/16 v16, 0x2

    invoke-static {v3}, LX/0222;->A0C(I)I

    move-result p0

    const/16 p1, 0x18

    invoke-static/range {v11 .. v20}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v1, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x9e60f7a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v5, 0x2f192d9c

    invoke-interface {v11, v5}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p5, 0x7b

    new-instance v1, LX/0QkG;

    move-object/from16 v16, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 p2, v14

    move/from16 p3, v0

    invoke-direct/range {v16 .. v22}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    move-object v5, p1

    const v0, -0xaa97453

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_c

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78d581d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/lang/String;

    const v0, -0x61d7910

    invoke-static {v9, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v1

    invoke-static {v9}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v8, v0, LX/0BCv;->A07:LX/0C3w;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v2

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v11

    invoke-static {v9, p0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/035Q;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A06:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p0}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xa0

    invoke-static {v9, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide p3

    const/high16 p1, 0x30000

    const/16 p2, 0x50

    const/4 v13, 0x1

    invoke-static/range {v9 .. v18}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4944b8c2    # 805772.1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x59

    invoke-static {v5, v6, v4, v7, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_9
    const-string v12, ""

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 29

    move-object/from16 v19, p1

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x497f042d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x9f99d09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    invoke-static {v5, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v8, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v16, LX/0458;->A00:LX/0458;

    if-eqz p4, :cond_d

    const v0, -0x7403871a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    invoke-static {v5, v12}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v6

    :cond_9
    check-cast v6, LX/0zpl;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/035Q;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v21

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_a

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v0

    iput-boolean v2, v0, LX/0UQY;->A0b:Z

    invoke-static {v5, v0}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v0

    :cond_a
    check-cast v0, LX/0UQd;

    sget-object v22, LX/0433;->A00:LX/044Q;

    const-string v25, "HatchNodeCard"

    move-object/from16 v20, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    invoke-static/range {v20 .. v25}, LX/0nKo;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static/range {v16 .. v16}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v5, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v6, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v8, v15, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object v8, v4

    if-nez p2, :cond_b

    move-object/from16 v8, p3

    :cond_b
    invoke-static {v5}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    invoke-static {v0}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v0

    const/16 v25, 0x2

    const/high16 v6, 0x1b0000

    invoke-static {v5, v0, v8}, LX/0MQI;->A08(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    const v0, -0x7ffea57c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v5}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v28

    invoke-static {v7, v6}, LX/0211;->A0B(II)I

    move-result v26

    const/16 v27, 0x12

    move/from16 v24, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v23, p3

    invoke-static/range {v20 .. v29}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-static {v1, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1df021fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x7ffabb31

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    if-eqz p2, :cond_e

    const v0, 0x6fdf0a8d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v13, v7, 0xe

    const/4 v6, 0x2

    move-object/from16 v0, v18

    invoke-static {v5, v0, v4, v13, v6}, LX/0LTk;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_e
    const v0, -0x73fd1a87

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x2

    new-instance v0, LX/0OnG;

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move-object/from16 v27, p3

    move-object/from16 v28, v12

    move/from16 p0, v3

    invoke-direct/range {v24 .. v31}, LX/0OnG;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
