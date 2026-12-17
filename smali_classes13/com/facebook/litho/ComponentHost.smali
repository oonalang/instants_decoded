.class public Lcom/facebook/litho/ComponentHost;
.super LX/0DUD;
.source ""

# interfaces
.implements LX/0llt;
.implements LX/0jfO;


# static fields
.field public static A0U:Z


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/00Cs;

.field public A04:LX/00Cs;

.field public A05:LX/00Cs;

.field public A06:LX/0J0p;

.field public A07:LX/0YlK;

.field public A08:LX/0YmO;

.field public A09:LX/0Ymv;

.field public A0A:LX/0aEw;

.field public A0B:LX/0DR8;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[I

.field public A0K:[LX/0R5e;

.field public A0L:Ljava/lang/CharSequence;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function3;

.field public final A0O:LX/00Cs;

.field public final A0P:LX/00Cs;

.field public final A0Q:LX/00Cs;

.field public final A0R:LX/0UPN;

.field public final A0S:Ljava/lang/Integer;

.field public final A0T:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object p3, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/00Cs;

    invoke-direct {v0, v1}, LX/00Cs;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    new-instance v0, LX/00Cs;

    invoke-direct {v0, v1}, LX/00Cs;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Cs;

    new-instance v0, LX/00Cs;

    invoke-direct {v0, v1}, LX/00Cs;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    new-instance v0, LX/0UPN;

    invoke-direct {v0, p0}, LX/0UPN;-><init>(Lcom/facebook/litho/ComponentHost;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0R:LX/0UPN;

    new-array v0, v2, [LX/0R5e;

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/0R5e;

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    const/4 v1, 0x3

    new-instance v0, LX/0hi0;

    invoke-direct {v0, p1, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0T:LX/14dz;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->A0P(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private final A0C()V
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "Should not modify component host outside of the Litho View Attributes Extensions. Let us know if your use case is valid"

    new-instance v1, LX/0gDm;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v0, LX/0P6d;->A02:LX/0P6d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v0}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v1, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v7, "Litho.DebugInfo"

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0UJn;

    iget-object v2, v1, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v7, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v2, "name"

    const-string v1, "unsafe-component-host-modification"

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "-1"

    new-instance v4, LX/0JIU;

    invoke-direct/range {v4 .. v9}, LX/0JIU;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A0D(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0F:Z

    if-eqz v0, :cond_1

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->addStatesFromChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final A0E(LX/00Cs;Lcom/facebook/litho/ComponentHost;)V
    .locals 4

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/00Cs;->A00()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/00Cs;->A00()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v3}, LX/00Cs;->A01(I)I

    move-result v1

    invoke-virtual {p0, v3}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    :try_start_0
    invoke-virtual {p1, v0, v1}, Lcom/facebook/litho/ComponentHost;->A0O(LX/0YBy;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/00Cs;->A00()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/00Ct;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Cs;->A01:Z

    goto :goto_0
.end method

.method public static final A0F(Lcom/facebook/litho/ComponentHost;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/00Cs;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00Ct;->A01(LX/00Cs;)V

    :cond_0
    iget v0, v1, LX/00Cs;->A00:I

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    :cond_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cs;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/00Cs;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00Ct;->A01(LX/00Cs;)V

    :cond_2
    iget v0, v1, LX/00Cs;->A00:I

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cs;

    :cond_3
    return-void
.end method

.method public static final A0G(Lcom/facebook/litho/ComponentHost;LX/0JHK;)V
    .locals 2

    iget-object v1, p1, LX/0JHK;->A04:LX/0aEs;

    invoke-virtual {p1}, LX/0JHK;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0IZR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IZR;

    instance-of v0, v1, LX/0J3O;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A00()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    :cond_2
    return-void
.end method

.method public static final A0H(Lcom/facebook/litho/ComponentHost;LX/0YBy;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/0DR8;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/0DR8;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DR8;->A02:LX/0ULe;

    iget-object v0, p0, LX/0DR8;->A01:LX/00Cs;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DR8;->A01:LX/00Cs;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p2}, LX/00Cs;->A06(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DR8;->A00:LX/00Cs;

    goto :goto_0
.end method


# virtual methods
.method public final A0M(LX/0YBy;I)V
    .locals 9

    const/4 v7, 0x1

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/0DUD;->A0J()V

    iget-object v3, p1, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    check-cast v5, LX/0JHK;

    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-virtual {v0, p2, p1}, LX/00Cs;->A07(ILjava/lang/Object;)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v0, p2, p1}, LX/00Cs;->A07(ILjava/lang/Object;)V

    iput-object p0, p1, LX/0YBy;->A00:LX/0DUD;

    invoke-static {p0, v5}, Lcom/facebook/litho/ComponentHost;->A0G(Lcom/facebook/litho/ComponentHost;LX/0JHK;)V

    return-void

    :cond_1
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Cs;

    invoke-virtual {v0, p2, p1}, LX/00Cs;->A07(ILjava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    iget v8, v5, LX/0JHK;->A00:I

    iget-object v2, v5, LX/0JHK;->A05:LX/0YCx;

    and-int/lit8 v0, v8, 0x1

    if-ne v0, v7, :cond_2

    invoke-virtual {v4, v7}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    iput-boolean v7, p0, Lcom/facebook/litho/ComponentHost;->A0D:Z

    :cond_2
    instance-of v6, v4, Lcom/facebook/litho/ComponentHost;

    if-eqz v6, :cond_3

    const/16 v1, 0x10

    and-int/lit8 v0, v8, 0x10

    if-ne v0, v1, :cond_3

    :try_start_0
    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    iput-boolean v7, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    const/4 v1, -0x1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-super {p0, v4, v1, v0, v7}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0WhJ;->A00(Ljava/lang/Object;)LX/0aE2;

    move-result-object v0

    iget-object v0, v0, LX/0aE2;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/0DR8;

    if-nez v0, :cond_5

    sget-object v0, LX/0DR8;->A03:Landroid/graphics/Rect;

    new-instance v2, LX/0DR8;

    invoke-direct {v2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    const/16 v1, 0xa

    new-instance v0, LX/00Cs;

    invoke-direct {v0, v1}, LX/00Cs;-><init>(I)V

    iput-object v0, v2, LX/0DR8;->A00:LX/00Cs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/0DR8;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_5
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/0DR8;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0DR8;->A00:LX/00Cs;

    new-instance v1, LX/0QZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QZK;->A00:Landroid/view/View;

    iput-object p1, v1, LX/0QZK;->A01:LX/0YBy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2, v1}, LX/00Cs;->A07(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0DR8;->A02:LX/0ULe;

    :cond_6
    if-nez v6, :cond_0

    const v0, 0x7f0b0a9c

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aEr;

    if-eqz v0, :cond_7

    check-cast v1, LX/0aEr;

    :goto_3
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4, v1}, LX/0RKw;->A00(Landroid/view/View;LX/0aEr;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-super {p0, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2
.end method

.method public final A0N()V
    .locals 3

    invoke-virtual {p0}, LX/0DUD;->A0J()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A05()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A05()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A05()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cs;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cs;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A08:LX/0YmO;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0N:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/0aEw;

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p0, v2}, Lcom/facebook/litho/ComponentHost;->setComponentTouchListener(LX/0Ymv;)V

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/0DR8;

    return-void
.end method

.method public final A0O(LX/0YBy;I)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0DUD;->A0J()V

    iget-object v1, p1, LX/0YBy;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0Xcs;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v1}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    invoke-static {p0}, Lcom/facebook/litho/ComponentHost;->A0F(Lcom/facebook/litho/ComponentHost;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cs;

    invoke-static {v1, v0, p2}, LX/0XlB;->A02(LX/00Cs;LX/00Cs;I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    invoke-static {v1, v0, p2}, LX/0XlB;->A02(LX/00Cs;LX/00Cs;I)V

    invoke-static {p0}, Lcom/facebook/litho/ComponentHost;->A0F(Lcom/facebook/litho/ComponentHost;)V

    invoke-static {p1}, LX/0YBy;->A01(LX/0YBy;)LX/0JHK;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentHost;->A0G(Lcom/facebook/litho/ComponentHost;LX/0JHK;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0YBy;->A00:LX/0DUD;

    return-void

    :cond_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, Lcom/facebook/litho/ComponentHost;->A0D(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Cs;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cs;

    invoke-static {v1, v0, p2}, LX/0XlB;->A02(LX/00Cs;LX/00Cs;I)V

    iput-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    invoke-static {p0, p1, p2}, Lcom/facebook/litho/ComponentHost;->A0H(Lcom/facebook/litho/ComponentHost;LX/0YBy;I)V

    goto :goto_0
.end method

.method public final A0P(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eq p1, v0, :cond_5

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    if-nez v6, :cond_0

    const v0, 0x7f0b0a9c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0aEr;

    if-eqz v0, :cond_3

    check-cast v3, LX/0aEr;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result v2

    sget v0, LX/0EMK;->HOST_ID:I

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    new-instance v6, LX/0J0p;

    invoke-direct {v6, p0}, LX/0EMK;-><init>(Landroid/view/View;)V

    iput-object p0, v6, LX/0J0p;->A00:Landroid/view/View;

    iput-object v3, v6, LX/0J0p;->A03:LX/0aEr;

    iput-object v7, v6, LX/0J0p;->A02:LX/00Qf;

    new-instance v0, LX/0E9n;

    invoke-direct {v0, v6}, LX/0E9n;-><init>(LX/0J0p;)V

    iput-object v0, v6, LX/0J0p;->A01:LX/00Qf;

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    :cond_0
    :goto_1
    invoke-static {p0, v6}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v2, v4}, Lcom/facebook/litho/ComponentHost;->A0P(Z)V

    :cond_1
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const v0, 0x7f0b0a9c

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aEr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aEr;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/0RKw;->A00(Landroid/view/View;LX/0aEr;)V

    goto :goto_3

    :cond_3
    move-object v3, v7

    goto :goto_0

    :cond_4
    move-object v6, v7

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 536870912
    const-string v0, "Adding Views manually within LithoViews is not supported"

    .line 536870913
    .line 536870914
    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    throw v0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 268435456
    const-string v0, "Adding Views manually within LithoViews is not supported"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Adding Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Adding Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Adding Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0DUD;->A00()V

    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mount.dispatchDraw"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mount.drawBehind"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    goto/16 :goto_8

    :goto_0
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    :cond_2
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0R:LX/0UPN;

    iput-object p1, v3, LX/0UPN;->A02:Landroid/graphics/Canvas;

    iput v2, v3, LX/0UPN;->A00:I

    iget-object v0, v3, LX/0UPN;->A03:Lcom/facebook/litho/ComponentHost;

    iget-object v0, v0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A00()I

    move-result v0

    iput v0, v3, LX/0UPN;->A01:I

    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch LX/0gKl; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v3, LX/0UPN;->A02:Landroid/graphics/Canvas;

    if-eqz v0, :cond_3

    iget v1, v3, LX/0UPN;->A00:I

    iget v0, v3, LX/0UPN;->A01:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v3}, LX/0UPN;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0UPN;->A02:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_6

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0YBy;->A05:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_7
    return-void

    :catch_0
    move-exception v5

    :try_start_6
    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v4}, LX/00Cs;->A00()I

    move-result v2

    const-string v0, "["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_4
    if-ge v6, v2, :cond_a

    invoke-static {v4, v6}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    const-string v0, "null"

    goto :goto_5

    :goto_6
    add-int/lit8 v0, v2, -0x1

    if-ge v6, v0, :cond_9

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_9
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    const-string v2, "component_names_from_mount_items"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0gKl;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    const/4 v0, 0x0

    iput-object v0, v3, LX/0UPN;->A02:Landroid/graphics/Canvas;

    goto :goto_8

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0DUD;->A00()V

    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0EMK;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0DUD;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHasOnlyOneAccessibleItem()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J0p;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0VBQ;->A01(Landroid/view/View;)LX/0YBy;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v2

    instance-of v0, v2, LX/0IZR;

    if-eqz v0, :cond_0

    check-cast v2, LX/0IZR;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    check-cast v0, LX/0JHK;

    iget-object v1, v0, LX/0JHK;->A05:LX/0YCx;

    :try_start_0
    invoke-static {v3}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZR;->A0m(LX/0jOm;)I

    move-result v0

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EMK;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v4

    :catch_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    return v4
.end method

.method public final drawableStateChanged()V
    .locals 5

    invoke-static {}, LX/0DUD;->A00()V

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-virtual {v4}, LX/00Cs;->A00()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0YBy;->A01(LX/0YBy;)LX/0JHK;

    move-result-object v0

    iget-object v1, v1, LX/0YBy;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, v0, LX/0JHK;->A00:I

    invoke-static {v1, p0, v0}, LX/0XlB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getAccessibleMountItem()LX/0YBy;
    .locals 4

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A00()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, LX/0DUD;->A0I(I)LX/0YBy;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0YBy;->A01(LX/0YBy;)LX/0JHK;

    move-result-object v0

    invoke-virtual {v0}, LX/0JHK;->A0O()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final getChildDrawingOrder(II)I
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    array-length v0, v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v1, 0x5

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/0R5e;

    array-length v1, v0

    iget-object v7, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Cs;

    invoke-virtual {v7}, LX/00Cs;->A00()I

    move-result v0

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    invoke-virtual {v7}, LX/00Cs;->A00()I

    move-result v4

    new-array v3, v4, [LX/0R5e;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    const/4 v1, -0x1

    new-instance v0, LX/0R5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0R5e;->A00:I

    iput v1, v0, LX/0R5e;->A01:I

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/0R5e;

    :cond_2
    invoke-virtual {v7}, LX/00Cs;->A00()I

    move-result v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    invoke-virtual {v7, v4}, LX/00Cs;->A01(I)I

    move-result v8

    invoke-virtual {v7, v4}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    iget-object v3, v0, LX/0YBy;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0WhJ;->A00(Ljava/lang/Object;)LX/0aE2;

    move-result-object v0

    iget-object v2, v0, LX/0aE2;->A03:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/0R5e;

    aget-object v1, v0, v4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0R5e;->A00:I

    invoke-static {v2, v8}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v1, LX/0R5e;->A01:I

    if-nez v9, :cond_3

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-eqz v9, :cond_6

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/0R5e;

    sget-object v0, LX/0SRO;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0S1U;->A0m([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_6
    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/0R5e;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v3, v4, :cond_7

    aget-object v0, v5, v3

    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    add-int/lit8 v1, v7, 0x1

    iget v0, v0, LX/0R5e;->A00:I

    aput v0, v2, v7

    add-int/lit8 v3, v3, 0x1

    move v7, v1

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_b

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0YBy;->A05:Ljava/lang/Object;

    :goto_4
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    add-int/lit8 v1, v7, 0x1

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    aput v0, v2, v7

    move v7, v1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iput-boolean v6, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    :cond_c
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0R:LX/0UPN;

    iget-object v0, v2, LX/0UPN;->A02:Landroid/graphics/Canvas;

    if-eqz v0, :cond_d

    iget v1, v2, LX/0UPN;->A00:I

    iget v0, v2, LX/0UPN;->A01:I

    if-ge v1, v0, :cond_d

    invoke-virtual {v2}, LX/0UPN;->A00()V

    :cond_d
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    aget v0, v0, p2

    return v0
.end method

.method public final getComponentFocusChangeListener()LX/0YlK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A07:LX/0YlK;

    return-object v0
.end method

.method public final getComponentKeyListener()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0N:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getComponentLongClickListener()LX/0YmO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A08:LX/0YmO;

    return-object v0
.end method

.method public final getComponentTouchListener()LX/0Ymv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A09:LX/0Ymv;

    return-object v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getContentDescriptions()Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-virtual {v3}, LX/00Cs;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0YBy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YBy;->A01(LX/0YBy;)LX/0JHK;

    move-result-object v0

    iget-object v0, v0, LX/0JHK;->A06:LX/0aEr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4
.end method

.method public final getContentNames()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A00()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, LX/0DUD;->A0I(I)LX/0YBy;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getDrawBehind()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0M:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDrawContext()LX/0PTY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PTY;

    return-object v0
.end method

.method public final getDrawables()Ljava/util/List;
    .locals 5

    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-virtual {v4}, LX/00Cs;->A00()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    iget-object v0, v0, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getHasOnlyOneAccessibleItem()Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A00()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, LX/0DUD;->A0I(I)LX/0YBy;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0YBy;->A01(LX/0YBy;)LX/0JHK;

    move-result-object v0

    invoke-virtual {v0}, LX/0JHK;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getImageContent()LX/0lls;
    .locals 5

    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/00Cs;->A00()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    iget-object v0, v0, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0Zpp;

    invoke-direct {v0, v2}, LX/0Zpp;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final getLinkedDrawablesForAnimation()Ljava/util/List;
    .locals 6

    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-virtual {v5}, LX/00Cs;->A00()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0YBy;->A01(LX/0YBy;)LX/0JHK;

    move-result-object v0

    iget v0, v0, LX/0JHK;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public getMountItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A00()I

    move-result v0

    return v0
.end method

.method public final getOnInterceptTouchEventHandler()LX/0aEw;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/0aEw;

    return-object v0
.end method

.method public final getTag(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTextContent()Ljava/util/List;
    .locals 7

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v6}, LX/00Cs;->A00()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, LX/00Cs;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v6, v3}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    iget-object v2, v0, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    instance-of v0, v1, LX/0JHK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JHK;

    :goto_1
    invoke-static {v1, v2}, LX/0XlB;->A00(LX/0JHK;Ljava/lang/Object;)Lcom/facebook/litho/TextContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public final getTextContentText()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContent()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/TextContent;

    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->DLe()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getTouchExpansionDelegate()LX/0DR8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/0DR8;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 3

    invoke-static {}, LX/0DUD;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v0, LX/0YOl;->overlappingRenderingViewSizeLimit:I

    if-gt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v0, LX/0YOl;->overlappingRenderingViewSizeLimit:I

    if-gt v1, v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final invalidate()V
    .locals 2

    .line 536870912
    const v0, 0x287b4c39

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v1

    .line 536870919
    invoke-static {}, LX/0DUD;->A00()V

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 536870923
    .line 536870924
    .line 536870925
    const v0, 0x12fce7ef

    .line 536870926
    .line 536870927
    .line 536870928
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 2

    .line 268435456
    const v0, 0x67a6d8f6

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v1

    .line 268435463
    invoke-static {}, LX/0DUD;->A00()V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 268435467
    .line 268435468
    .line 268435469
    const v0, -0x35b42ebe    # -3339344.5f

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 2

    const v0, 0x28cb7c7b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/0DUD;->A00()V

    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    const v0, -0x3c50ceb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 4

    invoke-static {}, LX/0DUD;->A00()V

    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-virtual {v3}, LX/00Cs;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    iget-object v0, v0, LX/0YBy;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, -0x36eaf1d0    # -610531.0f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-static {}, LX/0DUD;->A00()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2, p3}, LX/0EMK;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_0
    const v0, 0x71eb9810

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0DUD;->A00()V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/0aEw;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0Uf6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Uf6;->A00:Landroid/view/MotionEvent;

    iput-object p0, v0, LX/0Uf6;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    move-object v3, p0

    instance-of v0, p0, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/litho/BaseMountingView;

    const-string v1, "BaseMountingView.performLayout["

    :try_start_0
    sget-object v7, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v7}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZvL;->A00(LX/0ZvM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v1, v0}, LX/0437;->A1P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v3, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/facebook/litho/LithoView;

    iget-object v5, v6, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/facebook/litho/ComponentTree;->E58()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v6, Lcom/facebook/litho/LithoView;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-nez v0, :cond_4

    :cond_3
    sub-int/2addr p4, p2

    invoke-static {v6, p4}, LX/0397;->A0K(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr p5, p3

    invoke-static {v6, p5}, LX/0429;->A0L(Landroid/view/View;I)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:[I

    invoke-virtual {v5, v0, v2, v1, v4}, Lcom/facebook/litho/ComponentTree;->A0R([IIIZ)V

    iput-boolean v4, v6, Lcom/facebook/litho/LithoView;->A06:Z

    iput-boolean v4, v6, Lcom/facebook/litho/LithoView;->A04:Z

    :cond_4
    invoke-virtual {v3}, Lcom/facebook/litho/BaseMountingView;->A0e()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LX/0bnG;->A00:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {v3, v0}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    :cond_5
    sget-object v0, Lcom/facebook/litho/BaseMountingView;->A0T:LX/0Xkv;

    invoke-static {v0, v3}, LX/0Xkv;->A02(LX/0Xkv;Lcom/facebook/litho/ComponentHost;)V

    goto :goto_0

    :cond_6
    const-string v0, "Trying to layout a LithoView holding onto a released ComponentTree"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_7
    :goto_0
    invoke-static {v7}, LX/0429;->A1I(LX/06fm;)V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    const v0, -0x6e5cca38

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    const/4 v1, 0x1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    mul-float/2addr v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    const v0, -0x4f0f6d7a

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x1cd44f03

    invoke-static {p1, v0}, LX/0397;->A0R(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-virtual {v6}, LX/00Cs;->A00()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_1

    invoke-virtual {v6, v4}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBy;

    iget-object v2, v1, LX/0YBy;->A05:Ljava/lang/Object;

    instance-of v0, v2, LX/0lcK;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0YBy;->A01(LX/0YBy;)LX/0JHK;

    move-result-object v0

    iget v0, v0, LX/0JHK;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eq v0, v1, :cond_0

    check-cast v2, LX/0lcK;

    invoke-interface {v2, p1}, LX/0lcK;->GUH(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p0, p1}, LX/0lcK;->FWy(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const v0, -0x405ea682

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return v3

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    invoke-static {}, LX/0DUD;->A00()V

    const/16 v0, 0x100

    if-eq p1, v0, :cond_0

    const/16 v0, 0x200

    if-eq p1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    :goto_1
    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    invoke-super {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getContentDescriptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, ", "

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getContentDescriptions()Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContentText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final removeAllViewsInLayout()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeViewAt(I)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeViews(II)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeViewsInLayout(II)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final requestLayout()V
    .locals 3

    sget-boolean v0, LX/0YOl;->enableRequestLayoutMainThreadCheck:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xcs;->A00()V

    :cond_0
    move-object v2, p0

    :goto_0
    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    instance-of v0, v2, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, Lcom/facebook/litho/ComponentHost;->A0F:Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, Lcom/facebook/litho/ComponentHost;->A0F:Z

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final resetPivot()V
    .locals 1

    invoke-static {}, LX/0DUD;->A00()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    invoke-super {p0}, Landroid/view/View;->resetPivot()V

    return-void
.end method

.method public setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    invoke-static {}, LX/0DUD;->A00()V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v0, LX/0YOl;->partialAlphaWarningSizeThresold:I

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v0, LX/0YOl;->partialAlphaWarningSizeThresold:I

    if-lt v1, v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/facebook/litho/ComponentHost;->A0U:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/litho/ComponentHost;->A0U:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v0, "Partial alpha ("

    invoke-static {v0, p1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") with large view ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartialAlphaTextureTooBig"

    invoke-static {v0, v1}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final setComponentFocusChangeListener(LX/0YlK;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A07:LX/0YlK;

    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v0
.end method

.method public final setComponentKeyListener(Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0N:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0EdX;

    invoke-direct {v1, p1, v0}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v0
.end method

.method public final setComponentLongClickListener(LX/0YmO;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A08:LX/0YmO;

    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v0
.end method

.method public final setComponentTouchListener(LX/0Ymv;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A09:LX/0Ymv;

    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v0
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {}, LX/0DUD;->A00()V

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    :cond_1
    return-void
.end method

.method public final setDrawBehind(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0M:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-static {}, LX/0DUD;->A00()V

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0C()V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setImplementsVirtualViews(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-static {}, LX/0DUD;->A00()V

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0C()V

    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    invoke-static {}, LX/0DUD;->A00()V

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0C()V

    invoke-super {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final setOnInterceptTouchEventHandler(LX/0aEw;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/0aEw;

    return-void
.end method

.method public setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 0

    invoke-static {}, LX/0DUD;->A00()V

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0C()V

    invoke-super {p0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    invoke-static {}, LX/0DUD;->A00()V

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0C()V

    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    invoke-static {}, LX/0DUD;->A00()V

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0C()V

    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setSafeViewModificationsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void
.end method

.method public final setTag(ILjava/lang/Object;)V
    .locals 2

    .line 268435456
    invoke-static {}, LX/0DUD;->A00()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0x7f0b0a9c

    .line 268435463
    .line 268435464
    .line 268435465
    if-ne p1, v0, :cond_0

    .line 268435466
    .line 268435467
    const/4 v1, 0x0

    .line 268435468
    if-eqz p2, :cond_1

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->A0P(Z)V

    .line 268435472
    .line 268435473
    .line 268435474
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    .line 268435475
    .line 268435476
    if-eqz v1, :cond_0

    .line 268435477
    .line 268435478
    instance-of v0, p2, LX/0aEr;

    .line 268435479
    .line 268435480
    if-eqz v0, :cond_0

    .line 268435481
    .line 268435482
    check-cast p2, LX/0aEr;

    .line 268435483
    .line 268435484
    if-eqz p2, :cond_0

    .line 268435485
    .line 268435486
    iput-object p2, v1, LX/0J0p;->A03:LX/0aEr;

    .line 268435487
    .line 268435488
    :cond_0
    return-void

    .line 268435489
    :cond_1
    const/4 v0, 0x0

    .line 268435490
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->A0P(Z)V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    .line 268435494
    .line 268435495
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, LX/0DUD;->A00()V

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0C()V

    invoke-super {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 6

    invoke-static {}, LX/0DUD;->A00()V

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-virtual {v5}, LX/00Cs;->A00()I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {}, LX/0Xcs;->A00()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5, v2}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    iget-object v1, v0, LX/0YBy;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
