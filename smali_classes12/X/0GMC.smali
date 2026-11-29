.class public final LX/0GMC;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0BsF;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0BTe;

    invoke-direct {v0, p0, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GMC;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0BTe;

    invoke-direct {v0, p0, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GMC;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00()LX/0BsB;
    .locals 10

    const/16 v9, 0x400

    iget-object v1, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/0C5Y;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    iget-object v8, v1, LX/0C5Y;->A02:LX/0C5Y;

    const/4 v7, 0x0

    :goto_0
    if-eqz v8, :cond_9

    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    move-object v5, v8

    move-object v4, v6

    :goto_1
    instance-of v0, v5, LX/0BsB;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v5, LX/0BsB;

    if-eqz v7, :cond_6

    return-object v5

    :cond_1
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_5

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v5, v2

    :cond_2
    :goto_3
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0280;->A0R(LX/0C14;)LX/0C14;

    move-result-object v4

    if-eqz v5, :cond_4

    invoke-virtual {v4, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_4
    invoke-virtual {v4, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    :cond_7
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_8

    goto :goto_1

    :cond_8
    iget-object v8, v8, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_9
    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0GMC;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0GMC;->A01:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LX/0AwH;->A00(LX/0dAg;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v1, p0, LX/0GMC;->A00:Landroid/view/View;

    return-void
.end method

.method public final ARq(LX/0BsI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0BsI;->GKc(Z)V

    iget-object v0, p0, LX/0GMC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, LX/0BsI;->GWQ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0GMC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, LX/0BsI;->GWS(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RIO;->A01(LX/0C5Y;)Landroid/view/View;

    move-result-object v6

    invoke-static {p0}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v4

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    :cond_0
    iput-object p2, p0, LX/0GMC;->A00:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    iput-object p2, p0, LX/0GMC;->A00:Landroid/view/View;

    invoke-direct {p0}, LX/0GMC;->A00()LX/0BsB;

    move-result-object v1

    invoke-virtual {v1}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, LX/0CqF;->CGz()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0SmJ;->A02(LX/0BsB;)Z

    return-void

    :cond_3
    const/4 p2, 0x0

    if-eqz v2, :cond_0

    iput-object p2, p0, LX/0GMC;->A00:Landroid/view/View;

    invoke-direct {p0}, LX/0GMC;->A00()LX/0BsB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, LX/0CqF;->ECl()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-interface {v4, v0, v3, v3}, LX/0gaz;->AZk(IZZ)Z

    return-void

    :cond_4
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1
.end method
