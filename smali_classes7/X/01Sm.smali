.class public LX/01Sm;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mbe;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Lwi;
.implements LX/0Mci;
.implements LX/0Lww;
.implements LX/0Lwz;
.implements LX/0Lqc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0BjL;

.field public A03:LX/0Iqp;

.field public A04:LX/01Q0;

.field public A05:LX/10AB;

.field public A06:Z

.field public A07:LX/0Lqu;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/graphics/Rect;

.field public volatile A0D:Ljava/lang/Runnable;

.field public volatile A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/01Sm;->A0B:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/01Sm;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/01Sm;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/01Sm;->A0C:Landroid/graphics/Rect;

    new-instance v0, LX/0BjL;

    invoke-direct {v0, p1, p0, p3, p5}, LX/0BjL;-><init>(Landroid/content/Context;LX/01Sm;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/01Sm;->A02:LX/0BjL;

    iput-boolean v2, p0, LX/01Sm;->A0E:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/01Sm;->A08:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/01Sm;->A00:I

    new-instance v0, LX/0BjL;

    invoke-direct {v0, p1, p0, p3, p5}, LX/0BjL;-><init>(Landroid/content/Context;LX/01Sm;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/01Sm;->A0C(LX/0BjL;)V

    invoke-virtual {v1, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/01Sm;->A03(Landroid/graphics/drawable/Drawable;LX/01Sm;)V

    return-void
.end method

.method public static A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, LX/01Sm;->A06()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    check-cast p0, LX/01Sm;

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, LX/01Sm;

    move-object v1, p0

    move-object v2, p1

    move-object p0, p2

    move p1, p3

    invoke-direct/range {v0 .. v5}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/01Sm;)V
    .locals 8

    instance-of v0, p0, LX/0Lys;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Lys;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0Lys;->Ebg(Z)V

    :cond_0
    invoke-virtual {p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Lys;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0Lys;

    :cond_1
    const/4 p0, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2, p0}, LX/0Lys;->Ebg(Z)V

    :cond_2
    instance-of v0, v1, LX/01T3;

    if-eqz v0, :cond_3

    check-cast v1, LX/01T3;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/01T3;->A04()V

    :cond_3
    iget-object v7, p1, LX/01Sm;->A07:LX/0Lqu;

    if-eqz v7, :cond_4

    check-cast v7, LX/0JbS;

    iget-object v6, v7, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    invoke-static {v6}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v7, p0}, LX/0JbS;->ENQ(Z)V

    :cond_4
    iput-boolean p0, p1, LX/01Sm;->A0E:Z

    return-void
.end method

.method public static final A04(LX/01Sm;I)V
    .locals 8

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mbe;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mbe;->Aan()V

    :cond_0
    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    iget-object v6, p0, LX/01Sm;->A0C:Landroid/graphics/Rect;

    invoke-virtual {p0, v6}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iput p1, p0, LX/01Sm;->A01:I

    iget-object v4, p0, LX/01Sm;->A09:Ljava/util/List;

    invoke-static {v4, p1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, LX/01Sm;->A01:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/01Sm;->A05:LX/10AB;

    if-eqz v1, :cond_1

    iget v0, p0, LX/01Sm;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, p0, LX/01Sm;->A01:I

    invoke-interface {v4, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/01Sm;->A03:LX/0Iqp;

    if-eqz v1, :cond_2

    iget v0, p0, LX/01Sm;->A01:I

    iput v0, v1, LX/0Iqp;->A00:I

    :cond_2
    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sub-int/2addr v2, v5

    sub-int/2addr v7, v4

    iget v3, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, LX/012O;->A08(FF)I

    move-result v0

    add-int/2addr v3, v0

    iget v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v7

    invoke-static {v0, v2}, LX/012O;->A08(FF)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v5, v3

    add-int/2addr v4, v1

    invoke-virtual {p0, v3, v1, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Sm;->onBoundsChange(Landroid/graphics/Rect;)V

    :cond_3
    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Mbe;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Mbe;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/01Sm;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Mbe;->ANK(LX/0Mfd;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/01Sm;->A09()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final A05()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/01Sm;->A09:Ljava/util/List;

    iget v0, p0, LX/01Sm;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final A06()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/01Sm;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A07(Ljava/lang/Class;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/01Sm;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A08()V
    .locals 3

    iget-object v1, p0, LX/01Sm;->A02:LX/0BjL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BjL;->A01:Z

    invoke-virtual {p0}, LX/01Sm;->A09()V

    iget-object v0, p0, LX/01Sm;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Lys;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lys;

    invoke-interface {v1}, LX/0Lys;->FJQ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 4

    iget-object v0, p0, LX/01Sm;->A02:LX/0BjL;

    invoke-virtual {v0}, LX/0BjL;->A02()Z

    move-result v0

    iget-object v3, p0, LX/01Sm;->A04:LX/01Q0;

    const-string v2, "_tapAffordanceDrawable"

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/01Sm;->A02:LX/0BjL;

    iget-object v1, v0, LX/0BjL;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/01Q0;->A06:LX/0D0S;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/01Sm;->A04:LX/01Q0;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v3, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/01Q0;->A00()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/01Q0;->A01()V

    iget-object v0, p0, LX/01Sm;->A02:LX/0BjL;

    invoke-virtual {v0}, LX/0BjL;->A01()V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A0A(I)V
    .locals 8

    iget-object v0, p0, LX/01Sm;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.intf.ColorCustomizableSticker"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, LX/0Lyr;

    sget-object v0, LX/08Do;->A01:Lkotlin/enums/EnumEntries;

    check-cast v1, LX/0Ltx;

    invoke-interface {v1}, LX/0Ltx;->DJU()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/08Do;->values()[LX/08Do;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/08Do;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v1, p1}, LX/0Lyr;->AZZ(LX/08Do;I)V

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final A0B(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/01Sm;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, LX/01Sm;->A01:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0, p1}, LX/01Sm;->A04(LX/01Sm;I)V

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/01Sm;->A03(Landroid/graphics/drawable/Drawable;LX/01Sm;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/0BjL;)V
    .locals 5

    iput-object p1, p0, LX/01Sm;->A02:LX/0BjL;

    iget-object v1, p0, LX/01Sm;->A0B:Landroid/content/Context;

    const/4 v0, -0x1

    new-instance v2, LX/0BjN;

    invoke-direct {v2, v1, p0, v0}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, LX/0BjL;->A00()I

    move-result v0

    iput v0, v2, LX/0BjN;->A00:I

    instance-of v4, p1, LX/06Tt;

    if-eqz v4, :cond_5

    move-object v3, p1

    check-cast v3, LX/06Tt;

    iget v1, v3, LX/06Tt;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, v3, LX/0BjL;->A03:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0BjN;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BjL;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0BjN;->A07:Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v0, p1

    check-cast v0, LX/06Tt;

    iget v1, v0, LX/06Tt;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x7f070096

    :goto_1
    invoke-virtual {v2, v0}, LX/0BjN;->A02(I)V

    if-eqz v4, :cond_1

    move-object v0, p1

    check-cast v0, LX/06Tt;

    iget v1, v0, LX/06Tt;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x1388

    :goto_2
    iput-wide v0, v2, LX/0BjN;->A03:J

    iget-boolean v0, p1, LX/0BjL;->A05:Z

    iput-boolean v0, v2, LX/0BjN;->A09:Z

    invoke-virtual {v2}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, p0, LX/01Sm;->A04:LX/01Q0;

    invoke-virtual {p0}, LX/01Sm;->A09()V

    return-void

    :cond_0
    const-wide/16 v0, 0xfa0

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x7d0

    goto :goto_2

    :cond_2
    const v0, 0x7f07002f

    goto :goto_1

    :cond_3
    const v0, 0x7f070053

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/06Tt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/0BjL;->A03:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/Class;)Z
    .locals 4

    const/16 v0, 0x1b

    new-instance v3, LX/0Tav;

    invoke-direct {v3, p1, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/01Sm;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Tav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final ANK(LX/0Mfd;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Sm;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Mbe;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Mbe;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Mbe;->E0b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p1}, LX/0Mbe;->ANK(LX/0Mfd;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0Mfd;->F0F()V

    return-void
.end method

.method public final Aan()V
    .locals 2

    iget-object v0, p0, LX/01Sm;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mbe;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mbe;->Aan()V

    :cond_0
    return-void
.end method

.method public final Ao1(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final DDe()LX/006N;
    .locals 6

    iget-object v5, p0, LX/01Sm;->A03:LX/0Iqp;

    if-eqz v5, :cond_3

    const-class v0, LX/01T3;

    invoke-virtual {p0, v0}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01T3;

    iget-object v3, v1, LX/01T3;->A0K:LX/0DjP;

    iget-object v0, v3, LX/0DjP;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/0DjP;->A0s:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/01T3;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0DfR;->A02(Landroid/graphics/Bitmap;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, LX/0DjP;->A07(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Lwi;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Lwi;

    invoke-interface {v1}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/01Sm;->A0B:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    return-object v0
.end method

.method public final Dn8()V
    .locals 2

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mci;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mci;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mci;->Dn8()V

    :cond_0
    return-void
.end method

.method public final E0b()Z
    .locals 3

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mbe;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Mbe;->E0b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final E3R(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mci;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mci;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Mci;->E3R(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic EM4(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Sm;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mbe;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Mbe;->FtM(LX/0Mfd;)V

    :cond_0
    return-void
.end method

.method public final GFT(LX/0Lqu;)V
    .locals 0

    iput-object p1, p0, LX/01Sm;->A07:LX/0Lqu;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/01Sm;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Sm;->A04:LX/01Q0;

    if-nez v0, :cond_0

    const-string v0, "_tapAffordanceDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :try_start_0
    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Sm;->A04:LX/01Q0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "_tapAffordanceDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Sm;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/01Sm;->A01:I

    if-ne v1, v0, :cond_2

    :cond_1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/01Sm;->A0E:Z

    iget-object v0, p0, LX/01Sm;->A0D:Ljava/lang/Runnable;

    iput-object v2, p0, LX/01Sm;->A0D:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
