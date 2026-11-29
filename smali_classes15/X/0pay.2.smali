.class public final LX/0pay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12hz;
.implements LX/0faB;


# instance fields
.field public A00:LX/0TYL;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TYL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pay;->A00:LX/0TYL;

    iput-object p3, p0, LX/0pay;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0pay;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0pay;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0pay;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final Bik()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pay;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BjM()LX/0TYL;
    .locals 1

    iget-object v0, p0, LX/0pay;->A00:LX/0TYL;

    return-object v0
.end method

.method public final BlC()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0pay;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pay;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CfN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pay;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CmP()LX/0faB;
    .locals 0

    return-object p0
.end method

.method public final DsT(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, p2, p3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0pay;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v5, p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v2, v4, v0

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return v6

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return v2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pay;->A04:Ljava/lang/String;

    return-object v0
.end method
