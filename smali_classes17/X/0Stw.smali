.class public final LX/0Stw;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G8S;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0C45;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0D2G;

    invoke-direct {v0, p0, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Stw;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0D2G;

    invoke-direct {v0, p0, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Stw;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00()LX/0G7c;
    .locals 10

    const/16 v9, 0x400

    iget-object v1, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/0C45;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    iget-object v8, v1, LX/0C45;->A02:LX/0C45;

    const/4 v7, 0x0

    :goto_0
    if-eqz v8, :cond_9

    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    move-object v5, v8

    move-object v4, v6

    :goto_1
    instance-of v0, v5, LX/0G7c;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v5, LX/0G7c;

    if-eqz v7, :cond_6

    return-object v5

    :cond_1
    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_5

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v5, v2

    :cond_2
    :goto_3
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0C34;->A0I(LX/0Q56;)LX/0Q56;

    move-result-object v4

    if-eqz v5, :cond_4

    invoke-virtual {v4, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_4
    invoke-virtual {v4, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    :cond_7
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_8

    goto :goto_1

    :cond_8
    iget-object v8, v8, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_9
    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0Stw;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Stw;->A01:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LX/0G9W;->A00(LX/0yfA;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v1, p0, LX/0Stw;->A00:Landroid/view/View;

    return-void
.end method

.method public final AQz(LX/0G6C;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0G6C;->G68(Z)V

    iget-object v0, p0, LX/0Stw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, LX/0G6C;->GIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Stw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, LX/0G6C;->GIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ehU;->A00(LX/0C45;)Landroid/view/View;

    move-result-object v6

    invoke-static {p0}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v4

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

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
    iput-object p2, p0, LX/0Stw;->A00:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    iput-object p2, p0, LX/0Stw;->A00:Landroid/view/View;

    invoke-direct {p0}, LX/0Stw;->A00()LX/0G7c;

    move-result-object v1

    invoke-virtual {v1}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v0

    invoke-virtual {v0}, LX/0G8E;->ByJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0n0G;->A02(LX/0G7c;)Z

    return-void

    :cond_3
    const/4 p2, 0x0

    if-eqz v2, :cond_0

    iput-object p2, p0, LX/0Stw;->A00:Landroid/view/View;

    invoke-direct {p0}, LX/0Stw;->A00()LX/0G7c;

    move-result-object v0

    invoke-virtual {v0}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v0

    invoke-virtual {v0}, LX/0G8E;->DxL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-interface {v4, v0, v3, v3}, LX/14zZ;->Aaf(IZZ)Z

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
