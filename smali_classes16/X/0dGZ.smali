.class public final LX/0dGZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0lE1;

.field public final A02:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0dGZ;->A02:Ljava/util/IdentityHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0lE1;

    invoke-direct {v0, p0, v1}, LX/0lE1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dGZ;->A01:LX/0lE1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0dGZ;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d8k;

    iget-object v0, p0, LX/0dGZ;->A01:LX/0lE1;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/0d8k;->A01()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0dGZ;->A00:Z

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v5, p0, LX/0dGZ;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0dGZ;->A01:LX/0lE1;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, LX/0d8k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0d8k;->A05:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v2, LX/0d8k;->A01:I

    iput v0, v2, LX/0d8k;->A00:I

    new-instance v0, LX/0lKA;

    invoke-direct {v0, v2, v3}, LX/0lKA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0d8k;->A02:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/0lKA;

    invoke-direct {v0, v2, v1}, LX/0lKA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0d8k;->A03:Landroid/view/View$OnLayoutChangeListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/0d8k;

    iget-object v1, v2, LX/0d8k;->A04:Landroid/view/View;

    if-eq v1, p2, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0d8k;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0d8k;->A04:Landroid/view/View;

    iput-object p2, v2, LX/0d8k;->A04:Landroid/view/View;

    iget-object v0, v2, LX/0d8k;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-boolean v0, v2, LX/0d8k;->A08:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0d8k;->A05:Landroid/view/View;

    iget-object v0, v2, LX/0d8k;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v3, v2, LX/0d8k;->A08:Z

    :cond_4
    new-instance v1, LX/0ZfS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZfS;->A00:Landroid/view/View;

    iput-boolean p4, v1, LX/0ZfS;->A02:Z

    iput-object p3, v1, LX/0ZfS;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0d8k;->A06:LX/0ZfS;

    iput-boolean v4, v2, LX/0d8k;->A07:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0d8k;->A01:I

    iput v0, v2, LX/0d8k;->A00:I

    invoke-static {v2, v3}, LX/0d8k;->A00(LX/0d8k;Z)V

    return v3
.end method
