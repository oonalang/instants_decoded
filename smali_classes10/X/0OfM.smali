.class public final LX/0OfM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0OfM;->$t:I

    iput-object p3, p0, LX/0OfM;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0OfM;->A00:I

    iput-object p4, p0, LX/0OfM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget v2, v1, LX/0OfM;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    check-cast v13, LX/14az;

    if-eq v2, v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b82f791

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0OfM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    sget-object v0, LX/0378;->A01:LX/0469;

    iget v10, v1, LX/0OfM;->A00:I

    iget-object v5, v1, LX/0OfM;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v13, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_b

    invoke-static {v13, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v9, v7, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1101d2

    invoke-static {v13, v10, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v0, LX/0MFM;->A02:J

    const/4 v1, 0x0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v4, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    invoke-static {v13}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    const/16 v17, 0x6

    move-object v7, v13

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1X(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f135833

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4, v1, v5, v6, v3}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v13}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v18

    invoke-static {v13}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static/range {v13 .. v19}, LX/0MRo;->A1C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x77ffd9a9

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3a61d4bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v13, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v9

    invoke-static {v9, v13}, LX/0MJq;->A00(LX/0F95;LX/14az;)LX/0E5l;

    move-result-object v7

    iget-object v6, v1, LX/0OfM;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0OfM;->A01:Ljava/lang/Object;

    iget v15, v1, LX/0OfM;->A00:I

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_b

    invoke-static {v13, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    sget-object v0, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v4}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v8, v0, v5}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v6, v3, v7}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v15, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 v16, 0xb

    new-instance v14, LX/0OgS;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/10AB;

    invoke-static {v13, v1, v14, v4, v4}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v13}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v4, v0, v1}, LX/0MBR;->A00(LX/14az;IJ)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4afab28b

    goto/16 :goto_0

    :cond_6
    check-cast v13, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ff640e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v13, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v11

    invoke-static {v11, v13}, LX/0MJq;->A00(LX/0F95;LX/14az;)LX/0E5l;

    move-result-object v7

    iget-object v6, v1, LX/0OfM;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0OfM;->A01:Ljava/lang/Object;

    iget v15, v1, LX/0OfM;->A00:I

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_b

    invoke-static {v13, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v11, v1, v0, v5}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v6, v3, v7}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v15, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    const/16 v16, 0xa

    new-instance v14, LX/0OgS;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/10AB;

    invoke-static {v13, v1, v14, v4, v4}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v13}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v4, v0, v1}, LX/0MBR;->A00(LX/14az;IJ)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1136ae44

    goto/16 :goto_0

    :cond_a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
