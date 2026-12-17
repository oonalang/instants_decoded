.class public final LX/08aK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic A00:LX/07rl;


# direct methods
.method public constructor <init>(LX/07rl;)V
    .locals 0

    iput-object p1, p0, LX/08aK;->A00:LX/07rl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Insets;->left:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    iget-object v3, p0, LX/08aK;->A00:LX/07rl;

    iget-object v0, v3, LX/07rl;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    iget-object v8, v3, LX/07rl;->A06:LX/05u9;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    iget v0, v3, LX/07rl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, v8, LX/05u9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    if-ge v7, v6, :cond_4

    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    if-eqz v4, :cond_4

    :cond_1
    iget-object v0, v8, LX/05u9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/02YL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/02YL;->A00:I

    iput-object v0, v2, LX/02YL;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/02YL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/07rl;->A00:I

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget v0, v2, LX/02YL;->A00:I

    invoke-static {p1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/07rl;->A03()V

    return-object p2

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/08ar;

    invoke-direct {v0, v2, v1}, LX/08ar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/02YL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/02YL;->A00:I

    iput-object v1, v2, LX/02YL;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v7, v0, :cond_4

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
