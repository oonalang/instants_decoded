.class public final LX/0Nf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0DHQ;

.field public final synthetic A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0DHQ;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0Nf5;->A04:Ljava/util/List;

    iput-object p6, p0, LX/0Nf5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Nf5;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Nf5;->A00:LX/0DHQ;

    iput-object p4, p0, LX/0Nf5;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Nf5;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50793461

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Nf5;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const v0, 0x6834176f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v14, v2, LX/0Nf5;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x43260000    # 166.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    iget-object v12, v2, LX/0Nf5;->A03:Ljava/lang/String;

    sget-object v5, LX/0DHP;->A0u:LX/0DHP;

    iget-object v4, v2, LX/0Nf5;->A00:LX/0DHQ;

    iget-object v3, v2, LX/0Nf5;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Nf5;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const-string v1, "absolute_position"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move/from16 v22, v15

    invoke-static/range {v16 .. v22}, LX/0ElK;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/17xn;

    move-result-object v0

    new-instance v11, LX/0B79;

    invoke-direct {v11, v4, v5, v0}, LX/0B79;-><init>(LX/0DHQ;LX/0DHP;LX/17xn;)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const/16 v17, 0x348

    const/16 v19, 0x1

    const/16 v16, 0x6180

    move-object v13, v10

    move/from16 v18, v15

    invoke-static/range {v7 .. v19}, LX/0MOY;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/09F6;LX/0B79;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v7, v15}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d2e11b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto/16 :goto_0
.end method
