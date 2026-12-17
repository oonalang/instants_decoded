.class public final LX/0NfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Ci7;

.field public final synthetic A02:LX/0TbO;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:LX/06af;


# direct methods
.method public constructor <init>(LX/0Ci7;LX/0TbO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/06af;J)V
    .locals 0

    iput-object p9, p0, LX/0NfO;->A09:Ljava/util/List;

    iput-object p3, p0, LX/0NfO;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0NfO;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0NfO;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0NfO;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0NfO;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0NfO;->A03:Ljava/lang/String;

    iput-object p11, p0, LX/0NfO;->A0B:LX/06af;

    iput-object p1, p0, LX/0NfO;->A01:LX/0Ci7;

    iput-object p10, p0, LX/0NfO;->A0A:Ljava/util/Map;

    iput-wide p12, p0, LX/0NfO;->A00:J

    iput-object p2, p0, LX/0NfO;->A02:LX/0TbO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v7, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6c50a123

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0NfO;->A09:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v13, v7, 0x7e

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const v1, 0x430caa9e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v5, LX/0NfO;->A07:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v3, v5, LX/0NfO;->A06:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object/from16 v3, v21

    :cond_3
    iget-object v2, v5, LX/0NfO;->A08:Ljava/lang/String;

    iget-object v15, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Ljava/lang/Integer;

    iget-object v1, v5, LX/0NfO;->A04:Ljava/lang/String;

    new-instance v14, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v16, v33

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v21

    move/from16 v22, v4

    invoke-direct/range {v14 .. v22}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v5, LX/0NfO;->A05:Ljava/lang/String;

    move-object/from16 v31, v1

    sget-object v20, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A05:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v1, v5, LX/0NfO;->A03:Ljava/lang/String;

    move-object/from16 v32, v1

    move-object/from16 v2, v20

    move-object/from16 v1, v33

    invoke-static {v2, v1, v4}, LX/0Jn2;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v5, LX/0NfO;->A0B:LX/06af;

    new-instance v9, LX/07R7;

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v31

    move-object/from16 v27, v32

    move-object/from16 v29, v21

    move-object/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/07R7;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v31

    invoke-static {v0, v6, v1, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0NfO;->A01:LX/0Ci7;

    move-object/from16 v30, v1

    invoke-static {v0, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v5, LX/0NfO;->A0A:Ljava/util/Map;

    invoke-static {v0, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5

    :cond_4
    const/16 v28, 0x1

    move-object/from16 v22, v20

    move-object/from16 v23, v30

    move-object/from16 v24, v6

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v28}, LX/0ElK;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/17xn;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/17xn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v19, 0x1

    const/4 v8, 0x0

    new-instance v3, LX/09F6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v14, v3, LX/09F6;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v1, v31

    iput-object v1, v3, LX/09F6;->A03:Ljava/lang/String;

    move/from16 v1, v19

    iput-boolean v1, v3, LX/09F6;->A05:Z

    iput-boolean v8, v3, LX/09F6;->A04:Z

    iput-object v2, v3, LX/09F6;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v23, LX/0364;->A02:LX/0R6V;

    sget-object v18, LX/0DHQ;->A2i:LX/0DHQ;

    iget-wide v1, v5, LX/0NfO;->A00:J

    invoke-static/range {v32 .. v32}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, ":"

    invoke-static {v11, v12, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v26

    shl-int/lit8 v1, v13, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v29, v1, 0x36

    move-object/from16 v22, v0

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move-object/from16 v27, v10

    move/from16 v28, v4

    invoke-static/range {v22 .. v29}, LX/0MOY;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/17xn;II)LX/0R3s;

    move-result-object v15

    and-int/lit8 v17, v7, 0x70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x25c87b3a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    const/4 v14, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_7

    const/16 v1, 0x53

    invoke-static {v0, v1}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x30

    move/from16 v1, v16

    invoke-static {v0, v2, v10, v1}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, LX/01ZX;->A00(I)F

    move-result v1

    invoke-static {v0, v1}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v12

    :cond_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v1, v17, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_9

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    and-int/lit8 v1, v17, 0x30

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v14, 0x1

    :cond_b
    invoke-static {v0, v12, v10, v14}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    if-ne v1, v7, :cond_d

    :cond_c
    const/16 v27, 0x8

    new-instance v1, LX/0NmV;

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v21

    move/from16 v26, v4

    invoke-direct/range {v22 .. v27}, LX/0NmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v1, v11, v12}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    if-ne v1, v7, :cond_f

    :cond_e
    const/16 v1, 0x6e

    invoke-static {v0, v12, v1}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_f
    invoke-static {v15, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x4b611757    # 1.4751575E7f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    iget-object v5, v5, LX/0NfO;->A02:LX/0TbO;

    invoke-interface {v5, v9}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v27

    move-object/from16 v2, v20

    move-object/from16 v1, v33

    invoke-static {v2, v1, v4}, LX/0Jn2;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    sget-object v10, LX/0DHP;->A0v:LX/0DHP;

    const-string v2, "absolute_position"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    move-object/from16 v28, v20

    move-object/from16 v29, v30

    move-object/from16 v30, v6

    move/from16 v34, v19

    invoke-static/range {v28 .. v34}, LX/0ElK;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/17xn;

    move-result-object v4

    new-instance v2, LX/0B79;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v10, v4}, LX/0B79;-><init>(LX/0DHQ;LX/0DHP;LX/17xn;)V

    invoke-static {v0, v5, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_11

    if-ne v1, v7, :cond_12

    :cond_11
    const/16 v1, 0xc

    invoke-static {v0, v9, v5, v1}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x2

    const/high16 v25, 0x180000

    move/from16 v26, v16

    move/from16 v28, v8

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v28}, LX/0MOY;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/09F6;LX/0B79;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v0, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2b405243

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_15
    move v7, v2

    goto/16 :goto_0
.end method
