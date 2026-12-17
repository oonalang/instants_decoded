.class public final LX/0Wkv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wkv;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Wkv;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wkv;->A05:Ljava/util/ArrayList;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Wkv;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0XAo;II)LX/0Qv9;
    .locals 4

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v3

    invoke-interface {v3}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v2

    instance-of v1, v3, LX/0a9L;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/0a9L;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0a9L;->A00:LX/0WwL;

    :cond_0
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Qv9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Qv9;->A06:LX/0XAo;

    iput-object v2, v1, LX/0Qv9;->A04:LX/0aEs;

    iput-object v0, v1, LX/0Qv9;->A05:LX/0WwL;

    iput p1, v1, LX/0Qv9;->A03:I

    iput p2, v1, LX/0Qv9;->A01:I

    const/4 v0, -0x1

    iput v0, v1, LX/0Qv9;->A02:I

    iput v0, v1, LX/0Qv9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0Qv9;)LX/0L5z;
    .locals 9

    iget-object v1, p0, LX/0Wkv;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Qv9;

    invoke-virtual {v0, p1}, LX/0Qv9;->A00(LX/0Qv9;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0Qv9;

    if-eqz v3, :cond_1

    iget v1, v3, LX/0Qv9;->A02:I

    iget v0, v3, LX/0Qv9;->A00:I

    new-instance v2, LX/0L5z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0L5z;->A01:I

    iput v0, v2, LX/0L5z;->A00:I

    :cond_1
    const/4 v8, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0Qv9;->A06:LX/0XAo;

    invoke-virtual {v0}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XzP;->A0H()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0Wkv;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/0Qv9;->A06:LX/0XAo;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wkv;->A02:Z

    :cond_3
    return-object v8

    :cond_4
    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0E()LX/0aEs;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Qv9;->A04:LX/0aEs;

    if-eq v1, v0, :cond_5

    invoke-virtual {v1, v0}, LX/0aEs;->A0i(LX/0aEs;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v7, p1, LX/0Qv9;->A03:I

    iget v6, p1, LX/0Qv9;->A01:I

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_6

    iget-object v4, v3, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    if-eqz v4, :cond_6

    iget v1, v1, LX/0aEs;->A00:I

    iget-object v0, v4, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A01:LX/0aEs;

    iget v0, v0, LX/0aEs;->A00:I

    if-ne v0, v1, :cond_6

    invoke-virtual {v4, v7, v6}, LX/0ZvM;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/0Xdw;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    iget-boolean v0, v4, LX/0ZvM;->A0H:Z

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/0ZvM;->A0B:LX/0QVq;

    iget v1, v0, LX/0QVq;->A03:I

    iget v0, v0, LX/0QVq;->A00:I

    new-instance v5, LX/0L5z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0L5z;->A01:I

    iput v0, v5, LX/0L5z;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    if-eqz v5, :cond_2

    move-object v2, v5

    :cond_7
    iget v0, v2, LX/0L5z;->A01:I

    iput v0, p1, LX/0Qv9;->A02:I

    iget v0, v2, LX/0L5z;->A00:I

    iput v0, p1, LX/0Qv9;->A00:I

    return-object v2

    :cond_8
    move-object v3, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
