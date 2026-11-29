.class public final LX/0O2t;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wgx;

.field public A02:Ljava/lang/String;

.field public A03:LX/14ze;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0O2t;LX/0HuD;Ljava/lang/Integer;Ljava/util/List;II)LX/0BGy;
    .locals 19

    move-object/from16 v10, p3

    move/from16 v8, p4

    if-gtz p4, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    :cond_0
    invoke-static {v10}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v3

    const/4 v9, 0x3

    new-instance v6, LX/0iAf;

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move/from16 v7, p5

    invoke-direct/range {v6 .. v12}, LX/0iAf;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    new-instance v13, LX/0iAf;

    move v14, v7

    move v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0iAf;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xe

    new-instance v4, LX/0iAJ;

    move-object v14, v4

    move-object v15, v11

    move/from16 v16, v7

    move-object/from16 v17, v12

    move/from16 v18, v8

    invoke-direct/range {v14 .. v19}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v17, 0x2

    new-instance v14, LX/0waw;

    move v15, v7

    move/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 p0, v12

    invoke-direct/range {v14 .. v20}, LX/0waw;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0ikk;

    invoke-direct {v2, v7, v0, v12, v11}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    new-instance v1, LX/0BGy;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v11, v1, LX/0BGy;->A01:LX/0HuD;

    iput-object v10, v1, LX/0BGy;->A03:Ljava/util/List;

    move-object/from16 v5, p2

    iput-object v5, v1, LX/0BGy;->A02:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0BGy;->A09:Z

    iput-object v6, v1, LX/0BGy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0BGy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0BGy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0BGy;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0BGy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0BGy;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0WCB;Lcom/facebook/litho/LithoView;)V
    .locals 2

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/litho/LithoView;->A0B:LX/0THM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0R6b;

    invoke-direct {v0, v1}, LX/0R6b;-><init>(LX/0THM;)V

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0WCB;)V

    return-void

    :cond_1
    const-string v0, "setComponentAsync must be called on the main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0O2t;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    iget-object v1, p0, LX/0O2t;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0O2t;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04hS;

    const/4 v4, 0x0

    new-instance v3, LX/05pJ;

    invoke-direct {v3, v4, v1, v4}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p1}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    const-string p1, "search_series_result_hcm_click"

    invoke-static/range {v2 .. v8}, LX/04hS;->A06(LX/04hS;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0OK5;

    check-cast v4, LX/0CZC;

    invoke-static {v0, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v0, LX/0OK5;->A00:LX/0HuD;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CZC;->A02:Ljava/util/List;

    iget-object v7, v6, LX/0HuD;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0CZC;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0FVH;->A07()I

    move-result v8

    iget-object v1, v4, LX/0CZC;->A00:Lcom/facebook/litho/LithoView;

    sget-object v12, LX/0284;->A00:LX/0284;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, p0

    move-object v9, p0

    move-object v10, v6

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0O2t;->A00(LX/0O2t;LX/0HuD;Ljava/lang/Integer;Ljava/util/List;II)LX/0BGy;

    move-result-object v0

    invoke-static {v0, v1}, LX/0O2t;->A01(LX/0WCB;Lcom/facebook/litho/LithoView;)V

    sget-object v0, LX/0azW;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p0, LX/0O2t;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x7

    new-instance v3, LX/0khn;

    invoke-direct/range {v3 .. v9}, LX/0khn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0knm;

    invoke-direct {v0, v7, v2, v1}, LX/0knm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0}, LX/0azW;->A05(Ljava/lang/String;LX/07xo;LX/07xo;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0THM;

    invoke-direct {v1, v0, v2, v2}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    invoke-static {v0}, LX/025N;->A0p(Landroid/view/View;)V

    new-instance v1, LX/0CZC;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0CZC;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OK5;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0CZC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CZC;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, p1, LX/0CZC;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0CZC;->A02:Ljava/util/List;

    return-void
.end method
