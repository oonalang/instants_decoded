.class public abstract LX/0KOp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xb31a1a1aL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0KOp;->A00:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0KOp;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0IdI;Ljava/lang/CharSequence;II)V
    .locals 39

    move-object/from16 v15, p1

    const/16 v16, 0x0

    const v1, 0x2a8b6b78

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v1, v4, 0x30

    move-object/from16 v17, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v0, v1, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x60cc2e5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v8

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_5
    move v3, v4

    goto :goto_0

    :cond_6
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v5, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    if-eqz p3, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x30603b23

    invoke-static {v0, v2}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v23

    sget-wide v25, LX/0KOp;->A01:J

    sget-object v20, LX/035R;->A02:LX/035R;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v7, LX/0KOp;->A00:J

    invoke-static {v2, v7, v8}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0374;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v19

    const v22, 0x30c00

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, LX/0MRo;->A1i(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {v0, v2}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v7

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v7, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v9}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v8

    move-object/from16 v2, p4

    iget-object v6, v2, LX/0IdI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const v2, 0x57376a73

    invoke-static {v0, v2}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    :cond_8
    invoke-interface {v3, v12}, LX/0R89;->FzU(F)I

    move-result v5

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v3

    new-instance v2, LX/0k7m;

    invoke-direct {v2, v5, v5}, LX/0k7m;-><init>(II)V

    iput-object v2, v3, LX/0UQY;->A0N:LX/0k7m;

    invoke-static {v0, v3}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v5

    :cond_9
    check-cast v5, LX/0UQd;

    const/16 v19, 0x0

    sget-object v2, LX/0364;->A01:LX/0R6V;

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v2, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    const v2, 0x7f040845

    invoke-static {v0, v2}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v20

    sget-object v22, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v23

    const v34, 0xafe8

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v32, 0x6030

    move-object/from16 v21, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v33, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v38}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    :goto_3
    move/from16 v2, v16

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x7f08078e

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v8, v7}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v1}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x6af55ace

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0x80

    new-instance v0, LX/0QjZ;

    move-object/from16 v37, v0

    move/from16 v38, v4

    move-object/from16 p2, v17

    move-object/from16 p3, v15

    invoke-direct/range {v37 .. v43}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v2, 0x5743e506

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    const v2, 0x306afac0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method
