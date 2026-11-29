.class public abstract LX/0mIq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/ArrayList;

.field public static A01:LX/0qPh;

.field public static A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I4S;

    invoke-direct {v0}, LX/0I4S;-><init>()V

    sput-object v0, LX/0mIq;->A01:LX/0qPh;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0mIq;->A02:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0mIq;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00()LX/009m;
    .locals 3

    sget-object v2, LX/0mIq;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009m;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/009m;

    invoke-direct {v1}, LX/009l;-><init>()V

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static A01(Landroid/view/ViewGroup;LX/0qPh;)LX/0I4H;
    .locals 4

    sget-object v2, LX/0mIq;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, LX/0qPh;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0qPh;->A0B()LX/0qPh;

    move-result-object v0

    new-instance v2, LX/0I3h;

    invoke-direct {v2}, LX/0I3h;-><init>()V

    invoke-virtual {v2, v0}, LX/0I3h;->A0k(LX/0qPh;)V

    iput-object v2, p1, LX/0qPh;->A0A:LX/0qPh;

    invoke-static {p0, v2}, LX/0mIq;->A03(Landroid/view/ViewGroup;LX/0qPh;)V

    const v0, 0x7f0b31fb

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/0mWh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mWh;->A01:LX/0qPh;

    iput-object p0, v1, LX/0mWh;->A00:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v0, -0x1c5a9557

    invoke-static {p0, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0qPh;->A0A()LX/0I4H;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "The Transition must support seeking."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v3
.end method

.method public static A02(Landroid/view/ViewGroup;LX/0qPh;)V
    .locals 3

    sget-object v1, LX/0mIq;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, LX/0mIq;->A01:LX/0qPh;

    :cond_0
    invoke-virtual {p1}, LX/0qPh;->A0B()LX/0qPh;

    move-result-object v2

    invoke-static {p0, v2}, LX/0mIq;->A03(Landroid/view/ViewGroup;LX/0qPh;)V

    const/4 v1, 0x0

    const v0, 0x7f0b31fb

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/0mWh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mWh;->A01:LX/0qPh;

    iput-object p0, v1, LX/0mWh;->A00:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public static A03(Landroid/view/ViewGroup;LX/0qPh;)V
    .locals 2

    invoke-static {}, LX/0mIq;->A00()LX/009m;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPh;

    invoke-virtual {v0, p0}, LX/0qPh;->A0R(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/0qPh;->A0W(Landroid/view/ViewGroup;Z)V

    const v0, 0x7f0b31fb

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    return-void
.end method
