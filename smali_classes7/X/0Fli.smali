.class public final LX/0Fli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kxn;


# instance fields
.field public A00:LX/05tD;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06y9;

.field public final A06:LX/0Lvg;

.field public final A07:LX/0Lvh;

.field public final A08:LX/0bKm;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06y9;LX/0Lvg;LX/0Lvh;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fli;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/0Fli;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fli;->A05:LX/06y9;

    iput p8, p0, LX/0Fli;->A03:I

    iput-object p6, p0, LX/0Fli;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0Fli;->A06:LX/0Lvg;

    iput-object p5, p0, LX/0Fli;->A07:LX/0Lvh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04LZ;

    iget-boolean v0, v0, LX/04LZ;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0Fli;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Fli;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/0Fli;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v4

    iget-object v3, p0, LX/0Fli;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Fli;->A05:LX/06y9;

    iget-object v0, p0, LX/0Fli;->A06:LX/0Lvg;

    new-instance v1, LX/06BX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06BX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/06BX;->A01:LX/06y9;

    iput-object p0, v1, LX/06BX;->A03:LX/0Fli;

    iput-object v0, v1, LX/06BX;->A02:LX/0Lvg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06CH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Won;->A07:Z

    const-string v0, "StoryDraftsGalleryItemAdapter"

    iput-object v0, v4, LX/0Won;->A04:Ljava/lang/Object;

    new-instance v1, LX/0EWW;

    invoke-direct {v1, v4}, LX/0EWW;-><init>(LX/0Won;)V

    new-instance v0, LX/0bKm;

    invoke-direct {v0, v1}, LX/0bKm;-><init>(LX/0EWW;)V

    iput-object v0, p0, LX/0Fli;->A08:LX/0bKm;

    return-void
.end method

.method public static A00(LX/0Fli;I)Landroid/util/Pair;
    .locals 2

    iget p0, p0, LX/0Fli;->A03:I

    div-int v0, p1, p0

    add-int/lit8 v1, v0, 0x1

    rem-int/2addr p1, p0

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v3, LX/05tD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05tD;->A01:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/05tD;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/05tD;->A03:Ljava/util/Set;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/05tD;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/08bd;

    invoke-direct {v0, v3, v1}, LX/08bd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Fli;->A00:LX/05tD;

    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04LZ;

    iget-boolean v0, v0, LX/04LZ;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0Fli;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0Fli;->A08:LX/0bKm;

    iget-object v7, v0, LX/0bKm;->A01:LX/0EWW;

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/04LZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FhL;->A01:LX/04LZ;

    iput v3, v1, LX/0FhL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v5}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v7, v6}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void
.end method

.method public final A03(Ljava/util/Set;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, p0, LX/0Fli;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LZ;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v6}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v5

    :goto_2
    iget-object v0, p0, LX/0Fli;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v4

    invoke-virtual {v1}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Jun;->A03:LX/08Lo;

    :goto_3
    invoke-static {v0}, LX/0ANI;->A05(LX/08Lo;)LX/03xm;

    move-result-object v3

    iget-object v2, v1, LX/04LZ;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Fli;->A09:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0Fli;->A00(LX/0Fli;I)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/03ze;->A0O(Landroid/util/Pair;LX/03xm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final Bwt(I)LX/0lnO;
    .locals 1

    iget-object v0, p0, LX/0Fli;->A08:LX/0bKm;

    invoke-virtual {v0, p1}, LX/0bKm;->Bwt(I)LX/0lnO;

    move-result-object v0

    return-object v0
.end method
