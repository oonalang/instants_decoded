.class public final LX/0Osj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nva;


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

    iput-object v0, p0, LX/0Osj;->A02:Ljava/util/Set;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0Osj;->A01:Landroid/view/View;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Rip;

    invoke-direct {v0, v1, v3}, LX/0Rip;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, LX/0Osj;->A01:Landroid/view/View;

    :cond_1
    return-void
.end method


# virtual methods
.method public final ANj(LX/0lvB;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Osj;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 1

    invoke-direct {p0}, LX/0Osj;->A00()V

    iget-object v0, p0, LX/0Osj;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final FKQ()V
    .locals 0

    return-void
.end method

.method public final FQ0(Landroid/app/Activity;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0Osj;->A00()V

    invoke-static {p1}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b11f1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, -0x37ce9ccd

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, -0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, LX/0Niw;

    invoke-direct {v0, p0, v1}, LX/0Niw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    iput-object v3, p0, LX/0Osj;->A01:Landroid/view/View;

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
    iput v0, p0, LX/0Osj;->A00:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FR5()V
    .locals 0

    invoke-direct {p0}, LX/0Osj;->A00()V

    return-void
.end method

.method public final Ftf(LX/0lvB;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Osj;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GOY()V
    .locals 0

    return-void
.end method

.method public final Gc0(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
