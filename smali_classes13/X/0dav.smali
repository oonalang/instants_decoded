.class public abstract LX/0dav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static A0S:Ljava/lang/ThreadLocal;

.field public static final A0T:[Landroid/animation/Animator;

.field public static final A0U:LX/0QWM;

.field public static final A0V:[I


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/animation/TimeInterpolator;

.field public A06:LX/0QWM;

.field public A07:LX/0PME;

.field public A08:LX/0FPd;

.field public A09:LX/0dav;

.field public A0A:LX/0dav;

.field public A0B:LX/0FP0;

.field public A0C:LX/0Twk;

.field public A0D:LX/0Twk;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Z

.field public A0N:[I

.field public A0O:[Landroid/animation/Animator;

.field public A0P:Ljava/util/ArrayList;

.field public A0Q:Z

.field public A0R:[LX/0lid;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, LX/0dav;->A0T:[Landroid/animation/Animator;

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v0, 0x1

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0dav;->A0V:[I

    new-instance v0, LX/0FOH;

    invoke-direct {v0}, LX/0FOH;-><init>()V

    sput-object v0, LX/0dav;->A0U:LX/0QWM;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0dav;->A0S:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dav;->A0E:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0dav;->A03:J

    iput-wide v0, p0, LX/0dav;->A01:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/0dav;->A05:Landroid/animation/TimeInterpolator;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dav;->A0K:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dav;->A0L:Ljava/util/ArrayList;

    iput-object v2, p0, LX/0dav;->A0J:Ljava/util/ArrayList;

    new-instance v0, LX/0Twk;

    invoke-direct {v0}, LX/0Twk;-><init>()V

    iput-object v0, p0, LX/0dav;->A0D:LX/0Twk;

    new-instance v0, LX/0Twk;

    invoke-direct {v0}, LX/0Twk;-><init>()V

    iput-object v0, p0, LX/0dav;->A0C:LX/0Twk;

    iput-object v2, p0, LX/0dav;->A0B:LX/0FP0;

    sget-object v0, LX/0dav;->A0V:[I

    iput-object v0, p0, LX/0dav;->A0N:[I

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dav;->A0G:Ljava/util/ArrayList;

    sget-object v0, LX/0dav;->A0T:[Landroid/animation/Animator;

    iput-object v0, p0, LX/0dav;->A0O:[Landroid/animation/Animator;

    iput v1, p0, LX/0dav;->A00:I

    iput-boolean v1, p0, LX/0dav;->A0Q:Z

    iput-boolean v1, p0, LX/0dav;->A0M:Z

    iput-object v2, p0, LX/0dav;->A09:LX/0dav;

    iput-object v2, p0, LX/0dav;->A0A:LX/0dav;

    iput-object v2, p0, LX/0dav;->A0P:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dav;->A0F:Ljava/util/ArrayList;

    sget-object v0, LX/0dav;->A0U:LX/0QWM;

    iput-object v0, p0, LX/0dav;->A06:LX/0QWM;

    return-void
.end method

.method public static A03()LX/009k;
    .locals 2

    sget-object v1, LX/0dav;->A0S:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009k;

    if-nez v0, :cond_0

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A04(Landroid/view/View;LX/0Wsk;LX/0Twk;)V
    .locals 6

    iget-object v0, p2, LX/0Twk;->A02:LX/009k;

    invoke-virtual {v0, p0, p1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x0

    if-ltz v2, :cond_0

    iget-object v1, p2, LX/0Twk;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/0Twk;->A01:LX/009k;

    invoke-virtual {v1, v2}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2, v5}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ListView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object v4, p2, LX/0Twk;->A03:LX/00AT;

    invoke-virtual {v4, v1, v2}, LX/00AT;->A01(J)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v4, v1, v2}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {v4, v1, v2, v5}, LX/00AT;->A08(JLjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v2, p0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {v4, v1, v2, p0}, LX/00AT;->A08(JLjava/lang/Object;)V

    return-void
.end method

.method private A05(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Wsk;

    invoke-direct {v1, p1}, LX/0Wsk;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v1}, LX/0dav;->A0d(LX/0Wsk;)V

    :goto_0
    iget-object v0, v1, LX/0Wsk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/0dav;->A0c(LX/0Wsk;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0dav;->A0D:LX/0Twk;

    :goto_1
    invoke-static {p1, v1, v0}, LX/0dav;->A04(Landroid/view/View;LX/0Wsk;LX/0Twk;)V

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dav;->A0J:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0dav;->A05(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0dav;->A0C:LX/0Twk;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, LX/0dav;->A0b(LX/0Wsk;)V

    goto :goto_0
.end method

.method public static A06(LX/009j;LX/009j;LX/0dav;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, p3}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0dav;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0dav;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p4}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p3}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A07(LX/0lmG;LX/0dav;LX/0dav;Z)V
    .locals 7

    iget-object v0, p1, LX/0dav;->A09:LX/0dav;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2, p3}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    :cond_0
    iget-object v1, p1, LX/0dav;->A0P:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v0, p1, LX/0dav;->A0R:[LX/0lid;

    if-nez v0, :cond_1

    new-array v0, v6, [LX/0lid;

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p1, LX/0dav;->A0R:[LX/0lid;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0lid;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_6

    aget-object v2, v4, v3

    move-object v0, p0

    check-cast v0, LX/0Zc3;

    iget v1, v0, LX/0Zc3;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/0lid;->FYG()V

    :goto_1
    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0lid;->FYE()V

    goto :goto_1

    :cond_3
    invoke-interface {v2, p2}, LX/0lid;->FYC(LX/0dav;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, p2}, LX/0lid;->FYD(LX/0dav;)V

    goto :goto_1

    :cond_5
    invoke-interface {v2, p2}, LX/0lid;->FYI(LX/0dav;)V

    goto :goto_1

    :cond_6
    iput-object v4, p1, LX/0dav;->A0R:[LX/0lid;

    :cond_7
    return-void
.end method

.method public static A08(LX/0dav;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;
    .locals 2

    iget-object v0, p0, LX/0dav;->A0O:[Landroid/animation/Animator;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v0, LX/0dav;->A0T:[Landroid/animation/Animator;

    iput-object v0, p0, LX/0dav;->A0O:[Landroid/animation/Animator;

    return-object v1
.end method


# virtual methods
.method public A09(Landroid/view/ViewGroup;LX/0Wsk;LX/0Wsk;)Landroid/animation/Animator;
    .locals 25

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0FPD;

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0FPD;

    invoke-static {v9, v7}, LX/0FPD;->A00(LX/0Wsk;LX/0Wsk;)LX/0UCY;

    move-result-object v1

    iget-boolean v0, v1, LX/0UCY;->A05:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0UCY;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UCY;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    :cond_0
    iget-boolean v0, v1, LX/0UCY;->A04:Z

    if-eqz v0, :cond_10

    iget v0, v6, LX/0FPD;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    if-eqz p3, :cond_1

    if-nez p2, :cond_1d

    iget-object v0, v7, LX/0Wsk;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, LX/0dav;->A0D(Landroid/view/View;Z)LX/0Wsk;

    move-result-object v1

    invoke-virtual {v6, v3, v0}, LX/0dav;->A0E(Landroid/view/View;Z)LX/0Wsk;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FPD;->A00(LX/0Wsk;LX/0Wsk;)LX/0UCY;

    move-result-object v0

    iget-boolean v0, v0, LX/0UCY;->A05:Z

    if-eqz v0, :cond_1d

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, v1, LX/0FP4;

    if-eqz v0, :cond_22

    move-object v14, v1

    check-cast v14, LX/0FP4;

    if-eqz p2, :cond_22

    if-eqz p3, :cond_22

    iget-object v0, v9, LX/0Wsk;->A02:Ljava/util/Map;

    iget-object v15, v7, LX/0Wsk;->A02:Ljava/util/Map;

    const-string v1, "android:changeBounds:parent"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_22

    if-eqz v1, :cond_22

    iget-object v1, v7, LX/0Wsk;->A00:Landroid/view/View;

    move-object/from16 v19, v1

    const-string v1, "android:changeBounds:bounds"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v13, v2, Landroid/graphics/Rect;->left:I

    iget v12, v1, Landroid/graphics/Rect;->left:I

    iget v11, v2, Landroid/graphics/Rect;->top:I

    iget v10, v1, Landroid/graphics/Rect;->top:I

    iget v9, v2, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v17, v9, v13

    sub-int v5, v7, v11

    sub-int v4, v8, v12

    const/4 v3, 0x0

    sub-int v2, v6, v10

    const-string v1, "android:changeBounds:clip"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x1

    if-eqz v17, :cond_3

    if-nez v5, :cond_4

    :cond_3
    if-eqz v4, :cond_f

    if-eqz v2, :cond_f

    :cond_4
    if-ne v13, v12, :cond_5

    const/4 v1, 0x0

    if-eq v11, v10, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-ne v9, v8, :cond_7

    if-eq v7, v6, :cond_8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    :cond_8
    :goto_0
    if-eqz v0, :cond_d

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    :goto_1
    const/4 v15, 0x0

    if-lez v1, :cond_11

    const/4 v0, 0x2

    sget-object v18, LX/0T3m;->A02:LX/0RDD;

    move/from16 v20, v13

    move/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v7

    invoke-virtual/range {v18 .. v23}, LX/0RDD;->A05(Landroid/view/View;IIII)V

    if-ne v1, v0, :cond_b

    move/from16 v0, v17

    if-ne v0, v4, :cond_a

    if-ne v5, v2, :cond_a

    iget-object v5, v14, LX/0dav;->A06:LX/0QWM;

    int-to-float v4, v13

    int-to-float v2, v11

    int-to-float v1, v12

    int-to-float v0, v10

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0QWM;->A00(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v1, LX/0FP4;->A02:Landroid/util/Property;

    :goto_2
    move-object/from16 v0, v19

    invoke-static {v0, v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_3
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0SOC;->A00(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v14}, LX/0dav;->A0C()LX/0dav;

    move-result-object v3

    new-instance v1, LX/0FPH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LX/0FPH;->A01:Z

    iput-object v4, v1, LX/0FPH;->A00:Landroid/view/ViewGroup;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0dav;->A0Z(LX/0lid;)V

    return-object v2

    :cond_a
    new-instance v1, LX/0QOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0QOq;->A06:Landroid/view/View;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v14, LX/0dav;->A06:LX/0QWM;

    int-to-float v13, v13

    int-to-float v4, v11

    int-to-float v2, v12

    int-to-float v0, v10

    invoke-virtual {v5, v13, v4, v2, v0}, LX/0QWM;->A00(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v0, LX/0FP4;->A04:Landroid/util/Property;

    invoke-static {v1, v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v10, v14, LX/0dav;->A06:LX/0QWM;

    int-to-float v9, v9

    int-to-float v4, v7

    int-to-float v2, v8

    int-to-float v0, v6

    invoke-virtual {v10, v9, v4, v2, v0}, LX/0QWM;->A00(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v0, LX/0FP4;->A01:Landroid/util/Property;

    invoke-static {v1, v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v5, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0CUX;

    invoke-direct {v0, v1, v14}, LX/0CUX;-><init>(LX/0QOq;LX/0FP4;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_b
    if-ne v13, v12, :cond_c

    if-ne v11, v10, :cond_c

    iget-object v5, v14, LX/0dav;->A06:LX/0QWM;

    int-to-float v4, v9

    int-to-float v2, v7

    int-to-float v1, v8

    int-to-float v0, v6

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0QWM;->A00(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v1, LX/0FP4;->A00:Landroid/util/Property;

    goto :goto_2

    :cond_c
    iget-object v5, v14, LX/0dav;->A06:LX/0QWM;

    int-to-float v4, v13

    int-to-float v2, v11

    int-to-float v1, v12

    int-to-float v0, v10

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0QWM;->A00(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v1, LX/0FP4;->A03:Landroid/util/Property;

    goto/16 :goto_2

    :cond_d
    if-eqz v15, :cond_9

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_10
    iget v3, v1, LX/0UCY;->A00:I

    iget v0, v6, LX/0FPD;->A00:I

    const/16 v24, 0x2

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    move/from16 v0, v24

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v5, v9, LX/0Wsk;->A00:Landroid/view/View;

    if-eqz p3, :cond_1b

    iget-object v11, v7, LX/0Wsk;->A00:Landroid/view/View;

    :goto_4
    const v23, 0x7f0b29cf

    move/from16 v0, v23

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v10, 0x0

    const/4 v4, 0x1

    move-object/from16 v8, p1

    if-eqz v1, :cond_12

    const/4 v12, 0x1

    :goto_5
    invoke-virtual {v6, v1, v9, v7}, LX/0FPD;->A0i(Landroid/view/View;LX/0Wsk;LX/0Wsk;)Landroid/animation/Animator;

    move-result-object v3

    if-nez v12, :cond_11

    if-nez v3, :cond_20

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_11
    return-object v3

    :cond_12
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    if-eq v3, v0, :cond_13

    if-ne v5, v11, :cond_14

    :cond_13
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v1

    sget-object v0, LX/0T3m;->A02:LX/0RDD;

    invoke-virtual {v0, v11, v10}, LX/0RDD;->A04(Landroid/view/View;I)V

    invoke-virtual {v6, v11, v9, v7}, LX/0FPD;->A0i(Landroid/view/View;LX/0Wsk;LX/0Wsk;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v1, LX/0CW9;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v10, v1, LX/0CW9;->A03:Z

    iput-object v11, v1, LX/0CW9;->A01:Landroid/view/View;

    iput v3, v1, LX/0CW9;->A00:I

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0CW9;->A02:Landroid/view/ViewGroup;

    iput-boolean v4, v1, LX/0CW9;->A04:Z

    invoke-static {v1, v4}, LX/0CW9;->A01(LX/0CW9;Z)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, LX/0dav;->A0C()LX/0dav;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0dav;->A0Z(LX/0lid;)V

    return-object v2

    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v12, 0x0

    move-object v1, v5

    :goto_6
    iget-object v2, v9, LX/0Wsk;->A02:Ljava/util/Map;

    const-string v0, "android:visibility:screenLocation"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v11, v0, v10

    aget v3, v0, v4

    move/from16 v0, v24

    new-array v2, v0, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v10

    sub-int/2addr v11, v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v1, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v0, v2, v4

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {v8, v1}, LX/00Uk;->A0N(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v3, v4}, LX/0dav;->A0E(Landroid/view/View;Z)LX/0Wsk;

    move-result-object v1

    invoke-virtual {v6, v3, v4}, LX/0dav;->A0D(Landroid/view/View;Z)LX/0Wsk;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FPD;->A00(LX/0Wsk;LX/0Wsk;)LX/0UCY;

    move-result-object v0

    iget-boolean v0, v0, LX/0UCY;->A05:Z

    if-nez v0, :cond_1c

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v0, LX/0T3m;->A02:LX/0RDD;

    invoke-virtual {v0, v12, v5}, LX/0RDD;->A01(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-virtual {v0, v12, v8}, LX/0RDD;->A02(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v22

    iget v0, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v21

    iget v0, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v20

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v19

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v18

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v18, :cond_1a

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-static {v8, v5}, LX/00Uk;->A0N(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_7
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v13, :cond_16

    if-lez v1, :cond_16

    mul-int v0, v13, v1

    int-to-float v0, v0

    const/high16 v15, 0x49800000    # 1048576.0f

    div-float/2addr v15, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    int-to-float v0, v13

    invoke-static {v0, v15}, LX/012O;->A07(FF)I

    move-result v17

    int-to-float v0, v1

    invoke-static {v0, v15}, LX/012O;->A07(FF)I

    move-result v16

    iget v0, v14, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v14, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v12, v15, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v13, Landroid/graphics/Picture;

    invoke-direct {v13}, Landroid/graphics/Picture;-><init>()V

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v13}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v15

    :cond_16
    if-nez v18, :cond_17

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_17
    if-eqz v15, :cond_18

    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_18
    sub-int v0, v20, v22

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, v19, v21

    invoke-static {v11, v0, v2, v1}, LX/0421;->A1B(Landroid/view/View;III)V

    move/from16 v3, v22

    move/from16 v2, v21

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_19
    move-object v1, v11

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v3, 0x0

    goto :goto_7

    :cond_1b
    move-object v11, v2

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-object v2

    :cond_1d
    iget-object v2, v7, LX/0Wsk;->A00:Landroid/view/View;

    instance-of v0, v6, LX/0FQC;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0437;->A0L()Landroid/animation/ValueAnimator;

    move-result-object v2

    return-object v2

    :cond_1e
    check-cast v6, LX/0FQD;

    sget-object v0, LX/0T3m;->A00:Landroid/util/Property;

    if-eqz p2, :cond_1f

    iget-object v1, v9, LX/0Wsk;->A02:Ljava/util/Map;

    const-string v0, "android:fade:transitionAlpha"

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v1, v0}, LX/0FQD;->A02(Landroid/view/View;LX/0FQD;FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    return-object v2

    :cond_1f
    const/4 v1, 0x0

    goto :goto_8

    :cond_20
    move/from16 v0, v23

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, LX/0CW7;

    invoke-direct {v2, v1, v5, v8, v6}, LX/0CW7;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;LX/0FPD;)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v6}, LX/0dav;->A0C()LX/0dav;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0dav;->A0Z(LX/0lid;)V

    return-object v3

    :cond_21
    invoke-virtual {v0, v11, v1}, LX/0RDD;->A04(Landroid/view/View;I)V

    return-object v2

    :cond_22
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0A()LX/0FPd;
    .locals 1

    new-instance v0, LX/0FPd;

    invoke-direct {v0, p0}, LX/0FPd;-><init>(LX/0dav;)V

    iput-object v0, p0, LX/0dav;->A08:LX/0FPd;

    invoke-virtual {p0, v0}, LX/0dav;->A0Z(LX/0lid;)V

    iget-object v0, p0, LX/0dav;->A08:LX/0FPd;

    return-object v0
.end method

.method public A0B()LX/0dav;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dav;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0dav;->A0F:Ljava/util/ArrayList;

    new-instance v0, LX/0Twk;

    invoke-direct {v0}, LX/0Twk;-><init>()V

    iput-object v0, v1, LX/0dav;->A0D:LX/0Twk;

    new-instance v0, LX/0Twk;

    invoke-direct {v0}, LX/0Twk;-><init>()V

    iput-object v0, v1, LX/0dav;->A0C:LX/0Twk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dav;->A0I:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0dav;->A0H:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0dav;->A08:LX/0FPd;

    iput-object p0, v1, LX/0dav;->A09:LX/0dav;

    iput-object v0, v1, LX/0dav;->A0P:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0dav;->A0A:LX/0dav;

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()LX/0dav;
    .locals 1

    iget-object v0, p0, LX/0dav;->A0B:LX/0FP0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dav;->A0C()LX/0dav;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A0D(Landroid/view/View;Z)LX/0Wsk;
    .locals 5

    iget-object v0, p0, LX/0dav;->A0B:LX/0FP0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0dav;->A0D(Landroid/view/View;Z)LX/0Wsk;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_3

    iget-object v4, p0, LX/0dav;->A0I:Ljava/util/ArrayList;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wsk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Wsk;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_2

    if-ltz v1, :cond_4

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0dav;->A0H:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wsk;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0dav;->A0I:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0dav;->A0H:Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final A0E(Landroid/view/View;Z)LX/0Wsk;
    .locals 1

    iget-object v0, p0, LX/0dav;->A0B:LX/0FP0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0dav;->A0E(Landroid/view/View;Z)LX/0Wsk;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0dav;->A0D:LX/0Twk;

    :goto_0
    iget-object v0, v0, LX/0Twk;->A02:LX/009k;

    invoke-virtual {v0, p1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wsk;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0dav;->A0C:LX/0Twk;

    goto :goto_0
.end method

.method public A0F(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "@"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0421;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LX/0dav;->A01:J

    const-string v3, ") "

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const-string v0, "dur("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v1, p0, LX/0dav;->A03:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    const-string v0, "dly("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, LX/0dav;->A05:Landroid/animation/TimeInterpolator;

    if-eqz v1, :cond_2

    const-string v0, "interp("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v5, p0, LX/0dav;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0dav;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_8

    :cond_3
    const-string v0, "tgts("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v3, ", "

    const/4 v2, 0x0

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    if-lez v1, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0dav;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    if-lez v2, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0G()V
    .locals 5

    iget-object v0, p0, LX/0dav;->A0A:LX/0dav;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/0dav;->A0A:LX/0dav;

    invoke-virtual {v0}, LX/0dav;->A0G()V

    :cond_0
    invoke-static {}, LX/0dav;->A03()LX/009k;

    move-result-object v3

    iget-object v1, p0, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p0, v1}, LX/0dav;->A08(LX/0dav;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v2

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    aget-object v0, v2, v1

    aput-object v4, v2, v1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v3, v0}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/0dav;->A0O:[Landroid/animation/Animator;

    sget-object v1, LX/0lmG;->A00:LX/0lmG;

    const/4 v0, 0x0

    invoke-static {v1, p0, p0, v0}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    return-void
.end method

.method public final A0H()V
    .locals 11

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/0FP0;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0dav;->A04:J

    const/4 v0, 0x0

    new-instance v7, LX/0FPR;

    invoke-direct {v7, v8, v0}, LX/0FPR;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :goto_0
    iget-object v1, v8, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-static {v1, v6}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/0dav;->A0Z(LX/0lid;)V

    invoke-virtual {v5}, LX/0dav;->A0H()V

    iget-wide v3, v5, LX/0dav;->A04:J

    iget-boolean v2, v8, LX/0FP0;->A03:Z

    iget-wide v0, v8, LX/0dav;->A04:J

    if-eqz v2, :cond_0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v8, LX/0dav;->A04:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-wide v0, v5, LX/0dav;->A02:J

    add-long/2addr v0, v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0dav;->A03()LX/009k;

    move-result-object v7

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/0dav;->A04:J

    const/4 v6, 0x0

    :goto_2
    iget-object v1, p0, LX/0dav;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/Animator;

    invoke-virtual {v7, v8}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QMW;

    if-eqz v8, :cond_5

    if-eqz v10, :cond_5

    iget-wide v0, p0, LX/0dav;->A01:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_2

    iget-object v2, v10, LX/0QMW;->A00:Landroid/animation/Animator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_2
    iget-wide v0, p0, LX/0dav;->A03:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_3

    iget-object v9, v10, LX/0QMW;->A00:Landroid/animation/Animator;

    invoke-virtual {v9}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_3
    iget-object v1, p0, LX/0dav;->A05:Landroid/animation/TimeInterpolator;

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0QMW;->A00:Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4
    iget-object v0, p0, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/0dav;->A04:J

    invoke-virtual {v8}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0dav;->A04:J

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_7
    return-void
.end method

.method public final A0I()V
    .locals 6

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0FP0;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v1, v2}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0}, LX/0dav;->A0I()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0dav;->A03()LX/009k;

    move-result-object v5

    iget-object v4, p0, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {p0, v4}, LX/0dav;->A08(LX/0dav;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v2

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    aget-object v1, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v5, v1}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/0dav;->A0O:[Landroid/animation/Animator;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    return-void
.end method

.method public final A0J()V
    .locals 9

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/0FP0;

    iget-object v0, v5, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0dav;->A0M()V

    invoke-virtual {v5}, LX/0dav;->A0L()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0FPE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0FPE;->A00:LX/0FP0;

    iget-object v0, v5, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dav;

    invoke-virtual {v0, v2}, LX/0dav;->A0Z(LX/0lid;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v5, LX/0FP0;->A01:I

    iget-boolean v0, v5, LX/0FP0;->A03:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    iget-object v1, v5, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v0}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v3

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0FPU;

    invoke-direct {v0, v1, v2, v5}, LX/0FPU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0dav;->A0Z(LX/0lid;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dav;->A0J()V

    return-void

    :cond_4
    iget-object v0, v5, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dav;

    invoke-virtual {v0}, LX/0dav;->A0J()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0dav;->A0M()V

    invoke-static {}, LX/0dav;->A03()LX/009k;

    move-result-object v7

    iget-object v0, p0, LX/0dav;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0397;->A0X(Ljava/util/Iterator;)Landroid/animation/Animator;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0dav;->A0M()V

    if-eqz v6, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0CVG;

    invoke-direct {v0, v1, p0, v7}, LX/0CVG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v1, p0, LX/0dav;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_7

    invoke-virtual {v6, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_7
    iget-wide v2, p0, LX/0dav;->A03:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_8

    invoke-virtual {v6}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_8
    iget-object v0, p0, LX/0dav;->A05:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_9
    const/4 v0, 0x1

    invoke-static {v6, p0, v0}, LX/0CVh;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0dav;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0dav;->A0L()V

    return-void
.end method

.method public final A0K()V
    .locals 4

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0FP0;

    iget v0, v3, LX/0FP0;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/0FP0;->A00:I

    iget-object v0, v3, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0}, LX/0dav;->A0K()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 5

    iget v0, p0, LX/0dav;->A00:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    iput v0, p0, LX/0dav;->A00:I

    if-nez v0, :cond_4

    sget-object v0, LX/0lmG;->A01:LX/0lmG;

    const/4 v3, 0x0

    invoke-static {v0, p0, p0, v3}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0dav;->A0D:LX/0Twk;

    iget-object v1, v0, LX/0Twk;->A03:LX/00AT;

    invoke-virtual {v1}, LX/00AT;->A00()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0dav;->A0C:LX/0Twk;

    iget-object v1, v0, LX/0Twk;->A03:LX/00AT;

    invoke-virtual {v1}, LX/00AT;->A00()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, LX/0dav;->A0M:Z

    :cond_4
    return-void
.end method

.method public final A0M()V
    .locals 2

    iget v0, p0, LX/0dav;->A00:I

    if-nez v0, :cond_0

    sget-object v1, LX/0lmG;->A04:LX/0lmG;

    const/4 v0, 0x0

    invoke-static {v1, p0, p0, v0}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    iput-boolean v0, p0, LX/0dav;->A0M:Z

    :cond_0
    iget v0, p0, LX/0dav;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0dav;->A00:I

    return-void
.end method

.method public final A0N(J)V
    .locals 1

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FP0;

    invoke-virtual {v0, p1, p2}, LX/0FP0;->A0i(J)V

    return-void

    :cond_0
    iput-wide p1, p0, LX/0dav;->A01:J

    return-void
.end method

.method public final A0O(JJ)V
    .locals 18

    move-object/from16 v13, p0

    instance-of v0, v13, LX/0FP0;

    move-wide/from16 v6, p1

    move-wide/from16 v4, p3

    if-eqz v0, :cond_e

    move-object v11, v13

    check-cast v11, LX/0FP0;

    iget-wide v8, v11, LX/0dav;->A04:J

    iget-object v0, v11, LX/0dav;->A0B:LX/0FP0;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_2

    cmp-long v0, p1, v16

    if-gez v0, :cond_0

    cmp-long v0, p3, v16

    if-ltz v0, :cond_1

    :cond_0
    cmp-long v0, p1, v8

    if-lez v0, :cond_2

    cmp-long v0, p3, v8

    if-lez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    cmp-long v0, p1, p3

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v14

    cmp-long v0, p1, v16

    if-ltz v0, :cond_3

    cmp-long v0, p3, v16

    if-ltz v0, :cond_4

    :cond_3
    cmp-long v0, p1, v8

    if-gtz v0, :cond_5

    cmp-long v0, p3, v8

    if-lez v0, :cond_5

    :cond_4
    iput-boolean v2, v11, LX/0dav;->A0M:Z

    sget-object v0, LX/0lmG;->A04:LX/0lmG;

    invoke-static {v0, v11, v11, v14}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    :cond_5
    iget-boolean v0, v11, LX/0FP0;->A03:Z

    if-nez v0, :cond_9

    const/4 v3, 0x1

    const/4 v10, 0x1

    :goto_0
    iget-object v1, v11, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    invoke-static {v1, v10}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    iget-wide v0, v0, LX/0dav;->A02:J

    cmp-long v2, v0, p3

    if-gtz v2, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :cond_7
    sub-int/2addr v10, v3

    cmp-long v0, p1, p3

    if-ltz v0, :cond_8

    :goto_1
    iget-object v1, v11, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_a

    invoke-static {v1, v10}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v15

    iget-wide v2, v15, LX/0dav;->A02:J

    sub-long v0, p1, v2

    cmp-long v12, v0, v16

    if-ltz v12, :cond_a

    sub-long v12, p3, v2

    invoke-virtual {v15, v0, v1, v12, v13}, LX/0dav;->A0O(JJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    if-ltz v10, :cond_a

    iget-object v0, v11, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v10}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v15

    iget-wide v2, v15, LX/0dav;->A02:J

    sub-long v0, p1, v2

    sub-long v12, p3, v2

    invoke-virtual {v15, v0, v1, v12, v13}, LX/0dav;->A0O(JJ)V

    cmp-long v2, v0, v16

    if-gez v2, :cond_a

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_9
    :goto_3
    iget-object v1, v11, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-static {v1, v2}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v4, v5}, LX/0dav;->A0O(JJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v11, LX/0dav;->A0B:LX/0FP0;

    if-eqz v0, :cond_1

    cmp-long v0, p1, v8

    if-lez v0, :cond_b

    cmp-long v0, p3, v8

    if-lez v0, :cond_c

    :cond_b
    cmp-long v0, p1, v16

    if-gez v0, :cond_1

    cmp-long v0, p3, v16

    if-ltz v0, :cond_1

    :cond_c
    cmp-long v0, p1, v8

    if-lez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0dav;->A0M:Z

    :cond_d
    sget-object v0, LX/0lmG;->A01:LX/0lmG;

    invoke-static {v0, v11, v11, v14}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    return-void

    :cond_e
    iget-wide v8, v13, LX/0dav;->A04:J

    const/4 v12, 0x0

    cmp-long v0, p1, p3

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v17

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-gez v0, :cond_f

    cmp-long v0, p1, v2

    if-gez v0, :cond_10

    :cond_f
    cmp-long v0, p3, v8

    if-lez v0, :cond_11

    cmp-long v0, p1, v8

    if-gtz v0, :cond_11

    :cond_10
    iput-boolean v12, v13, LX/0dav;->A0M:Z

    sget-object v1, LX/0lmG;->A04:LX/0lmG;

    move/from16 v0, v17

    invoke-static {v1, v13, v13, v0}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    :cond_11
    iget-object v0, v13, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    invoke-static {v13, v0}, LX/0dav;->A08(LX/0dav;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v11

    :goto_4
    move/from16 v0, v16

    if-ge v12, v0, :cond_12

    aget-object v10, v11, v12

    const/4 v0, 0x0

    aput-object v0, v11, v12

    invoke-virtual {v10}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v14

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    check-cast v10, Landroid/animation/AnimatorSet;

    invoke-virtual {v10, v0, v1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_12
    iput-object v11, v13, LX/0dav;->A0O:[Landroid/animation/Animator;

    cmp-long v0, p1, v8

    if-lez v0, :cond_13

    cmp-long v0, p3, v8

    if-lez v0, :cond_14

    :cond_13
    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    cmp-long v0, p3, v2

    if-ltz v0, :cond_1

    :cond_14
    cmp-long v0, p1, v8

    if-lez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0dav;->A0M:Z

    :cond_15
    sget-object v1, LX/0lmG;->A01:LX/0lmG;

    move/from16 v0, v17

    invoke-static {v1, v13, v13, v0}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    return-void
.end method

.method public final A0P(Landroid/animation/TimeInterpolator;)V
    .locals 4

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0FP0;

    iget v0, v3, LX/0FP0;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0FP0;->A00:I

    iget-object v0, v3, LX/0FP0;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dav;->A0P(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, v3, LX/0dav;->A05:Landroid/animation/TimeInterpolator;

    return-void

    :cond_1
    iput-object p1, p0, LX/0dav;->A05:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public A0Q(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0dav;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0R(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/0dav;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {p0, v0}, LX/0dav;->A08(LX/0dav;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v3

    const/4 v2, 0x1

    sub-int/2addr v4, v2

    :goto_0
    if-ltz v4, :cond_0

    aget-object v1, v3, v4

    const/4 v0, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0dav;->A0O:[Landroid/animation/Animator;

    sget-object v1, LX/0lmG;->A02:LX/0lmG;

    const/4 v0, 0x0

    invoke-static {v1, p0, p0, v0}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    iput-boolean v2, p0, LX/0dav;->A0Q:Z

    :cond_1
    return-void
.end method

.method public A0S(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0dav;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0T(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/0dav;->A0Q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0dav;->A0M:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {p0, v0}, LX/0dav;->A08(LX/0dav;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v2

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    aget-object v1, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0dav;->A0O:[Landroid/animation/Animator;

    sget-object v0, LX/0lmG;->A03:LX/0lmG;

    invoke-static {v0, p0, p0, v4}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    :cond_1
    iput-boolean v4, p0, LX/0dav;->A0Q:Z

    :cond_2
    return-void
.end method

.method public final A0U(Landroid/view/ViewGroup;)V
    .locals 18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v12, p0

    iput-object v0, v12, LX/0dav;->A0I:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0dav;->A0H:Ljava/util/ArrayList;

    iget-object v5, v12, LX/0dav;->A0D:LX/0Twk;

    iget-object v4, v12, LX/0dav;->A0C:LX/0Twk;

    iget-object v0, v5, LX/0Twk;->A02:LX/009k;

    new-instance v6, LX/009k;

    invoke-direct {v6, v0}, LX/009k;-><init>(LX/009j;)V

    iget-object v0, v4, LX/0Twk;->A02:LX/009k;

    new-instance v2, LX/009k;

    invoke-direct {v2, v0}, LX/009k;-><init>(LX/009j;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v12, LX/0dav;->A0N:[I

    array-length v0, v1

    if-ge v3, v0, :cond_8

    aget v1, v1, v3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v11, v5, LX/0Twk;->A03:LX/00AT;

    iget-object v10, v4, LX/0Twk;->A03:LX/00AT;

    invoke-virtual {v11}, LX/00AT;->A00()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_7

    invoke-virtual {v11, v8}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-virtual {v12, v7}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v8}, LX/00AT;->A02(I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v2, v12, v0, v7}, LX/0dav;->A06(LX/009j;LX/009j;LX/0dav;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v10, v5, LX/0Twk;->A00:Landroid/util/SparseArray;

    iget-object v9, v4, LX/0Twk;->A00:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_7

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v12, v1}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v2, v12, v0, v1}, LX/0dav;->A06(LX/009j;LX/009j;LX/0dav;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iget-object v10, v5, LX/0Twk;->A01:LX/009k;

    iget-object v9, v4, LX/0Twk;->A01:LX/009k;

    invoke-virtual {v10}, LX/009j;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_7

    invoke-virtual {v10, v7}, LX/009j;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v12, v1}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v7}, LX/009j;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v2, v12, v0, v1}, LX/0dav;->A06(LX/009j;LX/009j;LX/0dav;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/009j;->size()I

    move-result v8

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_7

    invoke-virtual {v6, v8}, LX/009j;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v12, v1}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wsk;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0Wsk;->A00:Landroid/view/View;

    invoke-virtual {v12, v0}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v8}, LX/009j;->A04(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0dav;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0dav;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v6}, LX/009j;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ge v5, v0, :cond_a

    invoke-virtual {v6, v5}, LX/009j;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wsk;

    iget-object v0, v1, LX/0Wsk;->A00:Landroid/view/View;

    invoke-virtual {v12, v0}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0dav;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0dav;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {v2}, LX/009j;->size()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-virtual {v2, v4}, LX/009j;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wsk;

    iget-object v0, v1, LX/0Wsk;->A00:Landroid/view/View;

    invoke-virtual {v12, v0}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/0dav;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0dav;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0dav;->A03()LX/009k;

    move-result-object v6

    invoke-virtual {v6}, LX/009j;->size()I

    move-result v3

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_7
    if-ltz v3, :cond_11

    invoke-virtual {v6, v3}, LX/009j;->A05(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/Animator;

    if-eqz v7, :cond_e

    invoke-virtual {v6, v7}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QMW;

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0QMW;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0QMW;->A02:Landroid/view/WindowId;

    invoke-static {v2, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v10, LX/0QMW;->A04:LX/0Wsk;

    iget-object v8, v10, LX/0QMW;->A01:Landroid/view/View;

    invoke-virtual {v12, v8, v4}, LX/0dav;->A0E(Landroid/view/View;Z)LX/0Wsk;

    move-result-object v0

    invoke-virtual {v12, v8, v4}, LX/0dav;->A0D(Landroid/view/View;Z)LX/0Wsk;

    move-result-object v1

    if-nez v0, :cond_d

    if-nez v1, :cond_d

    iget-object v0, v12, LX/0dav;->A0C:LX/0Twk;

    iget-object v0, v0, LX/0Twk;->A02:LX/009k;

    invoke-virtual {v0, v8}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wsk;

    if-eqz v1, :cond_e

    :cond_d
    iget-object v0, v10, LX/0QMW;->A03:LX/0dav;

    invoke-virtual {v0, v9, v1}, LX/0dav;->A0h(LX/0Wsk;LX/0Wsk;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v10, LX/0QMW;->A03:LX/0dav;

    invoke-virtual {v1}, LX/0dav;->A0C()LX/0dav;

    move-result-object v0

    iget-object v0, v0, LX/0dav;->A08:LX/0FPd;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, LX/009j;->A04(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6, v3}, LX/009j;->A04(I)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_13

    invoke-static {v5, v3}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v2

    sget-object v0, LX/0lmG;->A00:LX/0lmG;

    const/4 v1, 0x0

    invoke-static {v0, v2, v2, v1}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    iget-boolean v0, v2, LX/0dav;->A0M:Z

    if-nez v0, :cond_12

    iput-boolean v4, v2, LX/0dav;->A0M:Z

    sget-object v0, LX/0lmG;->A01:LX/0lmG;

    invoke-static {v0, v2, v2, v1}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    iget-object v14, v12, LX/0dav;->A0D:LX/0Twk;

    iget-object v15, v12, LX/0dav;->A0C:LX/0Twk;

    iget-object v1, v12, LX/0dav;->A0I:Ljava/util/ArrayList;

    iget-object v0, v12, LX/0dav;->A0H:Ljava/util/ArrayList;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0dav;->A0V(Landroid/view/ViewGroup;LX/0Twk;LX/0Twk;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v12, LX/0dav;->A08:LX/0FPd;

    if-nez v0, :cond_15

    invoke-virtual {v12}, LX/0dav;->A0J()V

    :cond_14
    return-void

    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_14

    invoke-virtual {v12}, LX/0dav;->A0H()V

    iget-object v0, v12, LX/0dav;->A08:LX/0FPd;

    invoke-virtual {v0}, LX/0FPd;->A01()V

    iget-object v0, v12, LX/0dav;->A08:LX/0FPd;

    invoke-virtual {v0}, LX/0FPd;->A02()V

    return-void
.end method

.method public final A0V(Landroid/view/ViewGroup;LX/0Twk;LX/0Twk;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 22

    move-object/from16 v7, p0

    instance-of v0, v7, LX/0FP0;

    move-object/from16 v21, p1

    move-object/from16 v20, p3

    move-object/from16 v19, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_3

    move-object v11, v7

    check-cast v11, LX/0FP0;

    iget-wide v3, v11, LX/0dav;->A03:J

    iget-object v0, v11, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_12

    iget-object v0, v11, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dav;

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-boolean v0, v11, LX/0FP0;->A03:Z

    if-nez v0, :cond_0

    if-nez v9, :cond_1

    :cond_0
    iget-wide v1, v7, LX/0dav;->A03:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    add-long/2addr v1, v3

    iput-wide v1, v7, LX/0dav;->A03:J

    :cond_1
    :goto_1
    move-object/from16 v14, p2

    move-object v12, v7

    move-object/from16 v13, v21

    move-object/from16 v15, v20

    move-object/from16 v16, v19

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/0dav;->A0V(Landroid/view/ViewGroup;LX/0Twk;LX/0Twk;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iput-wide v3, v7, LX/0dav;->A03:J

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0dav;->A03()LX/009k;

    move-result-object v6

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v7}, LX/0dav;->A0C()LX/0dav;

    move-result-object v0

    iget-object v0, v0, LX/0dav;->A08:LX/0FPd;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    const-wide v16, 0x7fffffffffffffffL

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_11

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wsk;

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wsk;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Wsk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Wsk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    if-nez v2, :cond_7

    if-nez v1, :cond_8

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v7, v2, v1}, LX/0dav;->A0h(LX/0Wsk;LX/0Wsk;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    move-object/from16 v0, v21

    invoke-virtual {v7, v0, v2, v1}, LX/0dav;->A09(Landroid/view/ViewGroup;LX/0Wsk;LX/0Wsk;)Landroid/animation/Animator;

    move-result-object v9

    if-eqz v9, :cond_6

    if-eqz v1, :cond_d

    iget-object v11, v1, LX/0Wsk;->A00:Landroid/view/View;

    instance-of v0, v7, LX/0FP9;

    if-eqz v0, :cond_9

    sget-object v14, LX/0FP9;->A05:[Ljava/lang/String;

    :goto_4
    array-length v13, v14

    new-instance v10, LX/0Wsk;

    invoke-direct {v10, v11}, LX/0Wsk;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0Twk;->A02:LX/009k;

    invoke-virtual {v0, v11}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Wsk;

    if-eqz v15, :cond_b

    const/4 v12, 0x0

    :goto_5
    iget-object v2, v10, LX/0Wsk;->A02:Ljava/util/Map;

    aget-object v1, v14, v12

    iget-object v0, v15, LX/0Wsk;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v13, :cond_b

    goto :goto_5

    :cond_9
    instance-of v0, v7, LX/0FPD;

    if-eqz v0, :cond_a

    sget-object v14, LX/0FPD;->A01:[Ljava/lang/String;

    goto :goto_4

    :cond_a
    instance-of v0, v7, LX/0FP4;

    if-eqz v0, :cond_e

    sget-object v14, LX/0FP4;->A05:[Ljava/lang/String;

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, LX/009j;->size()I

    move-result v12

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v12, :cond_f

    invoke-virtual {v6, v2}, LX/009j;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QMW;

    iget-object v0, v13, LX/0QMW;->A04:LX/0Wsk;

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0QMW;->A01:Landroid/view/View;

    if-ne v0, v11, :cond_c

    iget-object v1, v13, LX/0QMW;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0dav;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0QMW;->A04:LX/0Wsk;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    iget-object v11, v2, LX/0Wsk;->A00:Landroid/view/View;

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iget-object v2, v7, LX/0dav;->A0E:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v0

    new-instance v1, LX/0QMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QMW;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0QMW;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0QMW;->A04:LX/0Wsk;

    iput-object v0, v1, LX/0QMW;->A02:Landroid/view/WindowId;

    iput-object v7, v1, LX/0QMW;->A03:LX/0dav;

    iput-object v9, v1, LX/0QMW;->A00:Landroid/animation/Animator;

    if-eqz v18, :cond_10

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v9, v0

    :cond_10
    invoke-virtual {v6, v9, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0dav;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v8, v0, :cond_12

    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    iget-object v0, v7, LX/0dav;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMW;

    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    int-to-long v3, v0

    sub-long v3, v3, v16

    iget-object v2, v1, LX/0QMW;->A00:Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_12
    return-void
.end method

.method public final A0W(Landroid/view/ViewGroup;Z)V
    .locals 5

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0dav;->A0D:LX/0Twk;

    iget-object v0, v0, LX/0Twk;->A02:LX/009k;

    invoke-virtual {v0}, LX/009j;->clear()V

    iget-object v0, p0, LX/0dav;->A0D:LX/0Twk;

    iget-object v0, v0, LX/0Twk;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0dav;->A0D:LX/0Twk;

    :goto_0
    iget-object v0, v0, LX/0Twk;->A03:LX/00AT;

    invoke-virtual {v0}, LX/00AT;->A06()V

    iget-object v4, p0, LX/0dav;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0dav;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/0dav;->A05(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0Wsk;

    invoke-direct {v1, v2}, LX/0Wsk;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v1}, LX/0dav;->A0d(LX/0Wsk;)V

    :goto_2
    iget-object v0, v1, LX/0Wsk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/0dav;->A0c(LX/0Wsk;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0dav;->A0D:LX/0Twk;

    :goto_3
    invoke-static {v2, v1, v0}, LX/0dav;->A04(Landroid/view/View;LX/0Wsk;LX/0Twk;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0dav;->A0C:LX/0Twk;

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v1}, LX/0dav;->A0b(LX/0Wsk;)V

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iget-object v1, p0, LX/0dav;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/0Wsk;

    invoke-direct {v1, v2}, LX/0Wsk;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0, v1}, LX/0dav;->A0d(LX/0Wsk;)V

    :goto_5
    iget-object v0, v1, LX/0Wsk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/0dav;->A0c(LX/0Wsk;)V

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0dav;->A0D:LX/0Twk;

    :goto_6
    invoke-static {v2, v1, v0}, LX/0dav;->A04(Landroid/view/View;LX/0Wsk;LX/0Twk;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0dav;->A0C:LX/0Twk;

    goto :goto_6

    :cond_7
    invoke-virtual {p0, v1}, LX/0dav;->A0b(LX/0Wsk;)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0dav;->A0C:LX/0Twk;

    iget-object v0, v0, LX/0Twk;->A02:LX/009k;

    invoke-virtual {v0}, LX/009j;->clear()V

    iget-object v0, p0, LX/0dav;->A0C:LX/0Twk;

    iget-object v0, v0, LX/0Twk;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0dav;->A0C:LX/0Twk;

    goto/16 :goto_0
.end method

.method public A0X(LX/0QWM;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LX/0dav;->A0U:LX/0QWM;

    :cond_0
    iput-object p1, p0, LX/0dav;->A06:LX/0QWM;

    return-void
.end method

.method public final A0Y(LX/0PME;)V
    .locals 4

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0FP0;

    iput-object p1, v3, LX/0dav;->A07:LX/0PME;

    iget v0, v3, LX/0FP0;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/0FP0;->A00:I

    iget-object v0, v3, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dav;->A0Y(LX/0PME;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0dav;->A07:LX/0PME;

    :cond_1
    return-void
.end method

.method public A0Z(LX/0lid;)V
    .locals 1

    iget-object v0, p0, LX/0dav;->A0P:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dav;->A0P:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0a(LX/0lid;)V
    .locals 1

    iget-object v0, p0, LX/0dav;->A0P:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dav;->A09:LX/0dav;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0dav;->A0a(LX/0lid;)V

    :cond_0
    iget-object v0, p0, LX/0dav;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dav;->A0P:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method public final A0b(LX/0Wsk;)V
    .locals 3

    instance-of v0, p0, LX/0FP9;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0FP9;->A00(LX/0Wsk;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FPD;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0FPD;->A01(LX/0Wsk;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0FP0;

    iget-object v0, p1, LX/0Wsk;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dav;

    iget-object v0, p1, LX/0Wsk;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0dav;->A0b(LX/0Wsk;)V

    iget-object v0, p1, LX/0Wsk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0FP4;->A00(LX/0Wsk;)V

    return-void
.end method

.method public final A0c(LX/0Wsk;)V
    .locals 4

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FP0;

    iget-object v3, v0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dav;->A0c(LX/0Wsk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0d(LX/0Wsk;)V
    .locals 3

    instance-of v0, p0, LX/0FP9;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0FP9;->A00(LX/0Wsk;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0FP0;

    iget-object v0, p1, LX/0Wsk;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dav;

    iget-object v0, p1, LX/0Wsk;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0dav;->A0g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/0dav;->A0d(LX/0Wsk;)V

    iget-object v0, p1, LX/0Wsk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0FPD;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0FPD;

    instance-of v0, v0, LX/0FQD;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0FPD;->A01(LX/0Wsk;)V

    iget-object v1, p1, LX/0Wsk;->A00:Landroid/view/View;

    const v0, 0x7f0b3228

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, p1, LX/0Wsk;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0Wsk;->A00:Landroid/view/View;

    sget-object v0, LX/0T3m;->A02:LX/0RDD;

    invoke-virtual {v0, v1}, LX/0RDD;->A00(Landroid/view/View;)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_4
    iget-object v1, p1, LX/0Wsk;->A02:Ljava/util/Map;

    const-string v0, "android:fade:transitionAlpha"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0FPD;->A01(LX/0Wsk;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0FP4;->A00(LX/0Wsk;)V

    return-void
.end method

.method public final A0e()Z
    .locals 5

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0FP0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0}, LX/0dav;->A0e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3
.end method

.method public final A0f()Z
    .locals 5

    instance-of v0, p0, LX/0FP0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FP0;

    iget-object v4, v0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-static {v4, v1}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0}, LX/0dav;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0FQD;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0FP4;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    return v2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final A0g(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0dav;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dav;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {v2, v4}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dav;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method

.method public final A0h(LX/0Wsk;LX/0Wsk;)Z
    .locals 8

    instance-of v0, p0, LX/0FPD;

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_a

    :cond_0
    return v7

    :cond_1
    if-eqz p2, :cond_a

    iget-object v0, p2, LX/0Wsk;->A02:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0Wsk;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_a

    return v7

    :cond_2
    const/4 v6, 0x0

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    instance-of v0, p0, LX/0FP9;

    if-eqz v0, :cond_5

    sget-object v5, LX/0FP9;->A05:[Ljava/lang/String;

    :goto_0
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_c

    aget-object v2, v5, v3

    iget-object v0, p1, LX/0Wsk;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/0Wsk;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v7

    :cond_5
    instance-of v0, p0, LX/0FP4;

    if-eqz v0, :cond_6

    sget-object v5, LX/0FP4;->A05:[Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    iget-object v4, p1, LX/0Wsk;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/0Wsk;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-nez v0, :cond_0

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    return v7

    :cond_a
    invoke-static {p1, p2}, LX/0FPD;->A00(LX/0Wsk;LX/0Wsk;)LX/0UCY;

    move-result-object v1

    iget-boolean v0, v1, LX/0UCY;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0UCY;->A01:I

    if-eqz v0, :cond_b

    iget v0, v1, LX/0UCY;->A00:I

    if-nez v0, :cond_0

    :cond_b
    const/4 v6, 0x1

    :cond_c
    return v6
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0dav;->A0B()LX/0dav;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0dav;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
