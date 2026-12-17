.class public final LX/0Fsh;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ks6;

.field public A02:Ljava/lang/String;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Fsh;LX/0HRf;Ljava/lang/Integer;Ljava/util/List;II)LX/0Ejf;
    .locals 19

    move-object/from16 v10, p3

    move/from16 v8, p4

    if-gtz p4, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    :cond_0
    invoke-static {v10}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v3

    const/4 v9, 0x2

    new-instance v6, LX/0Sks;

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move/from16 v7, p5

    invoke-direct/range {v6 .. v12}, LX/0Sks;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    new-instance v13, LX/0Sks;

    move v14, v7

    move v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0Sks;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xe

    new-instance v4, LX/0lBR;

    move-object v15, v11

    move/from16 v16, v7

    move-object/from16 v17, v12

    move/from16 v18, v8

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v14, LX/0Tbn;

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 p0, v12

    invoke-direct/range {v14 .. v20}, LX/0Tbn;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0Stm;

    invoke-direct {v2, v7, v0, v12, v11}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    new-instance v1, LX/0Ejf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v11, v1, LX/0Ejf;->A01:LX/0HRf;

    iput-object v10, v1, LX/0Ejf;->A03:Ljava/util/List;

    move-object/from16 v5, p2

    iput-object v5, v1, LX/0Ejf;->A02:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0Ejf;->A09:Z

    iput-object v6, v1, LX/0Ejf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0Ejf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Ejf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0Ejf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Ejf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Ejf;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0aEs;Lcom/facebook/litho/LithoView;)V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UkR;

    invoke-direct {v0, v1}, LX/0UkR;-><init>(LX/0YCx;)V

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    return-void

    :cond_1
    const-string v0, "setComponentAsync must be called on the main thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Fsh;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    iget-object v1, p0, LX/0Fsh;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Fsh;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxa;

    const/4 v4, 0x0

    new-instance v3, LX/0Pyy;

    invoke-direct {v3, v4, v1, v4}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    const-string p1, "search_series_result_hcm_click"

    invoke-static/range {v2 .. v8}, LX/0kxa;->A05(LX/0kxa;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0YCx;

    invoke-direct {v1, v0, v2, v2}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-static {v0}, LX/0119;->A0q(Landroid/view/View;)V

    new-instance v1, LX/03G3;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/03G3;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0O4c;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/03G3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03G3;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, p1, LX/03G3;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/03G3;->A02:Ljava/util/List;

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0O4c;

    check-cast v4, LX/03G3;

    invoke-static {v0, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v0, LX/0O4c;->A00:LX/0HRf;

    const/4 v0, 0x0

    iput-object v0, v4, LX/03G3;->A02:Ljava/util/List;

    iget-object v7, v6, LX/0HRf;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/03G3;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0894;->A07()I

    move-result v8

    iget-object v1, v4, LX/03G3;->A00:Lcom/facebook/litho/LithoView;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, p0

    move-object v9, p0

    move-object v10, v6

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0Fsh;->A00(LX/0Fsh;LX/0HRf;Ljava/lang/Integer;Ljava/util/List;II)LX/0Ejf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Fsh;->A01(LX/0aEs;Lcom/facebook/litho/LithoView;)V

    sget-object v0, LX/0ULi;->A00:LX/0ULi;

    iget-object v2, p0, LX/0Fsh;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x8

    new-instance v3, LX/0OjK;

    invoke-direct/range {v3 .. v9}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0pJa;

    invoke-direct {v0, v7, v2, v1}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0}, LX/0ULi;->A04(Ljava/lang/String;LX/10AB;LX/10AB;)V

    return-void
.end method
