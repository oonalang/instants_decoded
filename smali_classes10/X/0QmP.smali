.class public final LX/0QmP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p4, p0, LX/0QmP;->$t:I

    iput-object p2, p0, LX/0QmP;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QmP;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0QmP;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    iget v1, v2, LX/0QmP;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    check-cast v5, LX/10AB;

    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x460f4224

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v2, LX/0QmP;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0xdfae1b2

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131b32

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0QmP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget v0, v2, LX/0QmP;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-static {v1, v2}, LX/0575;->A05(J)J

    move-result-wide v0

    invoke-static {v13, v3, v4, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v13, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v13, v5, v7}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33762aa6    # -7.22644E7f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0xe0393c3

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v7, LX/0Q8O;

    iget-wide v0, v7, LX/0Q8O;->A00:J

    iget-object v7, v2, LX/0QmP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pbx;

    iget-object v8, v2, LX/0QmP;->A02:Ljava/lang/String;

    iget v2, v2, LX/0QmP;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    check-cast v5, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_6

    invoke-static {v13, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3cd8cc64

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x99

    invoke-static {v13, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    iget-object v15, v2, LX/0QmP;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v2, LX/0QmP;->A02:Ljava/lang/String;

    iget v10, v2, LX/0QmP;->A00:I

    invoke-static {v1, v13, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v13, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v1, v5, v10}, LX/0Jn2;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const/4 v14, 0x0

    const/16 v18, 0x4

    move/from16 v17, v4

    invoke-static/range {v13 .. v18}, LX/0MOY;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;II)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/16 v22, 0x2

    invoke-virtual {v0, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v7, v11, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v15, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A04:LX/0C3w;

    const/16 v23, 0x1a

    const-wide/16 v24, 0x0

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v25}, LX/0MQI;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    iget-object v1, v15, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    const-string v0, "instacart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v15, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    iget-object v6, v15, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Ljava/lang/String;

    if-nez v6, :cond_b

    const v0, 0x4357daa7

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v13, v15}, LX/0MOY;->A01(LX/14az;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/088p;

    move-result-object v16

    invoke-static {v13}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/0MOY;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/088p;II)V

    invoke-static {v2, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x359b8fb8    # -3742738.0f

    goto/16 :goto_1

    :cond_b
    const v0, 0x4357daa8

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v13}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v5, v6, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_c
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x74d83f74

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v15, v2, LX/0QmP;->A02:Ljava/lang/String;

    const v0, 0x7f13331f

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, LX/0QmP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0QmP;->A00:I

    const-string v17, "hatch-custom-connector-client-secret"

    const/4 v14, 0x0

    const/16 v19, 0x1

    const v21, 0xc36000

    const/16 v22, 0x108

    move-object/from16 v18, v1

    move/from16 v20, v0

    move/from16 v24, v19

    invoke-static/range {v13 .. v24}, LX/0LXo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42a635f4

    goto/16 :goto_1

    :cond_e
    check-cast v13, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x208ed737

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v15, v2, LX/0QmP;->A02:Ljava/lang/String;

    const v0, 0x7f13331e

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, LX/0QmP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0QmP;->A00:I

    const-string v17, "hatch-custom-connector-client-id"

    const/4 v14, 0x0

    const/high16 v21, 0xc00000

    const/16 v22, 0x138

    move-object/from16 v18, v1

    move/from16 v20, v0

    move/from16 v23, v19

    move/from16 v24, v19

    invoke-static/range {v13 .. v24}, LX/0LXo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3978a93c

    goto/16 :goto_1

    :cond_10
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
