.class public final LX/0XFZ;
.super LX/0QkA;
.source ""

# interfaces
.implements LX/0pnI;


# static fields
.field public static final A0F:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0Ner;

.field public A05:LX/0Ner;

.field public A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A08:LX/0Xp6;

.field public A09:LX/0N6R;

.field public A0A:Ljava/util/IdentityHashMap;

.field public A0B:Ljava/util/IdentityHashMap;

.field public A0C:Ljava/util/IdentityHashMap;

.field public A0D:Ljava/util/IdentityHashMap;

.field public A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0XFZ;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A04(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0XFZ;)LX/0GBW;
    .locals 4

    iget-object v0, p1, LX/0XFZ;->A0C:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GBW;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0Xp6;LX/0XFZ;)V
    .locals 2

    iget-object v0, p3, LX/0XFZ;->A08:LX/0Xp6;

    if-eqz v0, :cond_0

    if-eq v0, p2, :cond_1

    invoke-virtual {p3}, LX/0XFZ;->A0A()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p3, LX/0XFZ;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq p1, v0, :cond_0

    const v0, 0x79abaad7

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p3, LX/0XFZ;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x233c10c5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iput-object p1, p3, LX/0XFZ;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object p0, p3, LX/0XFZ;->A03:Landroid/view/View;

    return-void
.end method

.method public static final A06(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0XFZ;)V
    .locals 3

    iget-object v1, p1, LX/0XFZ;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq p0, v1, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0XFZ;->A05:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iput-object p0, p1, LX/0XFZ;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0XFZ;->A05:LX/0Ner;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-wide v2, p1, LX/0XFZ;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0XFZ;->A01:J

    :cond_2
    return-void
.end method


# virtual methods
.method public final A08()LX/0N6R;
    .locals 3

    invoke-virtual {p0}, LX/0XFZ;->A09()LX/0N6R;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XFZ;->A09:LX/0N6R;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A09()LX/0N6R;
    .locals 6

    iget-object v1, p0, LX/0XFZ;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XFZ;->A0D:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xp6;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/0XFZ;->A00:J

    iget-wide v0, p0, LX/0XFZ;->A01:J

    new-instance v5, LX/0N6R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0N6R;->A00:J

    iput-object v4, v5, LX/0N6R;->A02:LX/0Xp6;

    iput-wide v0, v5, LX/0N6R;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method

.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/0XFZ;->A08:LX/0Xp6;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XFZ;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x6c59dc18

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XFZ;->A08:LX/0Xp6;

    iput-object v0, p0, LX/0XFZ;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0XFZ;->A03:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final A0B(LX/0Xp6;LX/0GBW;Z)V
    .locals 6

    invoke-super {p0, p2, p3}, LX/0QkA;->AVa(LX/0GBW;Z)V

    iget-object v3, p2, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0XFZ;->A0C:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0XFZ;->A0A:Ljava/util/IdentityHashMap;

    iget-object v0, p2, LX/0GBW;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0XFZ;->A0B:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0XFZ;->A0D:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v4, p0}, LX/0XFZ;->A04(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0XFZ;)LX/0GBW;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xp6;

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v1, v4

    if-nez v3, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1, p0}, LX/0XFZ;->A06(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0XFZ;)V

    if-eqz v3, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_2
    invoke-static {v0, v4, v2, p0}, LX/0XFZ;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0Xp6;LX/0XFZ;)V

    iget-object v1, p0, LX/0XFZ;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XFZ;->A04:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XFZ;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/0QkA;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0XFZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0XFZ;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0XFZ;->A04:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, p0, LX/0XFZ;->A02:Landroid/view/View;

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.method public final AVa(LX/0GBW;Z)V
    .locals 1

    sget-object v0, LX/0Xp6;->A03:LX/0Xp6;

    invoke-virtual {p0, v0, p1, p2}, LX/0XFZ;->A0B(LX/0Xp6;LX/0GBW;Z)V

    return-void
.end method

.method public final Dmi()V
    .locals 2

    iget-object v0, p0, LX/0XFZ;->A08:LX/0Xp6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XFZ;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0XFZ;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/0QkA;->Dmi()V

    :cond_1
    return-void
.end method
