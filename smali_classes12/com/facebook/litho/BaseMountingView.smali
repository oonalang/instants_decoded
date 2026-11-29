.class public abstract Lcom/facebook/litho/BaseMountingView;
.super Lcom/facebook/litho/ComponentHost;
.source ""

# interfaces
.implements LX/11ye;
.implements LX/0fan;
.implements LX/0dad;


# static fields
.field public static final A0O:Landroid/graphics/Rect;

.field public static final A0P:LX/0Smw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/000W;

.field public A04:LX/0NFt;

.field public A05:LX/0L2e;

.field public A06:Ljava/util/Deque;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/0daW;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:I

.field public final A0J:Landroid/graphics/Rect;

.field public final A0K:Landroid/graphics/Rect;

.field public final A0L:Landroid/graphics/Rect;

.field public final A0M:LX/0JCY;

.field public final A0N:LX/0Te8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Smw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/0Smw;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, Lcom/facebook/litho/BaseMountingView;->A0O:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0THM;

    invoke-direct {v0, p1, v1, v1}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-direct {p0, v0, p2, v1}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0J:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    new-instance v0, LX/0RYg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0JCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JCY;->A05:LX/0dad;

    iput-object v0, v1, LX/0JCY;->A04:LX/0RYg;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, v1, LX/0JCY;->A02:LX/00CA;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, v1, LX/0JCY;->A03:LX/00CA;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, v1, LX/0JCY;->A01:LX/00CA;

    invoke-static {}, LX/0267;->A0Z()LX/00Bd;

    move-result-object v0

    iput-object v0, v1, LX/0JCY;->A00:LX/00Bd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0M:LX/0JCY;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v1, p0, v0}, LX/0EG6;->A4c(LX/0LQ6;LX/0Fvh;LX/06fq;)LX/0Te8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0L2e;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0L:Landroid/graphics/Rect;

    invoke-static {p0}, LX/0OUn;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A0I:I

    return-void
.end method

.method public static final A02(Lcom/facebook/litho/BaseMountingView;LX/0QKO;LX/0fjm;IZ)I
    .locals 4

    const/4 v3, -0x1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0QKP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0QKP;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p1, LX/0QKO;->A00:LX/0IzH;

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, LX/0Vm0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Vm0;->A00:LX/0Vif;

    iput-object p2, v3, LX/0Vm0;->A01:LX/0fjm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Vif;->A0D:LX/0O7a;

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0IzH;->A02:LX/0eaY;

    if-eqz v2, :cond_2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0O1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O1A;->A00:LX/0O7a;

    iput-object p2, v1, LX/0O1A;->A01:LX/0fjm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0eaY;->GCn(LX/0O1A;LX/0fA7;)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_2
    const-string v0, "AppearFrom cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Root transition ID cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    if-nez p4, :cond_6

    return p3

    :cond_6
    return v3
.end method

.method private final A03()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:Ljava/util/Deque;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:Ljava/util/Deque;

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

    check-cast v1, LX/0MX3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v3, v1, LX/0MX3;->A00:Landroid/graphics/Rect;

    iget-boolean v2, v1, LX/0MX3;->A02:Z

    iget-object v1, v1, LX/0MX3;->A01:LX/0L2e;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/0L2e;ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method private final A04()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    sget-object v1, Lcom/facebook/litho/BaseMountingView;->A0P:LX/0Smw;

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0K:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v1

    goto :goto_0

    :catch_0
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Smw;->A00(Landroid/content/Context;LX/0Smw;)LX/000W;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:LX/000W;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:LX/000W;

    iput-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A03:LX/000W;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/BaseMountingView;->A0U(LX/000W;LX/000W;)V

    :cond_1
    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0H()V

    :cond_2
    invoke-virtual {v1, v2}, Lcom/facebook/litho/ComponentHost;->A0M(Z)V

    iget-object v2, v1, Lcom/facebook/litho/LithoView;->A0A:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A0C:LX/0Grc;

    if-eqz v1, :cond_3

    new-instance v0, LX/00Xc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00Xc;->A00:LX/00Xa;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0}, LX/0Te8;->A0L()V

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

    sget-boolean v0, LX/0PVR;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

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
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {p0, v1, v0, v2}, Lcom/facebook/litho/BaseMountingView;->EhH(Landroid/graphics/Rect;LX/0L2e;Z)V

    return-void
