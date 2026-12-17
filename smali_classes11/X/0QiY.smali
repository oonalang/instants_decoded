.class public abstract LX/0QiY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-wide v2, LX/0575;->A0C:J

    invoke-static {v2, v3}, LX/0575;->A07(J)J

    move-result-wide v0

    sput-wide v0, LX/0QiY;->A01:J

    sput-wide v2, LX/0QiY;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0Q8I;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v6, 0x0

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    invoke-static {v6, v10, v13, v11}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f3f9cc

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4be57278    # 3.0074096E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget v8, v10, LX/0Q8I;->A01:I

    iget v7, v10, LX/0Q8I;->A00:I

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v0, 0x7f070009

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const v0, 0x7f07000e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v5, v0

    const v0, 0x7f070025

    invoke-static {v3, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v3

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R89;->Gco(I)F

    move-result v2

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const v0, 0x7f070207

    invoke-static {v4, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v9, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v2, 0xd3

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v11, v2}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-interface {v4, v8}, LX/14az;->AZe(I)Z

    move-result v9

    invoke-interface {v4, v5}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v4, v3}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v4, v7, v9, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v9

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v4, v10, v9, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0ljm;

    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move/from16 p5, v8

    move/from16 p6, v7

    move/from16 p3, v5

    move/from16 p4, v3

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/0ljm;-><init>(LX/0Q8I;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v0, v6}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x370c7cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x77

    new-instance v9, LX/0QjU;

    invoke-direct/range {v9 .. v16}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v15

    goto/16 :goto_0
.end method
