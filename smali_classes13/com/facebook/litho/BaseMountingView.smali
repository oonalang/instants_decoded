.class public abstract Lcom/facebook/litho/BaseMountingView;
.super Lcom/facebook/litho/ComponentHost;
.source ""

# interfaces
.implements LX/11yT;
.implements LX/0lgB;
.implements LX/0jaQ;


# static fields
.field public static A0R:I

.field public static final A0S:Landroid/graphics/Rect;

.field public static final A0T:LX/0Xkv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/000W;

.field public A05:LX/0QQn;

.field public A06:LX/0P6k;

.field public A07:Ljava/util/Deque;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0jNm;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:I

.field public final A0M:Landroid/graphics/Rect;

.field public final A0N:Landroid/graphics/Rect;

.field public final A0O:Landroid/graphics/Rect;

.field public final A0P:LX/0JGJ;

.field public final A0Q:LX/0Yc8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xkv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/BaseMountingView;->A0T:LX/0Xkv;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, Lcom/facebook/litho/BaseMountingView;->A0S:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0YCx;

    invoke-direct {v0, p1, v1, v1}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-direct {p0, v0, p2, v1}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    new-instance v0, LX/0Vea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0JGJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0JGJ;->A05:LX/0jaQ;

    iput-object v0, v2, LX/0JGJ;->A04:LX/0Vea;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, v2, LX/0JGJ;->A02:LX/00Bw;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, v2, LX/0JGJ;->A03:LX/00Bw;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, v2, LX/0JGJ;->A01:LX/00Bw;

    sget-object v0, LX/00AQ;->A00:LX/00Az;

    const/4 v1, 0x6

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    iput-object v0, v2, LX/0JGJ;->A00:LX/00Az;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/0JGJ;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v2, p0, v0}, LX/0Yc8;->A04(LX/0PMX;LX/0DUD;LX/06fm;)LX/0Yc8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    sget-object v0, LX/0P6k;->A06:LX/0P6k;

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/0P6k;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0O:Landroid/graphics/Rect;

    invoke-static {p0}, LX/0RMJ;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A0L:I

    return-void
.end method

.method public static final A02(Lcom/facebook/litho/BaseMountingView;LX/0TdB;LX/0liu;IZ)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0TdD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0TdD;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p1, p1, LX/0TdB;->A00:LX/0J8P;

    if-nez v0, :cond_5

    if-eqz p1, :cond_6

    sget-object v0, LX/0Kl9;->A02:LX/0kcQ;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance p0, LX/0a0R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0a0R;->A00:LX/0ZvM;

    iput-object p2, p0, LX/0a0R;->A01:LX/0liu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0ZvM;->A0D:LX/0R8l;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0J8P;->A02:LX/0kcs;

    if-eqz v1, :cond_2

    new-instance v0, LX/0UlR;

    invoke-direct {v0, v2, p2}, LX/0UlR;-><init>(LX/0R8l;LX/0liu;)V

    invoke-interface {v1, v0, p0}, LX/0kcs;->FyB(LX/0UlR;LX/0yBI;)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_2
    const-string v0, "AppearFrom cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Root transition ID cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    if-nez p4, :cond_6

    return p3

    :cond_6
    return v2
.end method

.method private final A03()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0Q7b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v3, v1, LX/0Q7b;->A00:Landroid/graphics/Rect;

    iget-boolean v2, v1, LX/0Q7b;->A02:Z

    iget-object v1, v1, LX/0Q7b;->A01:LX/0P6k;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/0P6k;ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method private final A04()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    sget-object v1, Lcom/facebook/litho/BaseMountingView;->A0T:LX/0Xkv;

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0K:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v1

    goto :goto_0

    :catch_0
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Xkv;->A00(Landroid/content/Context;LX/0Xkv;)LX/000W;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000W;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000W;

    iput-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000W;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/BaseMountingView;->A0X(LX/000W;LX/000W;)V

    :cond_1
    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0H()V

    :cond_2
    invoke-virtual {v1, v2}, Lcom/facebook/litho/ComponentHost;->A0P(Z)V

    iget-object v2, v1, Lcom/facebook/litho/LithoView;->A0A:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A0C:LX/0EGE;

    if-eqz v1, :cond_3

    new-instance v0, LX/00Xu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00Xu;->A00:LX/00Xr;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0}, LX/0Yc8;->A0L()V

    return-void