.end method

.method private final A06(Landroid/graphics/Rect;LX/0L2e;ZZ)V
    .locals 21

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-direct {v5}, Lcom/facebook/litho/BaseMountingView;->A08()Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v4, v5, Lcom/facebook/litho/BaseMountingView;->A08:Z

    :try_start_0
    invoke-virtual {v5}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0QKP;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0QKP;->A00:Z

    if-nez v0, :cond_0

    if-nez p4, :cond_0

    iput-boolean v1, v2, LX/0QKP;->A01:Z

    iput-boolean v1, v2, LX/0QKP;->A00:Z

    :cond_0
    iput-boolean v1, v5, Lcom/facebook/litho/BaseMountingView;->A09:Z

    invoke-virtual {v5}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/0TCM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/0TCM;->A01:Ljava/util/Set;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v1, LX/0TCM;->A01:Ljava/util/Set;

    if-nez v9, :cond_2

    :cond_1
    sget-object v9, LX/0XEm;->A00:LX/0XEm;

    :cond_2
    invoke-virtual {v3}, LX/0Vif;->A01()LX/0QYU;

    move-result-object v10

    iget-object v8, v5, Lcom/facebook/litho/BaseMountingView;->A0M:LX/0JCY;

    invoke-virtual {v8, v9}, LX/0JCY;->A01(Ljava/util/Set;)LX/00Cc;

    move-result-object v2

    invoke-virtual {v5}, Lcom/facebook/litho/BaseMountingView;->A0R()V

    iget-object v12, v5, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    if-eqz v12, :cond_1b

    iget-object v7, v5, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    iget-object v0, v7, LX/0Te8;->A04:LX/0QYU;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/0Te8;->A0b()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0267;->A0Z()LX/00Bd;

    move-result-object v14

    iget-object v13, v2, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v12, v2, LX/00Ca;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_16

    const/4 v10, 0x0

    :goto_0
    aget-wide v19, v12, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v19 .. v20}, LX/025N;->A09(J)J

    move-result-wide v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v1

    cmp-long v0, v15, v1

    if-eqz v0, :cond_5

    invoke-static {v10, v11}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v17, v19

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_3

    :try_start_1
    invoke-static {v13, v10, v2}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RC7;

    invoke-static {v14, v1}, LX/0RC7;->A00(LX/00Bd;LX/0RC7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_3
    shr-long v19, v19, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-ne v3, v6, :cond_16

    :cond_5
    if-eq v10, v11, :cond_16

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    instance-of v6, v5, Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_e

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    move/from16 v0, p3

    iput-boolean v0, v3, LX/0Vif;->A07:Z

    iget-object v1, v12, LX/0NFt;->A04:LX/0ODP;

    move-object/from16 v11, p1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v0, v11, v1, v3}, LX/0NXR;->A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v12, LX/0NFt;->A06:LX/0ODP;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v0, v11, v1, v3}, LX/0NXR;->A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v12, LX/0NFt;->A05:LX/0ODP;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v0, v11, v1, v3}, LX/0NXR;->A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v12, LX/0NFt;->A02:LX/0ODP;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v0, v11, v1, v3}, LX/0NXR;->A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v12, LX/0NFt;->A01:LX/0ODP;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v0, v11, v1, v3}, LX/0NXR;->A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v12, LX/0NFt;->A07:LX/0ODP;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v0, v11, v1, v3}, LX/0NXR;->A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v12, LX/0NFt;->A03:LX/0ODP;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v0, v11, v1, v3}, LX/0NXR;->A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, p2

    invoke-virtual {v7, v2, v10, v0}, LX/0Te8;->A0S(LX/00Ca;LX/0QYU;LX/0L2e;)V

    sget-object v2, LX/0RiV;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget v13, v3, LX/0Vif;->A08:I

    move-object v1, v5

    goto :goto_3

    :cond_e
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_f

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v14, :cond_1a

    iget-boolean v0, v1, Lcom/facebook/litho/LithoView;->A07:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/facebook/litho/LithoView;->A0E:LX/0Shx;

    invoke-static {v1, v0}, LX/0Shx;->A01(Landroid/view/ViewGroup;LX/0Shx;)V

    :cond_f
    const-string v12, "Litho.MountEnd"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0267;->A05()I

    move-result v2

    if-ltz v2, :cond_15

    sget-object v6, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :cond_10
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0Qte;

    iget-object v6, v2, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v12, v6}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v6}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_11
    if-nez v11, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    :cond_12
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    if-nez v11, :cond_14

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v6, "layout_version"

    iget v2, v3, LX/0Vif;->A09:I

    invoke-static {v6, v10, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v7, LX/0Te8;->A0E:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v12, v10, v13, v0, v1}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v5}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/0TCM;

    move-result-object v1

    if-eqz v4, :cond_17

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/0Vif;->A0E:LX/0TCM;

    invoke-virtual {v0, v3}, LX/0TCM;->A0A(LX/0Vif;)V

    invoke-virtual {v1, v3}, LX/0TCM;->A0A(LX/0Vif;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v7, v14}, LX/0Te8;->A0P(LX/00AT;)V

    :cond_17
    :goto_6
    invoke-virtual {v8, v9}, LX/0JCY;->A00(Ljava/util/Set;)LX/00Be;

    move-result-object v1

    iget v0, v1, LX/00AV;->A01:I

    if-eqz v0, :cond_18

    invoke-virtual {v7, v1}, LX/0Te8;->A0Q(LX/00AV;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    invoke-virtual {v5}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0QKP;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iput-boolean v0, v1, LX/0QKP;->A01:Z

    :cond_19
    iput-boolean v0, v5, Lcom/facebook/litho/BaseMountingView;->A08:Z

    iput-boolean v0, v5, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v4, :cond_22

    monitor-enter v5

    monitor-exit v5

    return-void

    :cond_1a
    :try_start_2
    const-string v0, "Should have received wether firs and last mount should be logged"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    move-object v1, v5

    instance-of v0, v5, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1f

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    instance-of v0, v2, LX/0aok;

    if-eqz v0, :cond_1d

    move-object v3, v2

    check-cast v3, LX/0aok;

    :cond_1c
    :goto_7
    throw v3

    :cond_1d
    instance-of v0, v2, LX/0anL;

    if-eqz v0, :cond_1e

    new-instance v3, LX/0aok;

    invoke-direct {v3, v1, v2}, LX/0aok;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    check-cast v2, LX/0anL;

    iget-object v0, v2, LX/0anL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0WCB;->A0d(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aok;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    new-instance v3, LX/0aok;

    invoke-direct {v3, v1, v2}, LX/0aok;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_1f
    const/4 v0, 0x0

    new-instance v3, LX/0aok;

    invoke-direct {v3, v0, v0, v0, v2}, LX/0aok;-><init>(LX/0THM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v5}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0QKP;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    iput-boolean v0, v1, LX/0QKP;->A01:Z

    :cond_20
    iput-boolean v0, v5, Lcom/facebook/litho/BaseMountingView;->A08:Z

    iput-boolean v0, v5, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v4, :cond_21

    monitor-enter v5

    monitor-exit v5

    :cond_21
    throw v2

    :cond_22
    return-void
.end method

.method public static final A07(Lcom/facebook/litho/BaseMountingView;LX/0L2e;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NFt;->A07:LX/0ODP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JGK;->A01:LX/0TGz;

    invoke-virtual {v0, v1, p1}, LX/0TGz;->A05(LX/0ODP;LX/0L2e;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    return-void
.end method

.method private final A08()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getUnmountsOnDetach()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0TWM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TWM;->A0C:Ljava/lang/Integer;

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
.method public final A0N()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0TWM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0TWM;->A0T:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    :cond_0
    return-void
.end method

.method public A0O()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/litho/BaseMountingView;->A0O:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0L2e;

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/litho/BaseMountingView;->EhH(Landroid/graphics/Rect;LX/0L2e;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0}, LX/0Te8;->A0M()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    return-void
.end method

.method public final A0P()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Vif;->A0D:LX/0O7a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NFt;->A06:LX/0ODP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JFs;->A02:LX/0TZN;

    invoke-virtual {v0, v2, v1}, LX/0TZN;->A08(LX/0Vif;LX/0ODP;)V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0}, LX/0Te8;->A0J()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final A0R()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    if-nez v3, :cond_3

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0NFt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0NFt;->A00:LX/0Te8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0NFt;->A04:LX/0ODP;

    if-nez v0, :cond_16

    new-instance v0, LX/0JFq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Te8;->A0H(LX/0NXR;)LX/0ODP;

    move-result-object v0

    iput-object v0, v3, LX/0NFt;->A04:LX/0ODP;

    iget-object v0, v3, LX/0NFt;->A06:LX/0ODP;

    if-nez v0, :cond_15

    iget-object v2, v3, LX/0NFt;->A00:LX/0Te8;

    sget-boolean v0, LX/0RYA;->A00:Z

    if-eqz v0, :cond_6

    const-string v0, "LithoAnimationDebug"

    sget-object v1, LX/0JFs;->A01:LX/0JFs;

    if-nez v1, :cond_0

    new-instance v1, LX/0JFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JFs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JFs;->A01:LX/0JFs;

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LX/0Te8;->A0H(LX/0NXR;)LX/0ODP;

    move-result-object v0

    iput-object v0, v3, LX/0NFt;->A06:LX/0ODP;

    iget-object v0, v3, LX/0NFt;->A05:LX/0ODP;

    if-nez v0, :cond_14

    iget-object v1, v3, LX/0NFt;->A00:LX/0Te8;

    sget-object v0, LX/0JFy;->A00:LX/0JFy;

    invoke-virtual {v1, v0}, LX/0Te8;->A0H(LX/0NXR;)LX/0ODP;

    move-result-object v0

    iput-object v0, v3, LX/0NFt;->A05:LX/0ODP;

    sget-boolean v0, LX/0TWM;->isEndToEndTestRun:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0NFt;->A02:LX/0ODP;

    if-nez v0, :cond_13

    iget-object v2, v3, LX/0NFt;->A00:LX/0Te8;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JFZ;->A01:LX/0Te8;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0JFZ;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Te8;->A0H(LX/0NXR;)LX/0ODP;

    move-result-object v0

    iput-object v0, v3, LX/0NFt;->A02:LX/0ODP;

    :cond_1
    iget-object v0, v3, LX/0NFt;->A01:LX/0ODP;

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0NFt;->A00:LX/0Te8;

    sget-object v0, LX/0JFw;->A00:LX/0JFw;

    invoke-virtual {v1, v0}, LX/0Te8;->A0H(LX/0NXR;)LX/0ODP;

    move-result-object v0

    iput-object v0, v3, LX/0NFt;->A01:LX/0ODP;

    :cond_2
    iput-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0TWM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0TWM;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v3, LX/0NFt;->A03:LX/0ODP;

    if-nez v0, :cond_e

    iget-object v2, v3, LX/0NFt;->A00:LX/0Te8;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/0JFs;->A03:LX/0JFs;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0JG2;->A04:LX/0JG2;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0JG2;->A03:LX/0JG2;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0JG2;->A06:LX/0JG2;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0JG2;->A07:LX/0JG2;

    goto :goto_1

    :cond_b
    iget-object v2, v3, LX/0NFt;->A03:LX/0ODP;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0NFt;->A00:LX/0Te8;

    iget-object v1, v0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v1, v0}, LX/0SIK;->A07(LX/0NXR;)V

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    sget-object v0, LX/0JG2;->A05:LX/0JG2;

    :goto_1
    invoke-virtual {v2, v0}, LX/0Te8;->A0H(LX/0NXR;)LX/0ODP;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0NFt;->A03:LX/0ODP;

    :cond_e
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0a()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0NFt;->A07:LX/0ODP;

    if-nez v0, :cond_f

    iget-object v1, v3, LX/0NFt;->A00:LX/0Te8;

    sget-object v0, LX/0JGK;->A02:LX/0JGK;

    invoke-virtual {v1, v0}, LX/0Te8;->A0H(LX/0NXR;)LX/0ODP;

    move-result-object v0

    iput-object v0, v3, LX/0NFt;->A07:LX/0ODP;

    iget-object v0, v0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QqF;

    iput-object p0, v0, LX/0QqF;->A03:LX/0Fvh;

    :cond_f
    :goto_3
    const/4 v1, 0x1

    iget-object v0, v3, LX/0NFt;->A00:LX/0Te8;

    iget-object v0, v0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_12

    iput-boolean v1, v0, LX/0SIK;->A02:Z

    return-void

    :cond_10
    iget-object v2, v3, LX/0NFt;->A07:LX/0ODP;

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/0NFt;->A00:LX/0Te8;

    iget-object v1, v0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v1, v0}, LX/0SIK;->A07(LX/0NXR;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v3, LX/0NFt;->A07:LX/0ODP;

    goto :goto_3

    :cond_12
    return-void

    :cond_13
    const-string v0, "End to end test processing has already been enabled on this coordinator"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Style transitions have already been enabled on this coordinator."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Transitions have already been enabled on this coordinator."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Nested LithoView extension has already been enabled on this coordinator"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0S(Landroid/graphics/Rect;LX/0L2e;)V
    .locals 7

    const-string v1, "BaseMountingView.processVisibilityOutputs["

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0a()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Vie;->A00(LX/0Vif;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v1, v0}, LX/0280;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "BaseMountingView"

    const-string v0, "Main Thread Layout state is not found"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    iput-boolean v4, v0, LX/0Vif;->A07:Z

    iget-object v5, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Required value was null."

    if-eqz v5, :cond_7

    if-eqz p1, :cond_9

    :try_start_1
    iget-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    iget-object v0, v5, LX/0NFt;->A00:LX/0Te8;

    iget-object v0, v0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SIK;->A04()V

    :cond_4
    iget-object v2, v5, LX/0NFt;->A07:LX/0ODP;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v1, LX/0eas;

    if-eqz v0, :cond_6

    check-cast v1, LX/0eas;

    invoke-interface {v1, p1, v2, p2}, LX/0eas;->Ftf(Landroid/graphics/Rect;LX/0ODP;LX/0L2e;)V

    goto :goto_1

    :goto_0
    sget-object v1, LX/0JGK;->A01:LX/0TGz;

    invoke-virtual {v1, v2}, LX/0TGz;->A06(LX/0ODP;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1, v2, p2, v4}, LX/0TGz;->A04(Landroid/graphics/Rect;LX/0ODP;LX/0L2e;Z)V

    :cond_6
    :goto_1
    iget-object v0, v5, LX/0NFt;->A00:LX/0Te8;

    iget-object v0, v0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0SIK;->A03()V

    :cond_7
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v4, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :cond_8
    :try_start_2
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_a
    return-void
.end method

.method public final A0T(Landroid/graphics/Rect;LX/0L2e;Z)V
    .locals 5

    invoke-static {}, LX/0Sdi;->A00()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/0MX3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0MX3;->A00:Landroid/graphics/Rect;

    iput-boolean p3, v2, LX/0MX3;->A02:Z

    iput-object p2, v2, LX/0MX3;->A01:LX/0L2e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A06:Ljava/util/Deque;

    if-nez v3, :cond_1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:Ljava/util/Deque;

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:Ljava/util/Deque;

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

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getTreeName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Reentrant mounts exceed max attempts, view="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentTree:ReentrantMountsExceedMaxAttempts"

    invoke-static {v0, v1}, LX/0MvE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A08()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A02:I

    const/4 v3, 0x0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0280;->A0O(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    const/4 p3, 0x0

    :cond_6
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v2, 0x1

    invoke-static {p3}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v1}, LX/0Te8;->A0b()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    iput-boolean p3, v4, LX/0Vif;->A07:Z

    iget-object v0, v1, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, LX/0SIK;->A05(Landroid/graphics/Rect;LX/0L2e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    throw v0

    :cond_8
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/0L2e;ZZ)V

    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A03()V

    return-void
.end method

.method public final A0U(LX/000W;LX/000W;)V
    .locals 3

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/facebook/litho/LithoView;

    sget-boolean v0, LX/0TWM;->enableDefaultVisibilityEventsController:Z

    if-eqz v0, :cond_0

    if-eq p1, p2, :cond_2

    if-eqz p2, :cond_3

    invoke-static {v2}, Lcom/facebook/litho/LithoView;->A01(Lcom/facebook/litho/LithoView;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ViB;

    invoke-direct {v1, p2, v0}, LX/0ViB;-><init>(LX/000W;Z)V

    iput-object v1, v2, Lcom/facebook/litho/LithoView;->A00:LX/0ViB;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0D:LX/0eaQ;

    invoke-virtual {v1, v0}, LX/0ViB;->AO4(LX/0eaQ;)V

    invoke-virtual {v2}, Lcom/facebook/litho/LithoView;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ViB;->A01:LX/0Vi2;

    iget-object v1, v0, LX/0Vi2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/litho/LithoView;->A0W(LX/0L2e;Z)V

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

    check-cast v1, LX/0IiD;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_5
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public final A0V(LX/0L2e;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0TWM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0TWM;->A0V:Z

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

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0}, LX/0Te8;->A0b()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget-boolean v0, v0, LX/0NKS;->A0V:Z

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {p0, v2, p1, v3}, Lcom/facebook/litho/BaseMountingView;->A0T(Landroid/graphics/Rect;LX/0L2e;Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0QKP;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0QKP;->A00:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Vif;->A01:LX/0QKO;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    iget-object v0, v1, LX/0Vif;->A02:LX/0QKO;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public A0W(LX/0L2e;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A08()Z

    move-result v1

    iput-boolean p2, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    if-eqz v0, :cond_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0L:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, Lcom/facebook/litho/BaseMountingView;->A0S(Landroid/graphics/Rect;LX/0L2e;)V

    return-void

    :cond_4
    invoke-static {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A07(Lcom/facebook/litho/BaseMountingView;LX/0L2e;)V

    return-void
.end method

.method public final A0X(LX/0L2e;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A08()Z

    move-result v1

    iput-boolean p2, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    if-eqz v0, :cond_5

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-static {v0}, LX/0Smw;->A01(LX/0Te8;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_5

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0Y(Z)V

    if-ltz v1, :cond_5

    move v0, v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0L:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p1}, Lcom/facebook/litho/BaseMountingView;->A0S(Landroid/graphics/Rect;LX/0L2e;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-static {v0}, LX/0Smw;->A01(LX/0Te8;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_4

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0Y(Z)V

    if-ltz v1, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A07(Lcom/facebook/litho/BaseMountingView;LX/0L2e;)V

    :cond_5
    return-void
.end method

.method public A0Y(Z)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->setVisibilityHint(Z)V

    return-void

    :cond_0
    sget-object v0, LX/0L2e;->A07:LX/0L2e;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/litho/BaseMountingView;->A0X(LX/0L2e;Z)V

    return-void
.end method

.method public final A0Z()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v1, v0, LX/0TWM;->A0N:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0IiD;

    iget-object v0, v0, LX/0IiD;->A00:LX/0Vif;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0N:Z

    return v0
.end method

.method public final A0a()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v1, v0, LX/0TWM;->A0i:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0IiD;

    iget-object v0, v0, LX/0IiD;->A00:LX/0Vif;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0i:Z

    return v0
.end method

.method public final A0b()Z
    .locals 4

    const-string v1, "mount.mountComponentIfNeeded["

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0}, LX/0Te8;->A0b()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    :try_start_0
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Vie;->A00(LX/0Vif;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Unknown"

    :cond_3
    invoke-static {v1, v0}, LX/0280;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0Z()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A0V(LX/0L2e;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {p0, v1, v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0T(Landroid/graphics/Rect;LX/0L2e;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public final EhG(LX/0L2e;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mount.notifyVisibleBoundsChanged"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v0, v1}, LX/0267;->A1M(LX/06fq;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0V(LX/0L2e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_0
    return-void
.end method

.method public final EhH(Landroid/graphics/Rect;LX/0L2e;Z)V
    .locals 3

    const-string v2, "mount.notifyVisibleBoundsChangedWithRect["

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    if-eq p2, v0, :cond_0

    iput-object p2, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0L2e;

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Vie;->A00(LX/0Vif;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Unknown"

    :cond_2
    invoke-static {v2, v0}, LX/0280;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/litho/BaseMountingView;->A0T(Landroid/graphics/Rect;LX/0L2e;Z)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/facebook/litho/BaseMountingView;->A0S(Landroid/graphics/Rect;LX/0L2e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_6
    return-void
.end method

.method public final FUf(Ljava/lang/Long;)V
    .locals 4

    const-string v2, "mount.onRegisterForPremount["

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0TWM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0TWM;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Vie;->A00(LX/0Vif;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v2, v0}, LX/0280;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    sget-object v1, LX/0L2e;->A04:LX/0L2e;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/0L2e;ZZ)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-static {v0, p1}, LX/0SOi;->A01(LX/0Te8;Ljava/lang/Long;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :goto_0
    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void
.end method

.method public final FoP()V
    .locals 3

    const-string v2, "mount.onUnregisterForPremount["

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/0TWM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0TWM;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Vie;->A00(LX/0Vif;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v2, v0}, LX/0280;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-static {v0}, LX/0SOi;->A00(LX/0Te8;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :goto_0
    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    iget-object v0, v0, LX/0Te8;->A09:LX/00Bd;

    iget v0, v0, LX/00AT;->A01:I

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0280;->A0O(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-direct {p0, v1, v0, v3, v2}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/0L2e;ZZ)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A03()V

    goto :goto_0
.end method

.method public final getChildMountingViewsFromCurrentlyMountedItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-static {v0}, LX/0Smw;->A01(LX/0Te8;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public abstract getConfiguration()LX/0TWM;
.end method

.method public abstract getCurrentLayoutState()LX/0Vif;
.end method

.method public abstract getHasTree()Z
.end method

.method public final getLifecycleOwner()LX/000W;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:LX/000W;

    return-object v0
.end method

.method public final getLithoHostListenerCoordinator()LX/0NFt;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    return-object v0
.end method

.method public final getMountDelegateTarget()LX/0Te8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    return-object v0
.end method

.method public final getMountInfo()LX/0QKP;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/0TCM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TCM;->A07:LX/0QKP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreviousMountBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getTreeName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Vie;->A00(LX/0Vif;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public abstract getTreeState()LX/0TCM;
.end method

.method public final getUiStateReadRecords()LX/0JCY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:LX/0JCY;

    return-object v0
.end method

.method public final getViewAttributeFlags()I
    .locals 1

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A0I:I

    return v0
.end method

.method public final getVisibilityExtensionState()LX/0QqF;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NFt;->A07:LX/0ODP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QqF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasTransientState()Z
    .locals 1

    sget-boolean v0, LX/0TWM;->shouldOverrideHasTransientState:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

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

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    const v0, -0x6cee61d5

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x7c44db48

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0O()V

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A03:LX/000W;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:LX/000W;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0U(LX/000W;LX/000W;)V

    :cond_0
    const v0, 0x15d95101

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0O()V

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A03:LX/000W;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:LX/000W;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0U(LX/000W;LX/000W;)V

    :cond_0
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0J:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0L2e;->A07:LX/0L2e;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/BaseMountingView;->A0X(LX/0L2e;Z)V

    :cond_1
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

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A02:I

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0280;->A0O(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    invoke-virtual {p0, v1, v0, v2}, Lcom/facebook/litho/BaseMountingView;->EhH(Landroid/graphics/Rect;LX/0L2e;Z)V

    :cond_0
    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A02:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A02:I

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0L2e;->A02:LX/0L2e;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    :cond_4
    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-gez v0, :cond_2

    iput v2, p0, Lcom/facebook/litho/BaseMountingView;->A02:I

    return-void
.end method

.method public final declared-synchronized setOnDirtyMountListener(LX/0daW;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/facebook/litho/BaseMountingView;->A0C:LX/0daW;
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

.method public setRenderTreeUpdateListener(LX/0dat;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0, p1}, LX/0Te8;->A0Z(LX/0dat;)V

    return-void
.end method

.method public final setSkipMountingIfNotVisible(Z)V
    .locals 0

    invoke-static {}, LX/0Sdi;->A00()V

    iput-boolean p1, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    return-void
.end method

.method public final setTemporaryDetached(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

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

    sget-object v0, LX/0L2e;->A07:LX/0L2e;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/litho/BaseMountingView;->A0X(LX/0L2e;Z)V

    return-void
.end method
