.class public final LX/0Xfe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, p0, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0YCx;

    invoke-direct {v0, p0, v2, v2}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    invoke-static {p1, v0}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v0

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    return-object v1
.end method

.method public static final A01(Landroid/view/ViewGroup;LX/0Xfe;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-boolean v0, v1, Lcom/facebook/litho/LithoView;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/litho/LithoView;->A07:Z

    sget-object v0, Lcom/facebook/litho/LithoView;->A0E:LX/0Xfe;

    invoke-static {v1, v0}, LX/0Xfe;->A01(Landroid/view/ViewGroup;LX/0Xfe;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, LX/0Xfe;->A01(Landroid/view/ViewGroup;LX/0Xfe;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/000W;LX/0aEs;LX/0lfu;)Lcom/facebook/litho/LithoView;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0YCx;

    invoke-direct {v0, p1, v2, v2}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-static {p3, v0}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v0

    iput-object p4, v0, LX/0UkR;->A07:LX/0lfu;

    iput-object p2, v0, LX/0UkR;->A02:LX/000W;

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    return-object v1
.end method
