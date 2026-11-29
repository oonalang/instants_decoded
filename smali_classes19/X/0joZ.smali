.class public final LX/0joZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0mA1;

.field public final A02:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0joZ;->A02:Ljava/util/IdentityHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0mA1;

    invoke-direct {v0, p0, v1}, LX/0mA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0joZ;->A01:LX/0mA1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0joZ;->A02:Ljava/util/IdentityHashMap;

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jjt;

    iget-object v0, p0, LX/0joZ;->A01:LX/0mA1;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/0jjt;->A01()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0joZ;->A00:Z

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, LX/0joZ;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0joZ;->A01:LX/0mA1;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, LX/0jjt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0jjt;->A05:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v2, LX/0jjt;->A01:I

    iput v0, v2, LX/0jjt;->A00:I

    new-instance v0, LX/0nDp;

    invoke-direct {v0, v2, v4}, LX/0nDp;-><init>(LX/0jjt;I)V

    iput-object v0, v2, LX/0jjt;->A02:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0nDp;

    invoke-direct {v0, v2, v3}, LX/0nDp;-><init>(LX/0jjt;I)V

    iput-object v0, v2, LX/0jjt;->A03:Landroid/view/View$OnLayoutChangeListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/0jjt;

    iget-object v1, v2, LX/0jjt;->A04:Landroid/view/View;

    if-eq v1, p2, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0jjt;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0jjt;->A04:Landroid/view/View;

    iput-object p2, v2, LX/0jjt;->A04:Landroid/view/View;

    iget-object v0, v2, LX/0jjt;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-boolean v0, v2, LX/0jjt;->A08:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0jjt;->A05:Landroid/view/View;

    iget-object v0, v2, LX/0jjt;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v3, v2, LX/0jjt;->A08:Z

    :cond_4
    new-instance v1, LX/0ejh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ejh;->A00:Landroid/view/View;

    iput-boolean p4, v1, LX/0ejh;->A02:Z

    iput-object p3, v1, LX/0ejh;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0jjt;->A06:LX/0ejh;

    iput-boolean v4, v2, LX/0jjt;->A07:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0jjt;->A01:I

    iput v0, v2, LX/0jjt;->A00:I

    invoke-static {v2, v3}, LX/0jjt;->A00(LX/0jjt;Z)V

    return v3
.end method
