.class public final LX/0Oz7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yA;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Oz7;->A02:Ljava/util/Set;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0Oz7;->A01:Landroid/view/View;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QdC;

    invoke-direct {v0, v1, v3}, LX/0QdC;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, LX/0Oz7;->A01:Landroid/view/View;

    :cond_1
    return-void
.end method


# virtual methods
.method public final AOf(LX/0WlP;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Oz7;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Exx()V
    .locals 1

    invoke-direct {p0}, LX/0Oz7;->A00()V

    iget-object v0, p0, LX/0Oz7;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final FZ9()V
    .locals 0

    return-void
.end method

.method public final Fei(Landroid/app/Activity;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0Oz7;->A00()V

    invoke-static {p1}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b11e2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, -0x37ce9ccd

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, -0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v1, 0x0

    new-instance v0, LX/0OKh;

    invoke-direct {v0, p0, v1}, LX/0OKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    iput-object v2, p0, LX/0Oz7;->A01:Landroid/view/View;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, 0xf0

    :goto_0
    iput v0, p0, LX/0Oz7;->A00:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ffo()V
    .locals 0

    invoke-direct {p0}, LX/0Oz7;->A00()V

    return-void
.end method

.method public final G8G(LX/0WlP;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Oz7;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GcN()V
    .locals 0

    return-void
.end method

.method public final Gpc(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