.end method

.method private final A05()V
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0bnG;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    if-ltz v5, :cond_1

    if-gt v0, v7, :cond_1

    if-gt v4, v6, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-ltz v0, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-gt v0, v7, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v6, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v1, v0, v2}, Lcom/facebook/litho/BaseMountingView;->ES0(Landroid/graphics/Rect;LX/0P6k;Z)V

    return-void
.end method

.method private final A06(Landroid/graphics/Rect;LX/0P6k;ZZ)V
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v8

    if-eqz v8, :cond_23

    move-object/from16 v10, p1

    invoke-direct {v4, v10}, Lcom/facebook/litho/BaseMountingView;->A0B(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v3, v4, Lcom/facebook/litho/BaseMountingView;->A09:Z

    :try_start_0
    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0TdD;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0TdD;->A00:Z

    if-nez v0, :cond_0

    if-nez p4, :cond_0

    iput-boolean v1, v2, LX/0TdD;->A01:Z

    iput-boolean v1, v2, LX/0TdD;->A00:Z

    :cond_0
    iput-boolean v1, v4, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/0XzP;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/0XzP;->A01:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v2, LX/0XzP;->A01:Ljava/util/Set;

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    invoke-virtual {v8}, LX/0ZvM;->A01()LX/0UCw;

    move-result-object v11

    iget-object v6, v4, Lcom/facebook/litho/BaseMountingView;->A0P:LX/0JGJ;

    invoke-virtual {v6, v7}, LX/0JGJ;->A01(Ljava/util/Set;)LX/00By;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0U()V

    iget-object v12, v4, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    if-eqz v12, :cond_1c

    iget-object v5, v4, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    iget-object v0, v5, LX/0Yc8;->A04:LX/0UCw;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0Yc8;->A0b()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v2, LX/00Bx;->A01:I

    if-eqz v0, :cond_18

    sget-object v0, LX/00AQ;->A00:LX/00Az;

    const/4 v0, 0x6

    new-instance v14, LX/00Az;

    invoke-direct {v14, v0}, LX/00Az;-><init>(I)V

    iget-object v13, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v12, v2, LX/00Bx;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_17

    const/4 v10, 0x0

    :goto_0
    aget-wide v19, v12, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v19 .. v20}, LX/0248;->A0S(J)J

    move-result-wide v8

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    invoke-static {v10, v11}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v9, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v17, v19

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_3

    :try_start_1
    invoke-static {v13, v10, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UmM;

    invoke-static {v14, v1}, LX/0UmM;->A00(LX/00Az;LX/0UmM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00By;

    invoke-virtual {v0, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_3
    shr-long v19, v19, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-ne v8, v9, :cond_17

    :cond_5
    if-eq v10, v11, :cond_17

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    instance-of v9, v4, Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_7

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    :goto_2
    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    invoke-direct {v4}, Lcom/facebook/litho/BaseMountingView;->A09()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    iput-boolean v1, v8, LX/0ZvM;->A07:Z

    iget-object v1, v12, LX/0QQn;->A04:LX/0RCX;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v0, v10, v1, v8}, LX/0R3g;->A08(Landroid/graphics/Rect;LX/0RCX;Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v12, LX/0QQn;->A06:LX/0RCX;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v0, v10, v1, v8}, LX/0R3g;->A08(Landroid/graphics/Rect;LX/0RCX;Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v12, LX/0QQn;->A05:LX/0RCX;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v0, v10, v1, v8}, LX/0R3g;->A08(Landroid/graphics/Rect;LX/0RCX;Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v12, LX/0QQn;->A02:LX/0RCX;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v0, v10, v1, v8}, LX/0R3g;->A08(Landroid/graphics/Rect;LX/0RCX;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v12, LX/0QQn;->A01:LX/0RCX;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v0, v10, v1, v8}, LX/0R3g;->A08(Landroid/graphics/Rect;LX/0RCX;Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v12, LX/0QQn;->A07:LX/0RCX;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v0, v10, v1, v8}, LX/0R3g;->A08(Landroid/graphics/Rect;LX/0RCX;Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v12, LX/0QQn;->A03:LX/0RCX;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v0, v10, v1, v8}, LX/0R3g;->A08(Landroid/graphics/Rect;LX/0RCX;Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v0, p2

    invoke-virtual {v5, v2, v11, v0}, LX/0Yc8;->A0S(LX/00Bx;LX/0UCw;LX/0P6k;)V

    sget-object v2, LX/0Wdv;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget v13, v8, LX/0ZvM;->A08:I

    move-object v1, v4

    if-eqz v9, :cond_10

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v14, :cond_1b

    iget-boolean v0, v1, Lcom/facebook/litho/LithoView;->A07:Z

    if-eqz v0, :cond_10

    sget-object v0, Lcom/facebook/litho/LithoView;->A0E:LX/0Xfe;

    invoke-static {v1, v0}, LX/0Xfe;->A01(Landroid/view/ViewGroup;LX/0Xfe;)V

    :cond_10
    const-string v12, "Litho.MountEnd"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0429;->A08()I

    move-result v2

    if-ltz v2, :cond_16

    sget-object v9, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :cond_11
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0UJn;

    iget-object v9, v2, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v12, v9}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v9}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_12
    if-nez v11, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_13
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    if-nez v11, :cond_15

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v9, "layout_version"

    iget v2, v8, LX/0ZvM;->A09:I

    invoke-static {v9, v10, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v5, LX/0Yc8;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v12, v10, v13, v0, v1}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/0XzP;

    move-result-object v1

    if-eqz v3, :cond_18

    if-eqz v1, :cond_18

    iget-object v0, v8, LX/0ZvM;->A0E:LX/0XzP;

    invoke-virtual {v0, v8}, LX/0XzP;->A0A(LX/0ZvM;)V

    invoke-virtual {v1, v8}, LX/0XzP;->A0A(LX/0ZvM;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v5, v14}, LX/0Yc8;->A0P(LX/00AP;)V

    :cond_18
    :goto_7
    invoke-virtual {v6, v7}, LX/0JGJ;->A00(Ljava/util/Set;)LX/00BA;

    move-result-object v1

    iget v0, v1, LX/00AR;->A01:I

    if-eqz v0, :cond_19

    invoke-virtual {v5, v1}, LX/0Yc8;->A0Q(LX/00AR;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0TdD;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    iput-boolean v0, v1, LX/0TdD;->A01:Z

    :cond_1a
    iput-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A09:Z

    iput-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v3, :cond_23

    monitor-enter v4

    monitor-exit v4

    return-void

    :cond_1b
    :try_start_2
    const-string v0, "Should have received wether firs and last mount should be logged"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    move-object v1, v4

    instance-of v0, v4, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_20

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    instance-of v0, v2, LX/0gKl;

    if-eqz v0, :cond_1e

    move-object v5, v2

    check-cast v5, LX/0gKl;

    :cond_1d
    :goto_8
    throw v5

    :cond_1e
    instance-of v0, v2, LX/0gGm;

    if-eqz v0, :cond_1f

    new-instance v5, LX/0gKl;

    invoke-direct {v5, v1, v2}, LX/0gKl;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    check-cast v2, LX/0gGm;

    iget-object v0, v2, LX/0gGm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0aEs;->A0S(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gKl;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    new-instance v5, LX/0gKl;

    invoke-direct {v5, v1, v2}, LX/0gKl;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_20
    const/4 v0, 0x0

    new-instance v5, LX/0gKl;

    invoke-direct {v5, v0, v0, v0, v2}, LX/0gKl;-><init>(LX/0YCx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0TdD;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    iput-boolean v0, v1, LX/0TdD;->A01:Z

    :cond_21
    iput-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A09:Z

    iput-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v3, :cond_22

    monitor-enter v4

    monitor-exit v4

    :cond_22
    throw v2

    :cond_23
    return-void
.end method

.method public static final A07(Lcom/facebook/litho/BaseMountingView;LX/0P6k;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QQn;->A07:LX/0RCX;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JJB;->A01:LX/0YCc;

    invoke-virtual {v0, v1, p1}, LX/0YCc;->A05(LX/0RCX;LX/0P6k;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    return-void
.end method

.method private final A08()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0YOl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0YOl;->A0S:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private final A09()Z
    .locals 3

    sget v0, Lcom/facebook/litho/BaseMountingView;->A0R:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget v0, v0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0
.end method

.method private final A0A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0B(Landroid/graphics/Rect;)Z
    .locals 3

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A0A()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A08()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    return v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget-boolean v0, v0, LX/0QVq;->A0V:Z

    if-ne v0, v2, :cond_0

    :cond_2
    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    :cond_3
    return v2

    :cond_4
    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    return v1
.end method

.method public static final getUnfinishedLeavingParentCount()I
    .locals 1

    sget v0, Lcom/facebook/litho/BaseMountingView;->A0R:I

    return v0
.end method

.method private final getUnmountsOnDetach()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0YOl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YOl;->A0C:Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Q()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0YOl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0YOl;->A0W:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Z

    :cond_0
    return-void
.end method

.method public A0R()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/litho/BaseMountingView;->A0S:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/0P6k;

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/litho/BaseMountingView;->ES0(Landroid/graphics/Rect;LX/0P6k;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0}, LX/0Yc8;->A0M()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    return-void
.end method

.method public final A0S()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ZvM;->A0D:LX/0R8l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QQn;->A06:LX/0RCX;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JIf;->A02:LX/0YSl;

    invoke-virtual {v0, v2, v1}, LX/0YSl;->A08(LX/0ZvM;LX/0RCX;)V

    :cond_0
    return-void
.end method

.method public final A0T()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0}, LX/0Yc8;->A0J()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final A0U()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    if-nez v3, :cond_3

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0QQn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QQn;->A00:LX/0Yc8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0QQn;->A04:LX/0RCX;

    if-nez v0, :cond_16

    new-instance v0, LX/0JIe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Yc8;->A0H(LX/0R3g;)LX/0RCX;

    move-result-object v0

    iput-object v0, v3, LX/0QQn;->A04:LX/0RCX;

    iget-object v0, v3, LX/0QQn;->A06:LX/0RCX;

    if-nez v0, :cond_15

    iget-object v2, v3, LX/0QQn;->A00:LX/0Yc8;

    sget-boolean v0, LX/0Vdw;->A00:Z

    if-eqz v0, :cond_6

    const-string v0, "LithoAnimationDebug"

    sget-object v1, LX/0JIf;->A01:LX/0JIf;

    if-nez v1, :cond_0

    new-instance v1, LX/0JIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JIf;->A01:LX/0JIf;

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LX/0Yc8;->A0H(LX/0R3g;)LX/0RCX;

    move-result-object v0

    iput-object v0, v3, LX/0QQn;->A06:LX/0RCX;

    iget-object v0, v3, LX/0QQn;->A05:LX/0RCX;

    if-nez v0, :cond_14

    iget-object v1, v3, LX/0QQn;->A00:LX/0Yc8;

    sget-object v0, LX/0JJ0;->A00:LX/0JJ0;

    invoke-virtual {v1, v0}, LX/0Yc8;->A0H(LX/0R3g;)LX/0RCX;

    move-result-object v0

    iput-object v0, v3, LX/0QQn;->A05:LX/0RCX;

    sget-boolean v0, LX/0YOl;->isEndToEndTestRun:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0QQn;->A02:LX/0RCX;

    if-nez v0, :cond_13

    iget-object v2, v3, LX/0QQn;->A00:LX/0Yc8;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JIb;->A01:LX/0Yc8;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0JIb;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Yc8;->A0H(LX/0R3g;)LX/0RCX;

    move-result-object v0

    iput-object v0, v3, LX/0QQn;->A02:LX/0RCX;

    :cond_1
    iget-object v0, v3, LX/0QQn;->A01:LX/0RCX;

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0QQn;->A00:LX/0Yc8;

    sget-object v0, LX/0JIg;->A00:LX/0JIg;

    invoke-virtual {v1, v0}, LX/0Yc8;->A0H(LX/0R3g;)LX/0RCX;

    move-result-object v0

    iput-object v0, v3, LX/0QQn;->A01:LX/0RCX;

    :cond_2
    iput-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0YOl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0YOl;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v3, LX/0QQn;->A03:LX/0RCX;

    if-nez v0, :cond_e

    iget-object v2, v3, LX/0QQn;->A00:LX/0Yc8;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/0JIf;->A03:LX/0JIf;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0JJ2;->A04:LX/0JJ2;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0JJ2;->A03:LX/0JJ2;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0JJ2;->A06:LX/0JJ2;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0JJ2;->A07:LX/0JJ2;

    goto :goto_1

    :cond_b
    iget-object v2, v3, LX/0QQn;->A03:LX/0RCX;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0QQn;->A00:LX/0Yc8;

    iget-object v1, v0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v1, v0}, LX/0XAp;->A06(LX/0R3g;)V

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    sget-object v0, LX/0JJ2;->A05:LX/0JJ2;

    :goto_1
    invoke-virtual {v2, v0}, LX/0Yc8;->A0H(LX/0R3g;)LX/0RCX;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0QQn;->A03:LX/0RCX;

    :cond_e
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0d()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0QQn;->A07:LX/0RCX;

    if-nez v0, :cond_f

    iget-object v1, v3, LX/0QQn;->A00:LX/0Yc8;

    sget-object v0, LX/0JJB;->A02:LX/0JJB;

    invoke-virtual {v1, v0}, LX/0Yc8;->A0H(LX/0R3g;)LX/0RCX;

    move-result-object v0

    iput-object v0, v3, LX/0QQn;->A07:LX/0RCX;

    iget-object v0, v0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UFu;

    iput-object p0, v0, LX/0UFu;->A03:LX/0DUD;

    :cond_f
    :goto_3
    const/4 v1, 0x1

    iget-object v0, v3, LX/0QQn;->A00:LX/0Yc8;

    iget-object v0, v0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_12

    iput-boolean v1, v0, LX/0XAp;->A02:Z

    return-void

    :cond_10
    iget-object v2, v3, LX/0QQn;->A07:LX/0RCX;

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/0QQn;->A00:LX/0Yc8;

    iget-object v1, v0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v1, v0}, LX/0XAp;->A06(LX/0R3g;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v3, LX/0QQn;->A07:LX/0RCX;

    goto :goto_3

    :cond_12
    return-void

    :cond_13
    const-string v0, "End to end test processing has already been enabled on this coordinator"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Style transitions have already been enabled on this coordinator."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Transitions have already been enabled on this coordinator."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Nested LithoView extension has already been enabled on this coordinator"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V(Landroid/graphics/Rect;LX/0P6k;)V
    .locals 7

    const-string v1, "BaseMountingView.processVisibilityOutputs["

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A09()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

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
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "BaseMountingView"

    const-string v0, "Main Thread Layout state is not found"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    iput-boolean v4, v0, LX/0ZvM;->A07:Z

    iget-object v5, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Required value was null."

    if-eqz v5, :cond_7

    if-eqz p1, :cond_9

    :try_start_1
    iget-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    iget-object v0, v5, LX/0QQn;->A00:LX/0Yc8;

    iget-object v0, v0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XAp;->A03()V

    :cond_4
    iget-object v2, v5, LX/0QQn;->A07:LX/0RCX;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v1, LX/0khp;

    if-eqz v0, :cond_6

    check-cast v1, LX/0khp;

    invoke-interface {v1, p1, v2, p2}, LX/0khp;->Fey(Landroid/graphics/Rect;LX/0RCX;LX/0P6k;)V

    goto :goto_1

    :goto_0
    sget-object v1, LX/0JJB;->A01:LX/0YCc;

    invoke-virtual {v1, v2}, LX/0YCc;->A06(LX/0RCX;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1, v2, p2, v4}, LX/0YCc;->A04(Landroid/graphics/Rect;LX/0RCX;LX/0P6k;Z)V

    :cond_6
    :goto_1
    iget-object v0, v5, LX/0QQn;->A00:LX/0Yc8;

    iget-object v0, v0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0XAp;->A02()V

    :cond_7
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v4, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :cond_8
    :try_start_2
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_a
    return-void
.end method

.method public final A0W(Landroid/graphics/Rect;LX/0P6k;Z)V
    .locals 6

    invoke-static {}, LX/0Xcs;->A00()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/0Q7b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Q7b;->A00:Landroid/graphics/Rect;

    iput-boolean p3, v2, LX/0Q7b;->A02:Z

    iput-object p2, v2, LX/0Q7b;->A01:LX/0P6k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    if-nez v3, :cond_1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v1

    const/16 v0, 0x19

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/litho/LithoViewTestHelper;->viewToString(Lcom/facebook/litho/BaseMountingView;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getTreeName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Reentrant mounts exceed max attempts, view="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentTree:ReentrantMountsExceedMaxAttempts"

    invoke-static {v0, v1}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-direct {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0B(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v0, :cond_c

    invoke-static {p0, v3}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object p1

    :cond_6
    :goto_1
    const/4 v2, 0x0

    :cond_7
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v1}, LX/0Yc8;->A0b()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_6

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A09()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    goto :goto_1

    :goto_2
    :try_start_0
    iput-boolean v4, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    iput-boolean v2, v5, LX/0ZvM;->A07:Z

    iget-object v0, v1, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, LX/0XAp;->A04(Landroid/graphics/Rect;LX/0P6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    goto :goto_3

    :cond_a
    :try_start_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    throw v0

    :cond_b
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/0P6k;ZZ)V

    :cond_c
    :goto_3
    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A03()V

    return-void
.end method

.method public final A0X(LX/000W;LX/000W;)V
    .locals 3

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/facebook/litho/LithoView;

    sget-boolean v0, LX/0YOl;->enableDefaultVisibilityEventsController:Z

    if-eqz v0, :cond_0

    if-eq p1, p2, :cond_2

    if-eqz p2, :cond_3

    invoke-static {v2}, Lcom/facebook/litho/LithoView;->A01(Lcom/facebook/litho/LithoView;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ZtO;

    invoke-direct {v1, p2, v0}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v1, v2, Lcom/facebook/litho/LithoView;->A00:LX/0ZtO;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0D:LX/0kc1;

    invoke-virtual {v1, v0}, LX/0ZtO;->AN9(LX/0kc1;)V

    invoke-virtual {v2}, Lcom/facebook/litho/LithoView;->A0h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ZtO;->A02:LX/0ZtL;

    iget-object v1, v0, LX/0ZtL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0P6k;->A06:LX/0P6k;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/litho/LithoView;->A0Z(LX/0P6k;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    :cond_3
    invoke-static {v2}, Lcom/facebook/litho/LithoView;->A01(Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_4
    move-object v1, p0

    check-cast v1, LX/0IXv;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_5
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

.method public final A0Y(LX/0P6k;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0YOl;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0YOl;->A0Y:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_3

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_3

    iget v1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0}, LX/0Yc8;->A0b()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ZvM;->A0B:LX/0QVq;

    iget-boolean v0, v0, LX/0QVq;->A0V:Z

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {p0, v2, p1, v3}, Lcom/facebook/litho/BaseMountingView;->A0W(Landroid/graphics/Rect;LX/0P6k;Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0TdD;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0TdD;->A00:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZvM;->A01:LX/0TdB;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    iget-object v0, v1, LX/0ZvM;->A02:LX/0TdB;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public A0Z(LX/0P6k;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A0A()Z

    move-result v1

    iput-boolean p2, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Z

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0O:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, Lcom/facebook/litho/BaseMountingView;->A0V(Landroid/graphics/Rect;LX/0P6k;)V

    return-void

    :cond_4
    invoke-static {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A07(Lcom/facebook/litho/BaseMountingView;LX/0P6k;)V

    return-void
.end method

.method public final A0a(LX/0P6k;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A0A()Z

    move-result v1

    iput-boolean p2, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Z

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_5

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0O:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, p1}, Lcom/facebook/litho/BaseMountingView;->A0V(Landroid/graphics/Rect;LX/0P6k;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-static {v0}, LX/0Xkv;->A01(LX/0Yc8;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_5

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0b(Z)V

    if-ltz v1, :cond_5

    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-static {v0}, LX/0Xkv;->A01(LX/0Yc8;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_4

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0b(Z)V

    if-ltz v1, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A07(Lcom/facebook/litho/BaseMountingView;LX/0P6k;)V

    :cond_5
    return-void
.end method

.method public A0b(Z)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->setVisibilityHint(Z)V

    return-void

    :cond_0
    sget-object v0, LX/0P6k;->A07:LX/0P6k;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/litho/BaseMountingView;->A0a(LX/0P6k;Z)V

    return-void
.end method

.method public final A0c()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v1, v0, LX/0YOl;->A0O:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0IXv;

    iget-object v0, v0, LX/0IXv;->A00:LX/0ZvM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0O:Z

    return v0
.end method

.method public final A0d()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v1, v0, LX/0YOl;->A0k:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0IXv;

    iget-object v0, v0, LX/0IXv;->A00:LX/0ZvM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0k:Z

    return v0
.end method

.method public final A0e()Z
    .locals 4

    const-string v1, "mount.mountComponentIfNeeded["

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0}, LX/0Yc8;->A0b()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    :try_start_0
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ZvL;->A00(LX/0ZvM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Unknown"

    :cond_3
    invoke-static {v1, v0}, LX/0437;->A1P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0c()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A0Y(LX/0P6k;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {p0, v1, v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0W(Landroid/graphics/Rect;LX/0P6k;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final ERz(LX/0P6k;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mount.notifyVisibleBoundsChanged"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v0, v1}, LX/0429;->A1J(LX/06fm;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0Y(LX/0P6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_0
    return-void
.end method

.method public final ES0(Landroid/graphics/Rect;LX/0P6k;Z)V
    .locals 3

    const-string v2, "mount.notifyVisibleBoundsChangedWithRect["

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0P6k;->A06:LX/0P6k;

    if-eq p2, v0, :cond_0

    iput-object p2, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/0P6k;

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZvL;->A00(LX/0ZvM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Unknown"

    :cond_2
    invoke-static {v2, v0}, LX/0437;->A1P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/litho/BaseMountingView;->A0W(Landroid/graphics/Rect;LX/0P6k;Z)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/facebook/litho/BaseMountingView;->A0V(Landroid/graphics/Rect;LX/0P6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_6
    return-void
.end method

.method public final FFr(Ljava/lang/Long;)V
    .locals 4

    const-string v2, "mount.onRegisterForPremount["

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0YOl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YOl;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ZvL;->A00(LX/0ZvM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Unknown"

    :cond_3
    invoke-static {v2, v0}, LX/0437;->A1P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    sget-object v1, LX/0P6k;->A04:LX/0P6k;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/0P6k;ZZ)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-static {v0, p1}, LX/0XBJ;->A01(LX/0Yc8;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final FZl()V
    .locals 3

    const-string v2, "mount.onUnregisterForPremount["

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0YOl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0YOl;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZvL;->A00(LX/0ZvM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v2, v0}, LX/0437;->A1P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-static {v0}, LX/0XBJ;->A00(LX/0Yc8;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :goto_0
    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    iget-object v0, v0, LX/0Yc8;->A09:LX/00Az;

    iget v0, v0, LX/00AP;->A01:I

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void

    :cond_1
    invoke-static {p0, v3}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v1

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-direct {p0, v1, v0, v3, v2}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/0P6k;ZZ)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A03()V

    goto :goto_0
.end method

.method public final getChildMountingViewsFromCurrentlyMountedItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-static {v0}, LX/0Xkv;->A01(LX/0Yc8;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public abstract getConfiguration()LX/0YOl;
.end method

.method public abstract getCurrentLayoutState()LX/0ZvM;
.end method

.method public abstract getHasTree()Z
.end method

.method public final getLifecycleOwner()LX/000W;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000W;

    return-object v0
.end method

.method public final getLithoHostListenerCoordinator()LX/0QQn;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    return-object v0
.end method

.method public final getMountDelegateTarget()LX/0Yc8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    return-object v0
.end method

.method public final getMountInfo()LX/0TdD;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/0XzP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreviousMountBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getTreeName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZvL;->A00(LX/0ZvM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public abstract getTreeState()LX/0XzP;
.end method

.method public final getUiStateReadRecords()LX/0JGJ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/0JGJ;

    return-object v0
.end method

.method public final getViewAttributeFlags()I
    .locals 1

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A0L:I

    return v0
.end method

.method public final getVisibilityExtensionState()LX/0UFu;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QQn;->A07:LX/0RCX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UFu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasTransientState()Z
    .locals 1

    sget-boolean v0, LX/0YOl;->shouldOverrideHasTransientState:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->hasTransientState()Z

    move-result v0

    return v0
.end method

.method public final offsetLeftAndRight(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A05()V

    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A05()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x2b495945

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    const v0, -0x6cee61d5

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x7c44db48

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0R()V

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000W;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000W;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0X(LX/000W;LX/000W;)V

    :cond_0
    const v0, 0x15d95101

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0R()V

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000W;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000W;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0X(LX/000W;LX/000W;)V

    :cond_0
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0J:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    sget-object v0, LX/0P6k;->A07:LX/0P6k;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/BaseMountingView;->A0a(LX/0P6k;Z)V

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0P6k;->A07:LX/0P6k;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->FFr(Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/facebook/litho/BaseMountingView;->A0a(LX/0P6k;Z)V

    return-void
.end method

.method public setAnimatedHeight(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setAnimatedWidth(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHasTransientState(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setHasTransientState(Z)V

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v1

    sget-object v0, LX/0P6k;->A06:LX/0P6k;

    invoke-virtual {p0, v1, v0, v2}, Lcom/facebook/litho/BaseMountingView;->ES0(Landroid/graphics/Rect;LX/0P6k;Z)V

    :cond_0
    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0P6k;->A02:LX/0P6k;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    :cond_4
    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    if-gez v0, :cond_2

    iput v2, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    return-void
.end method

.method public final declared-synchronized setOnDirtyMountListener(LX/0jNm;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/facebook/litho/BaseMountingView;->A0D:LX/0jNm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setRenderTreeUpdateListener(LX/0je0;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0, p1}, LX/0Yc8;->A0Z(LX/0je0;)V

    return-void
.end method

.method public final setSkipMountingIfNotVisible(Z)V
    .locals 0

    invoke-static {}, LX/0Xcs;->A00()V

    iput-boolean p1, p0, Lcom/facebook/litho/BaseMountingView;->A0J:Z

    return-void
.end method

.method public final setTemporaryDetached(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A05()V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A05()V

    :cond_0
    return-void
.end method

.method public setVisibilityHint(Z)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0P6k;->A07:LX/0P6k;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/litho/BaseMountingView;->A0a(LX/0P6k;Z)V

    return-void
.end method
