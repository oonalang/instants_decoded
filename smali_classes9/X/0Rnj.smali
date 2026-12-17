.class public final LX/0Rnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CJm;

.field public final synthetic A01:LX/0CKx;

.field public final synthetic A02:LX/0LRf;


# direct methods
.method public constructor <init>(LX/0CJm;LX/0CKx;LX/0LRf;)V
    .locals 0

    iput-object p3, p0, LX/0Rnj;->A02:LX/0LRf;

    iput-object p2, p0, LX/0Rnj;->A01:LX/0CKx;

    iput-object p1, p0, LX/0Rnj;->A00:LX/0CJm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Rnj;->A02:LX/0LRf;

    iget-object v14, v0, LX/0Rnj;->A01:LX/0CKx;

    iget-object v2, v0, LX/0Rnj;->A00:LX/0CJm;

    iget-object v9, v2, LX/0CJm;->A01:LX/0YCx;

    iget-object v7, v2, LX/0CJm;->A02:LX/0TZO;

    if-eqz v9, :cond_7

    if-eqz v7, :cond_7

    const/4 v0, -0x2

    new-instance v4, LX/0789;

    invoke-direct {v4, v0, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, v14, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x9774070

    invoke-static {v3, v0, v8}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v15

    iget-object v12, v1, LX/0LRf;->A00:Landroid/content/Context;

    const v0, 0x25924b2e

    invoke-interface {v15, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v0, LX/08XR;

    invoke-direct {v0, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_1
    sget-object v5, LX/0Uc7;->A00:LX/0Uc7;

    const v0, -0x46540d62

    invoke-interface {v15, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0Arg;

    invoke-direct {v0, v3}, LX/0Arg;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0}, LX/0Uc7;->A0d(LX/0Arg;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    iget-boolean v10, v14, LX/0CKx;->A03:Z

    const/16 v0, 0x1d

    new-instance v6, LX/0Tbz;

    invoke-direct {v6, v0, v4, v1}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v5, LX/0Srl;

    invoke-direct {v5, v0, v4, v14, v1}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v3, LX/0Sxd;

    invoke-direct {v3, v0, v14, v1}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0CJm;->A03:Ljava/lang/String;

    sget-object v14, LX/0Uc7;->A00:LX/0Uc7;

    iget-object v1, v1, LX/0LRf;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x1dd65b02

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    const/4 v0, 0x2

    invoke-static {v15, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v14, v1, v0}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v12}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v13, :cond_4

    invoke-static {v1}, LX/0MnS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v1, LX/0Evh;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v11, v1, LX/0Evh;->A03:Z

    iput-boolean v10, v1, LX/0Evh;->A04:Z

    iput-object v6, v1, LX/0Evh;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0Evh;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Evh;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0Evh;->A06:Z

    iput-boolean v13, v1, LX/0Evh;->A05:Z

    iput-boolean v0, v1, LX/0Evh;->A07:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700aa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v6, v0

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, v7, LX/0TZO;->A00:LX/0kcA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0kcA;->CRF()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    instance-of v0, v5, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/facebook/litho/LithoView;

    invoke-virtual {v5}, Lcom/facebook/litho/LithoView;->getMountedLayoutState()LX/0ZvM;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0ZvM;->A03:LX/0lkx;

    instance-of v0, v1, LX/0aFu;

    if-eqz v0, :cond_8

    check-cast v1, LX/0aFu;

    if-eqz v1, :cond_8

    invoke-static {v7, v2, v1, v8, v8}, LX/0ZvM;->A00(LX/0TZO;LX/0ZvM;LX/0aFu;II)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    iget v2, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-virtual {v4, v5, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_6
    :goto_2
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Rcn;

    invoke-direct {v2, v4}, LX/0Rcn;-><init>(LX/0789;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, v9, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "null"

    :cond_a
    const-string v0, "Cannot find a component with handle "

    invoke-static {v7, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to use as anchor.\nComponent: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LithoTooltipController:InvalidHandle"

    invoke-static {v0, v1}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
