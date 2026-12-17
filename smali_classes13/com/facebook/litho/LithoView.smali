.class public Lcom/facebook/litho/LithoView;
.super Lcom/facebook/litho/BaseMountingView;
.source ""


# static fields
.field public static final A0E:LX/0Xfe;

.field public static final A0F:[I


# instance fields
.field public A00:LX/0ZtO;

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:LX/0jPl;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/accessibility/AccessibilityManager;

.field public final A0B:LX/0YCx;

.field public final A0C:LX/0EGE;

.field public final A0D:LX/0kc1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/LithoView;->A0E:LX/0Xfe;

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v0

    sput-object v0, Lcom/facebook/litho/LithoView;->A0F:[I

    return-void
.end method

.method public constructor <init>(LX/0YCx;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(LX/0YCx;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    .line 536870921
    .line 536870922
    invoke-static {v0}, LX/0421;->A0c(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0A:Landroid/view/accessibility/AccessibilityManager;

    .line 536870927
    .line 536870928
    new-instance v1, LX/0EGE;

    .line 536870929
    .line 536870930
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870931
    .line 536870932
    .line 536870933
    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v0

    .line 536870937
    iput-object v0, v1, LX/0EGE;->A00:Ljava/lang/ref/WeakReference;

    .line 536870938
    .line 536870939
    const/4 v0, 0x0

    .line 536870940
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870941
    .line 536870942
    iput-object v1, p0, Lcom/facebook/litho/LithoView;->A0C:LX/0EGE;

    .line 536870943
    .line 536870944
    new-instance v0, LX/0Zv1;

    .line 536870945
    .line 536870946
    invoke-direct {v0, p0}, LX/0Zv1;-><init>(Lcom/facebook/litho/LithoView;)V

    .line 536870947
    .line 536870948
    .line 536870949
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0D:LX/0kc1;

    .line 536870950
    .line 536870951
    return-void
.end method

.method public synthetic constructor <init>(LX/0YCx;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1073741824
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v1, 0x0

    .line 1073741828
    new-instance v0, LX/0YCx;

    .line 1073741829
    .line 1073741830
    invoke-direct {v0, p1, v1, v1}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    invoke-direct {p0, v0, p2}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1342177280
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 1342177281
    .line 1342177282
    .line 1342177283
    move-result-object v0

    .line 1342177284
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public static final A01(Lcom/facebook/litho/LithoView;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A00:LX/0ZtO;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0D:LX/0kc1;

    invoke-virtual {v1, v0}, LX/0ZtO;->FtF(LX/0kc1;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZtO;->A00:Z

    iget-object v0, v1, LX/0ZtO;->A01:LX/000W;

    invoke-static {v1, v0}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A00:LX/0ZtO;

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0Q()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0R()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->A0R()V

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0I()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/litho/LithoView;->A0A:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A0C:LX/0EGE;

    if-eqz v1, :cond_1

    new-instance v0, LX/00Xu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00Xu;->A00:LX/00Xr;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_1
    return-void
.end method

.method public final A0Z(LX/0P6k;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/facebook/litho/BaseMountingView;->A0Z(LX/0P6k;Z)V

    return-void
.end method

.method public final A0b(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0P6d;->A06:LX/0P6d;

    const/4 v2, 0x0

    const-string v1, "lithoView:LithoVisibilityEventsControllerFound"

    const-string v0, "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring."

    invoke-static {v3, v1, v0, v2}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0b(Z)V

    return-void
.end method

.method public final A0f()V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0P6d;->A06:LX/0P6d;

    const/4 v2, 0x0

    const-string v1, "lithoView:LithoVisibilityEventsControllerFound"

    const-string v0, "Trying to release a LithoView but a LithoVisibilityEventsController was found, ignoring."

    invoke-static {v3, v1, v0, v2}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-static {v0}, LX/0Xkv;->A01(LX/0Yc8;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A0f()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/LithoView;->A09:Z

    invoke-static {p0}, Lcom/facebook/litho/LithoView;->A01(Lcom/facebook/litho/LithoView;)V

    return-void
.end method

.method public A0g(Lcom/facebook/litho/ComponentTree;)V
    .locals 6

    invoke-static {}, LX/0Xcs;->A00()V

    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A08:Z

    if-nez v0, :cond_17

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->E58()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-ne v0, p1, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0}, LX/0Yc8;->A0L()V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget v1, v0, Lcom/facebook/litho/ComponentTree;->A03:I

    iget v0, p1, Lcom/facebook/litho/ComponentTree;->A03:I

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, p0, Lcom/facebook/litho/LithoView;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_8

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0T()V

    :cond_4
    :goto_0
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0e:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0I()V

    :cond_5
    invoke-static {}, LX/0Xcs;->A00()V

    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0e:Z

    if-nez v0, :cond_16

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0w:LX/0lfu;

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0W:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0Q()V

    :cond_7
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-nez v0, :cond_15

    iput-object v2, v3, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    :cond_8
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0U()V

    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->E58()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0C:LX/0UkF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0UkF;->A02()V

    :cond_9
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0w:LX/0lfu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0lfu;->Dca()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/0P6k;->A06:LX/0P6k;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/LithoView;->A0Z(LX/0P6k;Z)V

    :cond_a
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_b
    :goto_2
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object v5, v4

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    :goto_3
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_f

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_f

    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_f

    instance-of v0, v1, Landroid/app/Service;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0429;->A0Q(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_3

    :cond_c
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0e:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0I()V

    goto :goto_2

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-static {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A07(Lcom/facebook/litho/BaseMountingView;LX/0P6k;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QQn;->A06:LX/0RCX;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QUP;

    const/4 v0, -0x1

    iput v0, v1, LX/0QUP;->A00:I

    goto/16 :goto_0

    :cond_f
    :goto_4
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_10

    instance-of v0, v5, Landroid/app/Activity;

    if-nez v0, :cond_10

    instance-of v0, v5, Landroid/app/Application;

    if-nez v0, :cond_10

    instance-of v0, v5, Landroid/app/Service;

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0429;->A0Q(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    goto :goto_4

    :cond_10
    if-eq v1, v5, :cond_11

    const-string v0, "Base view context differs, view context is: "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ComponentTree context is: "

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    iput-object p0, v3, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    :cond_12
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0H()V

    return-void

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_14
    monitor-enter v3

    :try_start_0
    iget-object v1, v3, Lcom/facebook/litho/ComponentTree;->A0Z:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const-string v0, "Setting a released ComponentTree to a LithoView, released component was: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_15
    const-string v0, "clearing LithoView while in attach"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Clearing the LithoView while the ComponentTree is attached"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Cannot update ComponentTree while in the middle of measure"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A0h()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0w:LX/0lfu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const v0, -0x4fa3080a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    :try_start_0
    sget-object v7, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v7}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LithoView.draw"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {p1, p0}, LX/0437;->A0w(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, p0, Lcom/facebook/litho/LithoView;->A03:LX/0jPl;

    if-eqz v6, :cond_3

    check-cast v6, LX/0Zt0;

    iget-object v2, v6, LX/0Zt0;->A01:LX/0a9Q;

    sget v0, LX/0a9Q;->A1C:I

    iget-object v0, v2, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Zt0;->A02:LX/0F9P;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, v2, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XAo;

    invoke-virtual {v5}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Csg()LX/0aEw;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0XAo;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, LX/0dbS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dbS;->A00:LX/0aEw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v1, 0x2

    iget-object v0, v5, LX/0XAo;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget-object v1, v6, LX/0Zt0;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A03:LX/0jPl;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    invoke-static {v7}, LX/0429;->A1I(LX/06fm;)V

    const v0, 0x4686b7f3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    new-instance v2, LX/0gKl;

    invoke-direct {v2, v0, v1}, LX/0gKl;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_1
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/0429;->A10()V

    const v0, 0x6ca818b3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final findTestItems(Ljava/lang/String;)Ljava/util/Deque;
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QQn;->A02:LX/0RCX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RCX;->A02:LX/0R3g;

    :cond_0
    instance-of v0, v1, LX/0JIb;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JIb;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0JIb;->A02:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getComponentContext()LX/0YCx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    return-object v0
.end method

.method public final getComponentTree()Lcom/facebook/litho/ComponentTree;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    return-object v0
.end method

.method public getConfiguration()LX/0YOl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentLayoutState()LX/0ZvM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDynamicPropsManager()LX/0Zo0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QQn;->A01:LX/0RCX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Tyq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tyq;->A03:LX/0Zo0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHasTree()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getHostHierarchyMountStateIdentifier()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0E()LX/0aEs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getMountedLayoutState()LX/0ZvM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRootComponent()LX/0aEs;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0E()LX/0aEs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTreeName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTreeState()LX/0XzP;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 11

    const-string v1, "LithoView.onMeasure["

    :try_start_0
    sget-object v10, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v10}, LX/06fm;->E8L()Z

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
    iget v2, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    const/4 v0, 0x0

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    if-eq v2, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget v6, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-ne v6, v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    :cond_5
    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, v2, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/0lcJ;

    if-eqz v0, :cond_8

    check-cast v7, LX/0lcJ;

    invoke-interface {v7}, LX/0lcJ;->DeP()I

    move-result v0

    sget v1, LX/0VfI;->A00:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :cond_7
    invoke-interface {v7}, LX/0lcJ;->C0V()I

    move-result v0

    if-eq v0, v1, :cond_8

    move p2, v0

    :cond_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_9

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A05:Z

    if-nez v0, :cond_a

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_a

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_a

    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A04:Z

    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_1
    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A09:Z

    goto/16 :goto_7

    :cond_a
    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A08:Z

    iget-object v9, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v9, :cond_d

    iget-boolean v8, p0, Lcom/facebook/litho/LithoView;->A05:Z

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v7, v4}, LX/0397;->A0D(III)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_b
    invoke-static {p0}, LX/0429;->A0J(Landroid/view/View;)I

    move-result v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v7, v4}, LX/0397;->A0D(III)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_c
    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:[I

    invoke-virtual {v9, v0, p1, p2, v8}, Lcom/facebook/litho/ComponentTree;->A0R([IIIZ)V

    aget v8, v0, v4

    aget v7, v0, v5

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A04:Z

    :cond_d
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A06:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0TdD;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0TdD;->A00:Z

    if-eqz v0, :cond_f

    :cond_e
    :goto_2
    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A06:Z

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A08:Z

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0S()V

    iget-boolean v9, p0, Lcom/facebook/litho/LithoView;->A06:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0ZvM;->A02:LX/0TdB;

    :goto_3
    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    invoke-static {p0, v1, v0, v2, v9}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/0TdB;LX/0liu;IZ)I

    move-result v0

    if-eq v0, v3, :cond_11

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    move v8, v0

    :cond_11
    iget-boolean v2, p0, Lcom/facebook/litho/LithoView;->A06:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0ZvM;->A01:LX/0TdB;

    :goto_5
    sget-object v0, LX/0XoQ;->A01:LX/0liu;

    invoke-static {p0, v1, v0, v6, v2}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/0TdB;LX/0liu;IZ)I

    move-result v0

    if-eq v0, v3, :cond_e

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    move v7, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-interface {v10}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public setComponent(LX/0aEs;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    invoke-static {p1, v0}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v0

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0aEs;)V

    return-void
.end method

.method public setComponentAsync(LX/0aEs;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    invoke-static {p1, v0}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v0

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    return-void
.end method

.method public final setComponentTree(Lcom/facebook/litho/ComponentTree;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    return-void
.end method

.method public final setLifecycleOwnerTreePropToComponentTree(LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A01(LX/000W;Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    return-void
.end method

.method public final setOnPostDrawListener(LX/0jPl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A03:LX/0jPl;

    return-void
.end method

.method public final setTemporaryDetachedComponentTree(Lcom/facebook/litho/ComponentTree;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    return-void
.end method

.method public setVisibilityHint(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0P6d;->A06:LX/0P6d;

    const/4 v2, 0x0

    const-string v1, "lithoView:LithoVisibilityEventsControllerFound"

    const-string v0, "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring."

    invoke-static {v3, v1, v0, v2}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/litho/BaseMountingView;->setVisibilityHint(Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Uu0;->A08:LX/0Wlu;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wlu;->A01(LX/0ZvM;)LX/0Uu0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
