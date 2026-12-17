.class public final LX/0QnB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, LX/0QnB;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p2, p0, LX/0QnB;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0QnB;->A04:Z

    iput p4, p0, LX/0QnB;->A00:I

    iput-object p3, p0, LX/0QnB;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move-object/from16 v15, p2

    check-cast v3, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33a6c058

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x9a

    invoke-static {v15, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const/4 v3, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0QnB;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v12, v1, LX/0QnB;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/0QnB;->A04:Z

    iget v7, v1, LX/0QnB;->A00:I

    iget-object v10, v1, LX/0QnB;->A03:Ljava/lang/String;

    invoke-static {v15, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_4
    invoke-static {v15, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v9, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const/16 v25, 0x4

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move/from16 v24, v5

    move/from16 v26, v11

    invoke-static/range {v20 .. v26}, LX/0MOY;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;IIZ)V

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    move-object v1, v10

    :cond_6
    iget-object v8, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    const-string v0, "instacart"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v10, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    iget-object v10, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Ljava/lang/String;

    if-eqz v10, :cond_10

    :cond_8
    if-eqz v8, :cond_10

    :goto_0
    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_9
    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-nez v8, :cond_f

    :goto_1
    if-nez v10, :cond_e

    const v8, 0x30c97002

    invoke-interface {v15, v8}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    const v8, -0x69c7e5b7

    invoke-static {v15, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    if-nez v10, :cond_a

    invoke-static/range {v16 .. v16}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v16

    :cond_a
    invoke-static {v15}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    sget-object v8, LX/035R;->A06:LX/035R;

    const-wide/16 v23, 0x0

    invoke-static {v9, v8}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v17

    const/16 v20, 0x2

    const/high16 v21, 0x180000

    const/16 v22, 0x18

    move-object/from16 v18, v1

    move/from16 v19, v7

    invoke-static/range {v15 .. v24}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    if-nez v0, :cond_c

    const v0, 0x30d16680

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v15, v6}, LX/0MOY;->A01(LX/14az;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/088p;

    move-result-object v23

    invoke-static {v15}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A02:LX/0C3w;

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move/from16 v24, v5

    invoke-static/range {v20 .. v25}, LX/0MOY;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/088p;II)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x28bc1c97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v1, 0x30d16681

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x2

    invoke-static {v15, v3, v0, v5, v1}, LX/0MOY;->A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_4

    :cond_d
    const v1, 0x30d0f5e3

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_e
    const v8, 0x30c97003

    invoke-static {v15, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v8, 0x30

    invoke-static {v15, v9, v10, v8, v5}, LX/0MOY;->A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_f
    move-object v0, v3

    goto/16 :goto_1

    :cond_10
    move-object v10, v3

    if-eqz v8, :cond_9

    goto/16 :goto_0
.end method
