.class public final LX/0a9Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljC;
.implements LX/0lkR;
.implements LX/0kcv;


# static fields
.field public static final A1C:I

.field public static final A1D:Landroid/graphics/Rect;

.field public static final A1E:Landroid/graphics/Rect;

.field public static final A1F:LX/0L5z;

.field public static final A1G:LX/0Xzz;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:Landroid/os/Handler;

.field public A0D:Landroid/view/View$OnAttachStateChangeListener;

.field public A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0F:LX/091P;

.field public A0G:Landroidx/recyclerview/widget/RecyclerView;

.field public A0H:LX/0YCx;

.field public A0I:LX/0aEw;

.field public A0J:LX/0daU;

.field public A0K:LX/0lfu;

.field public A0L:LX/0L5z;

.field public A0M:LX/0lyQ;

.field public A0N:LX/0YOl;

.field public A0O:LX/0j1m;

.field public A0P:LX/0lpF;

.field public A0Q:LX/0TDq;

.field public A0R:LX/0Q8b;

.field public A0S:LX/0kcx;

.field public A0T:LX/0Zmz;

.field public A0U:LX/0TDt;

.field public A0V:LX/0lj0;

.field public A0W:LX/0I3p;

.field public A0X:LX/0lms;

.field public A0Y:LX/0QsW;

.field public A0Z:LX/0EwC;

.field public A0a:LX/0kcz;

.field public A0b:LX/0Urp;

.field public A0c:LX/0jd1;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Runnable;

.field public A0f:Ljava/lang/Runnable;

.field public A0g:Ljava/lang/Runnable;

.field public A0h:Ljava/lang/Runnable;

.field public A0i:Ljava/util/Deque;

.field public A0j:Ljava/util/Deque;

.field public A0k:Ljava/util/Deque;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/List;

.field public A0n:Ljava/util/List;

.field public A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0t:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:LX/0Wkv;

.field public A15:Ljava/lang/Integer;

.field public A16:Z

.field public A17:Z

.field public volatile A18:I

.field public volatile A19:I

.field public volatile A1A:LX/0L5z;

.field public volatile A1B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a9Q;->A1G:LX/0Xzz;

    new-instance v0, LX/0L5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a9Q;->A1F:LX/0L5z;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0a9Q;->A1D:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0a9Q;->A1E:Landroid/graphics/Rect;

    sget v0, LX/0VfI;->A00:I

    sput v0, LX/0a9Q;->A1C:I

    return-void
.end method

.method public static final A00(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I
    .locals 7

    iget-boolean v0, p2, LX/0a9Q;->A0v:Z

    const-string v6, "Check failed."

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Cbu()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    if-nez p0, :cond_2

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return v5

    :cond_1
    if-eqz p4, :cond_5

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Cbu()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    if-nez p0, :cond_2

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0L5z;->A00:I

    int-to-float v1, v0

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Cbu()F

    move-result v0

    invoke-static {v1, v0}, LX/0421;->A02(FF)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    invoke-static {v0}, LX/0421;->A0A(I)I

    move-result v0

    return v0

    :cond_3
    iget-object v2, p2, LX/0a9Q;->A0P:LX/0lpF;

    if-eqz p0, :cond_4

    iget v5, p0, LX/0L5z;->A00:I

    :cond_4
    invoke-static {v5}, LX/0421;->A0A(I)I

    move-result v1

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0lpF;->BKd(LX/0llK;I)I

    move-result v0

    return v0

    :cond_5
    iget-object v1, p2, LX/0a9Q;->A0P:LX/0lpF;

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0lpF;->BKd(LX/0llK;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I
    .locals 5

    if-eqz p4, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Cc6()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0L5z;->A01:I

    int-to-float v1, v0

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Cc6()F

    move-result v0

    invoke-static {v1, v0}, LX/0421;->A02(FF)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    invoke-static {v0}, LX/0421;->A0A(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p2, LX/0a9Q;->A0P:LX/0lpF;

    iget v0, p0, LX/0L5z;->A01:I

    invoke-static {v0}, LX/0421;->A0A(I)I

    move-result v1

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0lpF;->BKh(LX/0llK;I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p2, LX/0a9Q;->A0P:LX/0lpF;

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0lpF;->BKh(LX/0llK;I)I

    move-result v0

    return v0
.end method

.method private final A02(LX/0L5z;IIZ)LX/0L5z;
    .locals 7

    new-instance v6, LX/0L5z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0lpF;->CzJ()I

    move-result v5

    const/4 v1, 0x0

    instance-of v0, v0, LX/0a6N;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v4, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v5, v4, :cond_8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    :goto_0
    if-eq v1, v2, :cond_1

    const/4 v3, 0x1

    if-nez p4, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-ne v5, v4, :cond_5

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-nez v3, :cond_4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_1
    move v0, v1

    :cond_3
    :goto_2
    iput v0, v6, LX/0L5z;->A01:I

    iput v2, v6, LX/0L5z;->A00:I

    return-object v6

    :cond_4
    if-eqz p1, :cond_3

    iget v0, p1, LX/0L5z;->A01:I

    goto :goto_2

    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v3, :cond_7

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :cond_6
    :goto_3
    move v2, v0

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_6

    iget v0, p1, LX/0L5z;->A00:I

    goto :goto_3

    :cond_8
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    goto :goto_0
.end method

.method public static final A03(LX/0a9Q;LX/0llK;)LX/0XAo;
    .locals 4

    iget-object v2, p0, LX/0a9Q;->A0O:LX/0j1m;

    if-eqz v2, :cond_1

    const-string v0, "component_warmer_tag"

    invoke-interface {p1, v0}, LX/0llK;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0j1m;->A01:LX/0pkb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0pkb;->Fro(Ljava/lang/String;)LX/0XAo;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-boolean v0, LX/0SVO;->A00:Z

    const-string v2, "prevent_release"

    invoke-interface {p1, v2}, LX/0llK;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0llK;->AMP(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0a9Q;->A0c:LX/0jd1;

    monitor-enter v3

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0a9Q;->A0S:LX/0kcx;

    iget-object v2, p0, LX/0a9Q;->A0Q:LX/0TDq;

    iget-object v1, p0, LX/0a9Q;->A0N:LX/0YOl;

    iget-object v0, p0, LX/0a9Q;->A0K:LX/0lfu;

    invoke-interface {v3, v0, v1, v2, p1}, LX/0kcx;->AgU(LX/0lfu;LX/0YOl;LX/0TDq;LX/0llK;)LX/0XAo;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0XAo;->A0F:LX/0jd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-boolean v0, p0, LX/0a9Q;->A10:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XAo;->A0L:Z

    :cond_2
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const-string v0, "cache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A04(Landroid/view/View;LX/0Xzz;)Ljava/lang/String;
    .locals 1

    const-string v0, "EMPTY"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, v0}, LX/0Xzz;->A01(Landroid/view/ViewParent;LX/0Xzz;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A05(Landroidx/recyclerview/widget/RecyclerView;LX/0a9Q;)V
    .locals 3

    instance-of v0, p0, LX/0jaZ;

    if-eqz v0, :cond_2

    check-cast p0, LX/0jaZ;

    iget-object v1, p1, LX/0a9Q;->A0U:LX/0TDt;

    check-cast p0, LX/0FN7;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FN7;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, LX/0a9Q;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FN7;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0a9Q;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    return-void
.end method

.method private final A06(LX/0YCx;LX/0L5z;LX/0XAo;II)V
    .locals 6

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0a9Q;->A14:LX/0Wkv;

    if-eqz v1, :cond_5

    invoke-virtual {p3}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fum()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, p4, p5}, LX/0Wkv;->A00(LX/0XAo;II)LX/0Qv9;

    move-result-object v5

    iget-object v1, v1, LX/0Wkv;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Qv9;

    iget v1, v2, LX/0Qv9;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v5}, LX/0Qv9;->A00(LX/0Qv9;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, LX/0Qv9;

    if-eqz v3, :cond_3

    iget v1, v3, LX/0Qv9;->A02:I

    iget v0, v3, LX/0Qv9;->A00:I

    iput v1, p2, LX/0L5z;->A01:I

    iput v0, p2, LX/0L5z;->A00:I

    :cond_2
    return-void

    :cond_3
    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "RecyclerBinder.measureItemUnderLock"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3, p1, p2, p4, p5}, LX/0XAo;->A06(LX/0YCx;LX/0L5z;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_5
    invoke-virtual {p3, p1, p2, p4, p5}, LX/0XAo;->A06(LX/0YCx;LX/0L5z;II)V

    return-void
.end method

.method private final A07(LX/0aEw;LX/0L5z;IIIZZ)V
    .locals 7

    iget v1, p0, LX/0a9Q;->A08:I

    sget v0, LX/0a9Q;->A1C:I

    const/4 v2, 0x1

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0a9Q;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0a9Q;->A0L:LX/0L5z;

    if-eqz v3, :cond_3

    if-ne p5, v2, :cond_2

    iget v1, p0, LX/0a9Q;->A08:I

    iget v0, v3, LX/0L5z;->A01:I

    invoke-static {v1, p3, v0}, LX/0RMQ;->A00(III)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0a9Q;->A0z:Z

    if-nez v0, :cond_9

    if-ne p5, v2, :cond_1

    iget v0, v3, LX/0L5z;->A01:I

    iput v0, p2, LX/0L5z;->A01:I

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1
    iput v0, p2, LX/0L5z;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p2, LX/0L5z;->A01:I

    iget v0, v3, LX/0L5z;->A00:I

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0a9Q;->A07:I

    iget v0, v3, LX/0L5z;->A00:I

    invoke-static {v1, p4, v0}, LX/0RMQ;->A00(III)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0a9Q;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "invalidateLayoutData"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/0a9Q;->A0w:Z

    if-nez v0, :cond_5

    const/4 v0, -0x1

    iput v0, p0, LX/0a9Q;->A04:I

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a9Q;->A1A:LX/0L5z;

    iget-object v4, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v3, :cond_6

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XAo;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v5, v1, LX/0XAo;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/0a9Q;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0a9Q;->A0e:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {v6}, LX/0429;->A1I(LX/06fm;)V

    :cond_9
    iput p3, p0, LX/0a9Q;->A08:I

    iput p4, p0, LX/0a9Q;->A07:I

    invoke-direct {p0}, LX/0a9Q;->A0Q()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/0a9Q;->A13:Z

    invoke-static {v3, v0}, LX/0Xzz;->A00(Ljava/util/List;Z)I

    move-result v4

    iget v1, p0, LX/0a9Q;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    :goto_4
    if-ltz v4, :cond_a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0, v3, v1, v0, v4}, LX/0a9Q;->A0O(LX/0a9Q;Ljava/util/List;III)V

    :cond_a
    const/4 v3, 0x0

    iget-object v0, p0, LX/0a9Q;->A1A:LX/0L5z;

    invoke-direct {p0, v0, p3, p4, p6}, LX/0a9Q;->A02(LX/0L5z;IIZ)LX/0L5z;

    move-result-object v4

    if-ne p5, v2, :cond_f

    if-eqz p7, :cond_b

    iget-object v0, p0, LX/0a9Q;->A1A:LX/0L5z;

    if-eqz v0, :cond_13

    :cond_b
    iget-boolean v0, p0, LX/0a9Q;->A0z:Z

    if-eqz v0, :cond_c

    move-object v3, p1

    :cond_c
    iput-object v3, p0, LX/0a9Q;->A0I:LX/0aEw;

    :goto_5
    iget-boolean v0, p0, LX/0a9Q;->A0z:Z

    if-eqz v0, :cond_e

    new-instance v5, LX/0L5z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v1, v4, LX/0L5z;->A01:I

    iget v0, v4, LX/0L5z;->A00:I

    invoke-direct {p0, v5, v1, v0}, LX/0a9Q;->A08(LX/0L5z;II)V

    iget v3, v5, LX/0L5z;->A01:I

    iput v3, p2, LX/0L5z;->A01:I

    iget v1, v5, LX/0L5z;->A00:I

    :goto_6
    iput v1, p2, LX/0L5z;->A00:I

    new-instance v0, LX/0L5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0L5z;->A01:I

    iput v1, v0, LX/0L5z;->A00:I

    iput-object v0, p0, LX/0a9Q;->A0L:LX/0L5z;

    iget-object v0, p0, LX/0a9Q;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0a9Q;->A0O:LX/0j1m;

    if-eqz v1, :cond_d

    new-instance v0, LX/0a50;

    invoke-direct {v0, p0}, LX/0a50;-><init>(LX/0a9Q;)V

    invoke-virtual {v1, v0}, LX/0j1m;->A02(LX/0pkc;)V

    :cond_d
    iget-object v0, p0, LX/0a9Q;->A0i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8b;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0a9Q;->A0C(LX/0Q8b;)V

    goto :goto_7

    :cond_e
    iget v3, v4, LX/0L5z;->A01:I

    iput v3, p2, LX/0L5z;->A01:I

    iget v1, v4, LX/0L5z;->A00:I

    goto :goto_6

    :cond_f
    if-eqz p7, :cond_10

    iget-object v0, p0, LX/0a9Q;->A1A:LX/0L5z;

    if-eqz v0, :cond_13

    :cond_10
    iget-boolean v1, p0, LX/0a9Q;->A0v:Z

    if-nez v1, :cond_11

    iget-boolean v0, p0, LX/0a9Q;->A0z:Z

    if-eqz v0, :cond_12

    :cond_11
    move-object v3, p1

    :cond_12
    iput-object v3, p0, LX/0a9Q;->A0I:LX/0aEw;

    iget-object v0, p0, LX/0a9Q;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :cond_13
    iput-object p1, p0, LX/0a9Q;->A0I:LX/0aEw;

    iget-object v1, p0, LX/0a9Q;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, LX/0a9Q;->A0z:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :cond_14
    iget-object v3, p0, LX/0a9Q;->A0n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0a9Q;->A13:Z

    invoke-static {v3, v0}, LX/0Xzz;->A00(Ljava/util/List;Z)I

    move-result v4

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, LX/0a9Q;->A0R:LX/0Q8b;

    if-eqz v0, :cond_16

    invoke-direct {p0, v0}, LX/0a9Q;->A0C(LX/0Q8b;)V

    :cond_16
    iget v1, p0, LX/0a9Q;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v3, p0, LX/0a9Q;->A01:I

    iget v2, p0, LX/0a9Q;->A02:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0a9Q;->A0X:LX/0lms;

    invoke-direct {p0, v0, v1, v3, v2}, LX/0a9Q;->A0P(LX/0lms;Ljava/lang/Integer;II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method private final A08(LX/0L5z;II)V
    .locals 18

    :try_start_0
    sget-object v11, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v11}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fillListViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0a9Q;->A0z:Z

    if-nez v0, :cond_1

    iget-object v0, v12, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0ljC;->AvB()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_1

    :goto_0
    iget-object v8, v12, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0a9Q;->A0P:LX/0lpF;

    move/from16 v4, p2

    move/from16 v3, p3

    invoke-interface {v7, v4, v3}, LX/0lpF;->AjN(II)LX/0lg0;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-interface {v11}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "computeLayoutsToFillListViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    new-instance v14, LX/0L5z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-interface {v6}, LX/0lg0;->GlT()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v10, "Required value was null."

    if-eqz v15, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v15, LX/0XAo;

    invoke-virtual {v15}, LX/0XAo;->A02()LX/0llK;

    move-result-object v1

    invoke-interface {v1}, LX/0llK;->Fup()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v13, v12, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v13, :cond_4

    invoke-interface {v7, v1, v5}, LX/0lpF;->BKh(LX/0llK;I)I

    move-result v16

    invoke-interface {v7, v1, v2}, LX/0lpF;->BKd(LX/0llK;I)I

    move-result v17

    invoke-direct/range {v12 .. v17}, LX/0a9Q;->A06(LX/0YCx;LX/0L5z;LX/0XAo;II)V

    iget v10, v14, LX/0L5z;->A01:I

    iget v0, v14, LX/0L5z;->A00:I

    invoke-interface {v6, v1, v10, v0}, LX/0lg0;->ALc(LX/0llK;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_5
    invoke-interface {v6}, LX/0lg0;->Bq1()I

    move-result v2

    invoke-interface {v7}, LX/0lpF;->CzJ()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v5, p1

    if-ne v1, v0, :cond_6

    iput v4, v5, LX/0L5z;->A01:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0L5z;->A00:I

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-static {v12}, LX/0421;->A1N(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0L5z;->A01:I

    iput v3, v5, LX/0L5z;->A00:I

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-static {v11}, LX/0429;->A1I(LX/06fm;)V

    invoke-direct {v12}, LX/0a9Q;->A0Q()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v12, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v12, LX/0a9Q;->A13:Z

    invoke-static {v5, v0}, LX/0Xzz;->A00(Ljava/util/List;Z)I

    move-result v2

    iget v1, v12, LX/0a9Q;->A01:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    goto :goto_6

    :cond_7
    iget-object v5, v12, LX/0a9Q;->A0n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v12, LX/0a9Q;->A13:Z

    invoke-static {v5, v0}, LX/0Xzz;->A00(Ljava/util/List;Z)I

    move-result v2

    :goto_6
    if-ltz v2, :cond_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v5, v4, v3, v2}, LX/0a9Q;->A0O(LX/0a9Q;Ljava/util/List;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    invoke-interface {v11}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v11}, LX/0429;->A1I(LX/06fm;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method private final declared-synchronized A09(LX/0lcq;)V
    .locals 3

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0a9Q;->A0R:LX/0Q8b;

    if-nez v1, :cond_0

    new-instance v1, LX/0Q8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Q8b;->A01:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :try_start_1
    iput-boolean v2, v1, LX/0Q8b;->A02:Z

    iput-object p1, v1, LX/0Q8b;->A00:LX/0lcq;

    iget-object v0, p0, LX/0a9Q;->A0i:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a9Q;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a9Q;->A0R:LX/0Q8b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final A0A(LX/0XAo;)V
    .locals 5

    iget-object v2, p0, LX/0a9Q;->A0L:LX/0L5z;

    iget v1, p0, LX/0a9Q;->A08:I

    const/4 v4, 0x0

    invoke-static {p0}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v2, p1, p0, v1, v0}, LX/0a9Q;->A01(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v2

    invoke-static {p1, p0}, LX/0429;->A0N(LX/0XAo;LX/0a9Q;)I

    move-result v1

    invoke-virtual {p1, v2, v1}, LX/0XAo;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fup()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_0

    iget v1, p1, LX/0XAo;->A02:I

    iget v0, p1, LX/0XAo;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0S(II)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p1

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0v:LX/0lcH;

    if-eqz v0, :cond_2

    iput-object v4, v1, Lcom/facebook/litho/ComponentTree;->A0v:LX/0lcH;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0, v4, v2, v1}, LX/0XAo;->A05(LX/0YCx;LX/0kbt;II)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0XAo;LX/0a9Q;II)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/0XAo;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2, p3}, LX/0XAo;->A05(LX/0YCx;LX/0kbt;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0C(LX/0Q8b;)V
    .locals 3

    iget-object v0, p1, LX/0Q8b;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMS;

    instance-of v0, v1, LX/0JED;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JED;

    iget-object v0, v1, LX/0JED;->A01:LX/0XAo;

    invoke-direct {p0, v0}, LX/0a9Q;->A0A(LX/0XAo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0PMS;LX/0a9Q;)V
    .locals 2

    iget-object v1, p1, LX/0a9Q;->A0R:LX/0Q8b;

    if-nez v1, :cond_0

    new-instance v1, LX/0Q8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Q8b;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0a9Q;->A0R:LX/0Q8b;

    :cond_0
    iget-object v0, v1, LX/0Q8b;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0fkP;LX/0QFW;LX/0a9Q;Z)V
    .locals 6

    invoke-virtual {p0}, LX/0fkP;->A00()LX/0XAo;

    move-result-object v5

    iget-object v0, p2, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    if-nez p3, :cond_1

    iget v1, p2, LX/0a9Q;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0QFW;->A02:LX/0L5z;

    iget v0, p1, LX/0QFW;->A01:I

    iget-boolean v1, p1, LX/0QFW;->A03:Z

    invoke-static {v2, v5, p2, v0, v1}, LX/0a9Q;->A01(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v3

    iget v0, p1, LX/0QFW;->A00:I

    invoke-static {v2, v5, p2, v0, v1}, LX/0a9Q;->A00(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v2

    :goto_0
    invoke-virtual {v5, v3, v2}, LX/0XAo;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0Zmy;

    invoke-direct {v1, v5, p0, p1, p2}, LX/0Zmy;-><init>(LX/0XAo;LX/0fkP;LX/0QFW;LX/0a9Q;)V

    iget-object v0, p2, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0, v1, v3, v2}, LX/0XAo;->A05(LX/0YCx;LX/0kbt;II)V

    return-void

    :cond_2
    monitor-enter p2

    :try_start_0
    iget-object v4, p2, LX/0a9Q;->A0L:LX/0L5z;

    iget v2, p2, LX/0a9Q;->A08:I

    iget v1, p2, LX/0a9Q;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {p2}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v4, v5, p2, v2, v0}, LX/0a9Q;->A01(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v3

    invoke-static {p2}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v4, v5, p2, v1, v0}, LX/0a9Q;->A00(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method private final A0F(LX/0Wkv;)V
    .locals 4

    iget-object v0, p1, LX/0Wkv;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qv9;

    iget-object v0, v0, LX/0Qv9;->A06:LX/0XAo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XAo;

    invoke-static {v2, p0}, LX/0437;->A0F(LX/0XAo;LX/0a9Q;)I

    move-result v1

    invoke-static {v2, p0}, LX/0429;->A0N(LX/0XAo;LX/0a9Q;)I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/0a9Q;->A0B(LX/0XAo;LX/0a9Q;II)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A0G(LX/0a9Q;)V
    .locals 7

    sget-boolean v0, LX/0YOl;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v0, p0, LX/0a9Q;->A0t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    const-string v0, "Multiple threads applying change sets at once! ("

    invoke-static {v0, v6, p0}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-static {v0, v1, v2, v3}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0H(LX/0a9Q;)V
    .locals 2

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0a9Q;->A0L(LX/0a9Q;I)V

    return-void

    :cond_0
    sget-object v1, LX/0lyP;->A02:LX/0lyP;

    iget-object v0, p0, LX/0a9Q;->A0M:LX/0lyQ;

    invoke-virtual {v1, v0}, LX/0lyP;->A00(LX/0lyQ;)V

    return-void
.end method

.method public static final A0I(LX/0a9Q;)V
    .locals 1

    iget-boolean v0, p0, LX/0a9Q;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a9Q;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :cond_0
    iget-object p0, p0, LX/0a9Q;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final A0J(LX/0a9Q;)V
    .locals 10

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v7, p0, LX/0a9Q;->A0k:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0a9Q;->A17:Z

    const/4 v5, 0x1

    const/16 v8, 0x14

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0a9Q;->A0N:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0F:Z

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v8, :cond_a

    iget-boolean v0, p0, LX/0a9Q;->A16:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0a9Q;->A16:Z

    const/4 v0, 0x0

    new-instance v2, LX/0huO;

    invoke-direct {v2, p0, v0}, LX/0huO;-><init>(Ljava/lang/Object;I)V

    const-string v1, "RecyclerBinder:DataRenderedDroppedBeforeMount"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v8, p0, LX/0a9Q;->A0k:Ljava/util/Deque;

    invoke-interface {v8}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q8c;

    iget-boolean v0, v5, LX/0Q8c;->A02:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_2

    iget-wide v3, v5, LX/0Q8c;->A00:J

    iget-wide v1, v6, LX/0Q8c;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_2
    move-object v6, v5

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/Deque;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x14

    invoke-interface {v8}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    if-lez v2, :cond_a

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    iget-object v4, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1O()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v4

    :goto_2
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_6
    sget-object v6, LX/0a9Q;->A1D:Landroid/graphics/Rect;

    invoke-virtual {v4, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v8, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->clear()V

    const-string v0, "recyclerView: "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", hasPendingAdapterUpdates(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1O()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAttachedToWindow(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v4

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", getWindowVisibility(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vie visible hierarchy: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const-string v0, "view="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-static {v0, v1, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getGlobalVisibleRect(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isComputingLayout(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubAdapter: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible range: ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0a9Q;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0a9Q;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "@OnDataRendered callbacks aren\'t triggered as expected: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerBinder:DataRenderedNotTriggered"

    invoke-static {v2, v0, v1}, LX/0RLO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v5, 0x0

    :cond_9
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2, v7}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, LX/0a9Q;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0eep;

    invoke-direct {v0, v2, v5}, LX/0eep;-><init>(Ljava/util/Deque;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public static final A0K(LX/0a9Q;)V
    .locals 5

    iget-object v0, p0, LX/0a9Q;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0a9Q;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0a9Q;->A0z:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v4, p0, LX/0a9Q;->A0L:LX/0L5z;

    if-eqz v4, :cond_5

    iget v0, v4, LX/0L5z;->A01:I

    if-eqz v0, :cond_1

    iget v0, v4, LX/0L5z;->A00:I

    if-eqz v0, :cond_1

    iget v3, p0, LX/0a9Q;->A08:I

    iget v2, p0, LX/0a9Q;->A07:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/0a9Q;->A1A:LX/0L5z;

    invoke-direct {p0, v0, v3, v2, v1}, LX/0a9Q;->A02(LX/0L5z;IIZ)LX/0L5z;

    move-result-object v0

    new-instance v2, LX/0L5z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LX/0L5z;->A01:I

    iget v0, v0, LX/0L5z;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/0a9Q;->A08(LX/0L5z;II)V

    iget v1, v2, LX/0L5z;->A01:I

    iget v0, v4, LX/0L5z;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/0L5z;->A00:I

    iget v0, v4, LX/0L5z;->A00:I

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0421;->A1N(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0a9Q;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0a9Q;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/0a9Q;->A0z:Z

    if-nez v0, :cond_6

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-direct {p0}, LX/0a9Q;->A0Q()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0a9Q;->A0l:Ljava/util/List;

    iget-boolean v0, p0, LX/0a9Q;->A13:Z

    invoke-static {v4, v0}, LX/0Xzz;->A00(Ljava/util/List;Z)I

    move-result v3

    if-ltz v3, :cond_7

    iget-object v2, p0, LX/0a9Q;->A0L:LX/0L5z;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v2, LX/0L5z;->A01:I

    iget v0, v2, LX/0L5z;->A00:I

    invoke-static {p0, v4, v1, v0, v3}, LX/0a9Q;->A0O(LX/0a9Q;Ljava/util/List;III)V

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0a9Q;->A0M(LX/0a9Q;Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/0a9Q;I)V
    .locals 18

    const-string v7, ", isAttachedToWindow: "

    const-string v1, "Too many retries -- RecyclerView is stuck in layout. Batch size: "

    invoke-static {}, LX/0Xcs;->A00()V

    :try_start_0
    sget-object v17, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v17 .. v17}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collections.applyReadyBatches"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v6, v2, LX/0a9Q;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0a9Q;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0a9Q;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/0a9Q;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1b

    iget-object v5, v2, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x64

    move/from16 v3, p1

    if-le v3, v0, :cond_2

    const/4 v6, 0x0

    iget-object v0, v2, LX/0a9Q;->A0i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isSubAdapter: "

    invoke-static {v0, v1, v6}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v5, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0883;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mState"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception getting state: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v7, v8}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isAnimating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mountedView: "

    invoke-static {v5, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0a9Q;->A0H:LX/0YCx;

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YRm;->A00(LX/0YCx;Ljava/lang/Exception;)LX/0gKl;

    move-result-object v0

    goto/16 :goto_6

    :cond_2
    sget-object v1, LX/0lyP;->A02:LX/0lyP;

    new-instance v0, LX/0JD2;

    invoke-direct {v0, v2, v3}, LX/0JD2;-><init>(LX/0a9Q;I)V

    invoke-virtual {v1, v0}, LX/0lyP;->A00(LX/0lyQ;)V

    goto/16 :goto_e

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const/16 v16, 0x0

    :goto_1
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, v2, LX/0a9Q;->A0i:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v7, 0x0

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q8b;

    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    monitor-exit v2

    if-eqz v0, :cond_6

    if-eqz v16, :cond_1b

    goto/16 :goto_d

    :cond_6
    if-eqz v7, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v9, v7, LX/0Q8b;->A01:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_10

    invoke-static {v9, v10}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PMS;

    instance-of v0, v3, LX/0JED;

    if-eqz v0, :cond_7

    check-cast v3, LX/0JED;

    iget-object v13, v3, LX/0JED;->A01:LX/0XAo;

    monitor-enter v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v0, v13, LX/0XAo;->A0J:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v13

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0421;->A1N(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0XAo;->A02()LX/0llK;

    move-result-object v12

    iget-object v0, v2, LX/0a9Q;->A0Y:LX/0QsW;

    invoke-virtual {v0, v12}, LX/0QsW;->A00(LX/0llK;)V

    iget-object v8, v2, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    iget v3, v3, LX/0JED;->A00:I

    const/4 v1, 0x1

    const-string v0, "applyAsyncInsert"

    invoke-static {v12, v0, v4, v3, v1}, LX/0Xzz;->A02(LX/0llK;Ljava/lang/String;IIZ)V

    invoke-interface {v8, v3, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-enter v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-boolean v1, v13, LX/0XAo;->A0J:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v13

    iget-object v0, v2, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0, v3}, LX/091P;->A0N(I)V

    iget-object v1, v2, LX/0a9Q;->A0b:LX/0Urp;

    iget v0, v2, LX/0a9Q;->A04:I

    invoke-virtual {v1, v3, v0}, LX/0Urp;->A05(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Urp;->A03(Z)V

    goto :goto_4

    :cond_7
    instance-of v0, v3, LX/0JEC;

    if-eqz v0, :cond_8

    check-cast v3, LX/0JEC;

    iget-object v0, v3, LX/0JEC;->A00:LX/0llK;

    invoke-virtual {v2, v0, v5}, LX/0a9Q;->A0h(LX/0llK;I)V

    goto :goto_4

    :cond_8
    instance-of v0, v3, LX/0JEI;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/0JEI;

    iget v1, v0, LX/0JEI;->A00:I

    check-cast v3, LX/0JEI;

    iget-object v0, v3, LX/0JEI;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0a9Q;->A0b(ILjava/util/List;)V

    goto :goto_4

    :cond_9
    instance-of v0, v3, LX/0JEF;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, LX/0JEF;

    iget v1, v0, LX/0JEF;->A01:I

    check-cast v3, LX/0JEF;

    iget v0, v3, LX/0JEF;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0a9Q;->A0Y(II)V

    goto :goto_4

    :cond_a
    instance-of v0, v3, LX/0JEE;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/0JEE;

    iget v1, v0, LX/0JEE;->A00:I

    check-cast v3, LX/0JEE;

    iget v0, v3, LX/0JEE;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0a9Q;->A0W(II)V

    :cond_b
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v13

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v13

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_c
    :try_start_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_d
    :try_start_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v2

    goto :goto_6

    :cond_e
    instance-of v0, v3, LX/0JEE;

    if-nez v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_6
    throw v0

    :cond_f
    :goto_7
    add-int/2addr v4, v1

    goto :goto_8

    :cond_10
    monitor-exit v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v14

    iget-wide v0, v2, LX/0a9Q;->A0B:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0a9Q;->A0B:J

    iget-object v3, v7, LX/0Q8b;->A00:LX/0lcq;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/0lcq;->Ehu()V

    :cond_11
    iget-object v10, v2, LX/0a9Q;->A0k:Ljava/util/Deque;

    iget-object v8, v7, LX/0Q8b;->A00:LX/0lcq;

    iget-boolean v4, v7, LX/0Q8b;->A02:Z

    new-instance v3, LX/0Q8c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Q8c;->A01:LX/0lcq;

    iput-boolean v4, v3, LX/0Q8c;->A02:Z

    iput-wide v0, v3, LX/0Q8c;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0a9Q;->A0J(LX/0a9Q;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PMS;

    instance-of v0, v3, LX/0JED;

    const/4 v1, 0x1

    if-nez v0, :cond_f

    instance-of v0, v3, LX/0JEC;

    if-nez v0, :cond_f

    instance-of v0, v3, LX/0JEI;

    if-eqz v0, :cond_12

    check-cast v3, LX/0JEI;

    iget-object v0, v3, LX/0JEI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_7

    :cond_12
    instance-of v0, v3, LX/0JEF;

    if-eqz v0, :cond_e

    check-cast v3, LX/0JEF;

    iget v1, v3, LX/0JEF;->A00:I

    goto :goto_7

    :cond_13
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JED;

    if-eqz v0, :cond_14

    const-string v0, "INSERT"

    :goto_a
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    instance-of v0, v1, LX/0JEC;

    if-nez v0, :cond_16

    instance-of v0, v1, LX/0JEI;

    if-nez v0, :cond_16

    instance-of v0, v1, LX/0JEF;

    if-eqz v0, :cond_15

    const-string v0, "DELETE"

    goto :goto_a

    :cond_15
    instance-of v0, v1, LX/0JEE;

    if-eqz v0, :cond_17

    const-string v0, "MOVE"

    goto :goto_a

    :cond_16
    const-string v0, "UPDATE"

    goto :goto_a

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    invoke-static {v3}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1, v4, v5}, LX/0a9Q;->A0N(LX/0a9Q;Ljava/lang/Long;Ljava/lang/String;IZ)V

    goto :goto_c

    :cond_19
    const-string v1, "MIXED"

    goto :goto_b

    :goto_c
    if-nez v16, :cond_1a

    iget-boolean v0, v7, LX/0Q8b;->A02:Z

    if-eqz v0, :cond_4

    :cond_1a
    const/16 v16, 0x1

    goto/16 :goto_1

    :goto_d
    invoke-static {v2}, LX/0a9Q;->A0K(LX/0a9Q;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_1b
    :goto_e
    invoke-interface/range {v17 .. v17}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1c
    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public static final A0M(LX/0a9Q;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a9Q;->A0b:LX/0Urp;

    invoke-virtual {v0}, LX/0Urp;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a9Q;->A0h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    iget v2, p0, LX/0a9Q;->A01:I

    iget v1, p0, LX/0a9Q;->A02:I

    iget-object v0, p0, LX/0a9Q;->A0X:LX/0lms;

    invoke-direct {p0, v0, p1, v2, v1}, LX/0a9Q;->A0P(LX/0lms;Ljava/lang/Integer;II)V

    return-void
.end method

.method public static final A0N(LX/0a9Q;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 11

    sget-object v5, LX/0URM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/0429;->A08()I

    move-result v0

    if-ltz v0, :cond_8

    sget-object v1, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "Litho.Collection.ChangesetApplied"

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0UJn;

    iget-object v1, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v8, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v2}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v0, "is_legacy_infra"

    const/4 v3, 0x1

    invoke-static {v0, v10, v3}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-nez p2, :cond_4

    const-string p2, "SYNC_BULK"

    :cond_4
    const-string v0, "change_type"

    invoke-virtual {v10, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_count"

    invoke-static {v0, v10, p3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_item_count"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_sync"

    invoke-static {v0, v10, p4}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_async_insert_mode"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0a9Q;->A0O:LX/0j1m;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_preparation_warming"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0lpF;->CzJ()I

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "HORIZONTAL"

    :goto_1
    const-string v0, "orientation"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    const-string v0, "changeset_duration_ns"

    invoke-virtual {v10, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0JIU;

    invoke-direct/range {v5 .. v10}, LX/0JIU;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    const-string v1, "VERTICAL"

    goto :goto_1

    :cond_8
    return-void
.end method

.method public static A0O(LX/0a9Q;Ljava/util/List;III)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, LX/0a9Q;->A0w:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    iget-boolean v1, p0, LX/0a9Q;->A13:Z

    new-instance v2, LX/0fkP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0fkP;->A01:I

    iput-boolean v1, v2, LX/0fkP;->A03:Z

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0fkP;->A02:Ljava/util/List;

    add-int/lit8 v0, p4, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v0, p4, -0x1

    :cond_0
    iput v0, v2, LX/0fkP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "maybeScheduleAsyncLayoutsDuringInitRange"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/0a9Q;->A0E(LX/0fkP;LX/0QFW;LX/0a9Q;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz v8, :cond_5

    check-cast v8, LX/0XAo;

    invoke-static {v8, p0}, LX/0437;->A0F(LX/0XAo;LX/0a9Q;)I

    move-result p0

    invoke-static {v8, v5}, LX/0429;->A0N(LX/0XAo;LX/0a9Q;)I

    move-result p1

    invoke-static {v5}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "firstLayout"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v6, v5, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v7, LX/0L5z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v5 .. v10}, LX/0a9Q;->A06(LX/0YCx;LX/0L5z;LX/0XAo;II)V

    iget-object v2, v5, LX/0a9Q;->A0P:LX/0lpF;

    iget v1, v7, LX/0L5z;->A01:I

    iget v0, v7, LX/0L5z;->A00:I

    invoke-interface {v2, v1, v0, p2, p3}, LX/0lpF;->ARX(IIII)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v7, v5, LX/0a9Q;->A1A:LX/0L5z;

    iput v0, v5, LX/0a9Q;->A04:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_6
    return-void
.end method

.method private final A0P(LX/0lms;Ljava/lang/Integer;II)V
    .locals 21

    move/from16 v11, p3

    move/from16 v10, p4

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/05fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v5, LX/0a9Q;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    const/4 v8, 0x0

    if-eq v11, v0, :cond_0

    if-ne v10, v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_1
    sub-int v7, v10, v11

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, v5, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/05fl;->A00:I

    int-to-float v1, v6

    iget v0, v5, LX/0a9Q;->A00:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    sub-int v0, v11, v1

    iput v0, v4, LX/05fl;->A00:I

    add-int/2addr v6, v11

    add-int/2addr v6, v1

    iput v6, v3, LX/05fl;->A00:I

    iget v1, v4, LX/05fl;->A00:I

    iget v0, v5, LX/0a9Q;->A09:I

    const/4 v12, 0x1

    if-lt v1, v0, :cond_2

    iget v0, v5, LX/0a9Q;->A05:I

    if-le v6, v0, :cond_3

    :cond_2
    iput v1, v5, LX/0a9Q;->A09:I

    iput v6, v5, LX/0a9Q;->A05:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    new-instance v1, LX/0a7k;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0a7k;-><init>(LX/0a9Q;LX/05fl;LX/05fl;LX/05fl;)V

    iget v0, v2, LX/05fl;->A00:I

    move-object/from16 v6, p1

    invoke-interface {v6, v1, v8, v0}, LX/0lms;->Ge4(LX/0kcy;II)V

    iget v0, v4, LX/05fl;->A00:I

    iget v6, v3, LX/05fl;->A00:I

    iget v1, v2, LX/05fl;->A00:I

    iget v2, v5, LX/0a9Q;->A19:I

    if-ne v0, v2, :cond_5

    iget v2, v5, LX/0a9Q;->A18:I

    if-ne v6, v2, :cond_5

    :cond_4
    return-void

    :cond_5
    sget-object v15, LX/0URM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/0429;->A08()I

    move-result v2

    if-ltz v2, :cond_4

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :cond_6
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "Litho.Collection.RangeComputed"

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0UJn;

    iget-object v13, v2, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v3, v13}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v13}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-nez v4, :cond_9

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput v0, v5, LX/0a9Q;->A19:I

    iput v6, v5, LX/0a9Q;->A18:I

    const/4 v14, 0x0

    const/4 v9, 0x0

    if-ltz v11, :cond_a

    add-int/lit8 v9, v7, 0x1

    :cond_a
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x0

    if-lt v7, v8, :cond_b

    sub-int v0, v7, v8

    add-int/lit8 v6, v0, 0x1

    :cond_b
    const-string v0, "is_legacy_infra"

    invoke-static {v0, v2, v12}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v12, "trigger"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_e

    const/4 v0, 0x1

    if-eq v13, v0, :cond_d

    const-string v0, "DATA_CHANGE"

    :goto_1
    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first_visible_position"

    invoke-static {v0, v2, v11}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "last_visible_position"

    invoke-static {v0, v2, v10}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visible_count"

    invoke-static {v0, v2, v9}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_start"

    invoke-static {v0, v2, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_end"

    invoke-static {v0, v2, v7}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "prepared_count"

    invoke-static {v0, v2, v6}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "total_item_count"

    invoke-static {v0, v2, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v5, LX/0a9Q;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "range_ratio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0a9Q;->A0O:LX/0j1m;

    if-eqz v0, :cond_c

    const/4 v14, 0x1

    :cond_c
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_preparation_warming"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0a9Q;->A11:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "recycler_view_item_prefetch"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0a9Q;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_view_cache_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DEFAULT"

    const-string v0, "recycling_strategy"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    new-instance v15, LX/0JIU;

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/0JIU;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_d
    const-string v0, "SCROLL"

    goto :goto_1

    :cond_e
    const-string v0, "INITIAL"

    goto :goto_1

    :cond_f
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A0Q()Z
    .locals 2

    iget-object v0, p0, LX/0a9Q;->A1A:LX/0L5z;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0a9Q;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0a9Q;->A0w:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0R(LX/0aEw;LX/0L5z;LX/0a9Q;IIZ)Z
    .locals 28

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v1

    new-instance v10, LX/0Wkv;

    invoke-direct {v10}, LX/0Wkv;-><init>()V

    move-object/from16 v13, p2

    iget-object v0, v13, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0lpF;->CzJ()I

    move-result v22

    const/16 v21, 0x3

    if-eqz v1, :cond_0

    const/16 v21, 0x20

    :cond_0
    :goto_0
    monitor-enter v13

    if-eqz p5, :cond_1

    :try_start_0
    iget-object v0, v13, LX/0a9Q;->A0I:LX/0aEw;

    move-object/from16 v24, v0

    goto :goto_1

    :cond_1
    move-object/from16 v24, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_1
    const/16 v20, 0x0

    const/4 v9, 0x1

    invoke-static/range {v24 .. v24}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x40000000    # 2.0f

    const/16 p2, 0x1

    move/from16 v12, p3

    move/from16 v11, p4

    move/from16 v1, v22

    if-ne v1, v9, :cond_2

    :try_start_1
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    :goto_2
    if-eq v1, v0, :cond_3

    if-eqz v14, :cond_3

    :goto_3
    if-eqz p5, :cond_4

    goto :goto_4

    :cond_3
    const/16 p2, 0x0

    goto :goto_3

    :goto_4
    iget v2, v13, LX/0a9Q;->A08:I

    sget v1, LX/0a9Q;->A1C:I

    if-eq v2, v1, :cond_4

    invoke-static {v13, v12, v11}, LX/0a9Q;->A0U(LX/0a9Q;II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {v13, v10}, LX/0a9Q;->A0F(LX/0Wkv;)V

    goto/16 :goto_f

    :cond_4
    iget v2, v10, LX/0Wkv;->A00:I

    move-object/from16 v25, p1

    move/from16 v1, v21

    if-lt v2, v1, :cond_5

    goto/16 :goto_10

    :cond_5
    iget-object v8, v10, LX/0Wkv;->A05:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    iget v2, v13, LX/0a9Q;->A08:I

    sget v1, LX/0a9Q;->A1C:I

    const/16 v19, 0x0

    if-eq v2, v1, :cond_9

    iget-object v1, v13, LX/0a9Q;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v3, v13, LX/0a9Q;->A0L:LX/0L5z;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v1, v22

    if-ne v1, v9, :cond_7

    iget v2, v13, LX/0a9Q;->A08:I

    iget v1, v3, LX/0L5z;->A01:I

    invoke-static {v2, v12, v1}, LX/0RMQ;->A00(III)Z

    move-result v2

    goto :goto_5

    :cond_7
    iget v2, v13, LX/0a9Q;->A07:I

    iget v1, v3, LX/0L5z;->A00:I

    invoke-static {v2, v11, v1}, LX/0RMQ;->A00(III)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_8

    iget-boolean v1, v13, LX/0a9Q;->A0z:Z

    if-nez v1, :cond_8

    move-object/from16 v2, v19

    goto/16 :goto_c

    :goto_6
    const/4 v2, 0x0

    :cond_8
    xor-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_a

    move-object/from16 v3, v19

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-object v3, v13, LX/0a9Q;->A1A:LX/0L5z;

    :goto_7
    iget-boolean v1, v13, LX/0a9Q;->A0w:Z

    if-nez v1, :cond_10

    if-nez v7, :cond_b

    invoke-direct {v13}, LX/0a9Q;->A0Q()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_b
    iget-object v6, v13, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, v13, LX/0a9Q;->A13:Z

    invoke-static {v6, v1}, LX/0Xzz;->A00(Ljava/util/List;Z)I

    move-result v1

    iget v4, v13, LX/0a9Q;->A01:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_10

    goto :goto_8

    :cond_c
    iget-object v6, v13, LX/0a9Q;->A0n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-boolean v1, v13, LX/0a9Q;->A13:Z

    invoke-static {v6, v1}, LX/0Xzz;->A00(Ljava/util/List;Z)I

    move-result v1

    :goto_8
    if-ltz v1, :cond_10

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1e

    check-cast v5, LX/0XAo;

    if-nez v7, :cond_d

    invoke-static {v13}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    iget-object v2, v13, LX/0a9Q;->A0L:LX/0L5z;

    invoke-static {v2, v5, v13, v12, v4}, LX/0a9Q;->A01(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v3

    iget-object v2, v13, LX/0a9Q;->A0L:LX/0L5z;

    invoke-static {v2, v5, v13, v11, v4}, LX/0a9Q;->A00(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v2

    invoke-static {v5, v3, v2}, LX/0Wkv;->A00(LX/0XAo;II)LX/0Qv9;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, LX/0Wkv;->A01(LX/0Qv9;)LX/0L5z;

    move-result-object v3

    if-nez v3, :cond_10

    iget-boolean v0, v10, LX/0Wkv;->A03:Z

    if-nez v0, :cond_14

    iput-boolean v9, v10, LX/0Wkv;->A03:Z

    iget-object v0, v13, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    iget-boolean v5, v13, LX/0a9Q;->A13:Z

    new-instance v3, LX/0fkP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0fkP;->A01:I

    iput-boolean v5, v3, LX/0fkP;->A03:Z

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0fkP;->A02:Ljava/util/List;

    add-int/lit8 v0, v1, 0x1

    if-eqz v5, :cond_f

    add-int/lit8 v0, v1, -0x1

    :cond_f
    iput v0, v3, LX/0fkP;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_10
    :try_start_2
    invoke-direct {v13, v3, v12, v11, v14}, LX/0a9Q;->A02(LX/0L5z;IIZ)LX/0L5z;

    move-result-object v2

    iget-boolean v1, v13, LX/0a9Q;->A0z:Z

    if-eqz v1, :cond_13

    new-instance v7, LX/0L5z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v13, LX/0a9Q;->A0l:Ljava/util/List;

    move-object/from16 v23, v1

    iget v6, v2, LX/0L5z;->A01:I

    iget v5, v2, LX/0L5z;->A00:I

    const/4 v4, 0x0

    iget-object v3, v13, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v3, v6, v5}, LX/0lpF;->AjN(II)LX/0lg0;

    move-result-object v18

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    :goto_9
    invoke-interface/range {v18 .. v18}, LX/0lg0;->GlT()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_11

    move-object/from16 v0, v23

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    check-cast v2, LX/0XAo;

    invoke-virtual {v2}, LX/0XAo;->A02()LX/0llK;

    move-result-object v1

    invoke-interface {v1}, LX/0llK;->Fup()Z

    move-result v0

    if-nez v0, :cond_11

    move/from16 v0, v17

    invoke-interface {v3, v1, v0}, LX/0lpF;->BKh(LX/0llK;I)I

    move-result v15

    move/from16 v0, v16

    invoke-interface {v3, v1, v0}, LX/0lpF;->BKd(LX/0llK;I)I

    move-result v0

    invoke-static {v2, v15, v0}, LX/0Wkv;->A00(LX/0XAo;II)LX/0Qv9;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, LX/0Wkv;->A01(LX/0Qv9;)LX/0L5z;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v15, v0, LX/0L5z;->A01:I

    iget v2, v0, LX/0L5z;->A00:I

    move-object/from16 v0, v18

    invoke-interface {v0, v1, v15, v2}, LX/0lg0;->ALc(LX/0llK;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    invoke-interface/range {v18 .. v18}, LX/0lg0;->Bq1()I

    move-result v1

    invoke-interface {v3}, LX/0lpF;->CzJ()I

    move-result v0

    if-ne v0, v9, :cond_12

    iput v6, v7, LX/0L5z;->A01:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/0L5z;->A00:I

    goto :goto_a

    :cond_12
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/0L5z;->A01:I

    iput v5, v7, LX/0L5z;->A00:I

    :cond_13
    :goto_a
    move-object/from16 v2, v19

    goto :goto_c

    :goto_b
    iget-object v0, v13, LX/0a9Q;->A0L:LX/0L5z;

    new-instance v1, LX/0QFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QFW;->A02:LX/0L5z;

    iput v12, v1, LX/0QFW;->A01:I

    iput v11, v1, LX/0QFW;->A00:I

    iput-boolean v4, v1, LX/0QFW;->A03:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v13, v9}, LX/0a9Q;->A0E(LX/0fkP;LX/0QFW;LX/0a9Q;Z)V

    :cond_14
    :goto_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v2, :cond_15

    add-int/lit8 v1, v1, -0x1

    :cond_15
    iget-object v0, v10, LX/0Wkv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_19

    iget-object v0, v10, LX/0Wkv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_d
    move/from16 v0, v20

    iput-boolean v0, v10, LX/0Wkv;->A02:Z

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0Wkv;->A01:Ljava/util/List;

    goto :goto_e

    :cond_17
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v10, LX/0Wkv;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qv9;

    invoke-static {v8, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qv9;

    invoke-virtual {v1, v0}, LX/0Qv9;->A00(LX/0Qv9;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_19
    if-eqz v2, :cond_1a

    iget-boolean v0, v10, LX/0Wkv;->A02:Z

    if-nez v0, :cond_16

    :cond_1a
    iget v0, v10, LX/0Wkv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0Wkv;->A00:I

    goto :goto_d

    :goto_e
    if-nez v2, :cond_1b

    goto :goto_11

    :cond_1b
    iget-object v7, v13, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v7, :cond_20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v13

    const/4 v6, -0x1

    new-instance v5, LX/0L5z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0L5z;->A01:I

    iput v6, v5, LX/0L5z;->A00:I

    :try_start_3
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "RecyclerBinder.measureItemOutsideLock"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1c
    iget-object v3, v2, LX/0Qv9;->A06:LX/0XAo;

    iget v1, v2, LX/0Qv9;->A03:I

    iget v0, v2, LX/0Qv9;->A01:I

    invoke-virtual {v3, v7, v5, v1, v0}, LX/0XAo;->A06(LX/0YCx;LX/0L5z;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget v0, v5, LX/0L5z;->A01:I

    if-eq v0, v6, :cond_0

    iput v0, v2, LX/0Qv9;->A02:I

    iget v0, v5, LX/0L5z;->A00:I

    iput v0, v2, LX/0Qv9;->A00:I

    iget-object v0, v10, LX/0Wkv;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_f
    monitor-exit v13

    return v20

    :goto_10
    :try_start_5
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "RecyclerBinder.measureUnderLock"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v23, v13

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 p0, v22

    move/from16 p1, v14

    invoke-direct/range {v23 .. v30}, LX/0a9Q;->A07(LX/0aEw;LX/0L5z;IIIZZ)V

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_14

    :cond_1e
    :try_start_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_15

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_15

    :goto_11
    iput-object v10, v13, LX/0a9Q;->A14:LX/0Wkv;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    move-object/from16 v23, v13

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 p0, v22

    move/from16 p1, v14

    invoke-direct/range {v23 .. v30}, LX/0a9Q;->A07(LX/0aEw;LX/0L5z;IIIZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    move-object/from16 v0, v19

    iput-object v0, v13, LX/0a9Q;->A14:LX/0Wkv;

    goto :goto_13

    :goto_12
    invoke-static {v1}, LX/0429;->A1I(LX/06fm;)V

    :goto_13
    invoke-direct {v13, v10}, LX/0a9Q;->A0F(LX/0Wkv;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v13

    return v9

    :catchall_1
    move-exception v1

    :try_start_9
    move-object/from16 v0, v19

    iput-object v0, v13, LX/0a9Q;->A14:LX/0Wkv;

    goto :goto_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {}, LX/0429;->A10()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    throw v0

    :cond_20
    :try_start_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_15

    :goto_14
    invoke-static {}, LX/0429;->A10()V

    :goto_15
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method private final A0S(LX/0XAo;LX/0llK;)Z
    .locals 4

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fup()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0llK;->Fup()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    monitor-enter p1

    :try_start_0
    iput-boolean v3, p1, LX/0XAo;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p2, p1, LX/0XAo;->A0E:LX/0llK;

    iget v0, p1, LX/0XAo;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0XAo;->A04:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    if-nez v1, :cond_2

    return v3

    :cond_2
    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0T(LX/0a9Q;)Z
    .locals 1

    iget-object v0, p0, LX/0a9Q;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a9Q;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0U(LX/0a9Q;II)Z
    .locals 5

    iget-object v4, p0, LX/0a9Q;->A0L:LX/0L5z;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0lpF;->CzJ()I

    move-result v2

    iget v1, p0, LX/0a9Q;->A08:I

    sget v0, LX/0a9Q;->A1C:I

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_1

    iget v0, v4, LX/0L5z;->A01:I

    invoke-static {v1, p1, v0}, LX/0RMQ;->A00(III)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget v1, p0, LX/0a9Q;->A07:I

    iget v0, v4, LX/0L5z;->A00:I

    invoke-static {v1, p2, v0}, LX/0RMQ;->A00(III)Z

    move-result v3

    return v3
.end method


# virtual methods
.method public final A0V(I)Lcom/facebook/litho/ComponentTree;
    .locals 6

    const/4 v5, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XAo;

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0a9Q;->A0L:LX/0L5z;

    iget v2, p0, LX/0a9Q;->A08:I

    iget v1, p0, LX/0a9Q;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v3, v4, p0, v2, v0}, LX/0a9Q;->A01(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v2

    invoke-static {p0}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v3, v4, p0, v1, v0}, LX/0a9Q;->A00(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/0XAo;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v5, v2, v1}, LX/0XAo;->A06(LX/0YCx;LX/0L5z;II)V

    :cond_0
    invoke-virtual {v4}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v5
.end method

.method public final A0W(II)V
    .locals 7

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-static {p0}, LX/0421;->A1N(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    const-string v4, "moveItemFrom"

    iget-object v3, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, p1, v0}, LX/0Xzz;->A02(LX/0llK;Ljava/lang/String;IIZ)V

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "moveItemTo"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v2, v1, v0, p2, v5}, LX/0Xzz;->A02(LX/0llK;Ljava/lang/String;IIZ)V

    invoke-interface {v3, p2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, p0, LX/0a9Q;->A04:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    int-to-float v6, p2

    iget v0, p0, LX/0a9Q;->A01:I

    int-to-float v3, v0

    int-to-float v1, v1

    iget v0, p0, LX/0a9Q;->A00:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_0

    iget v0, p0, LX/0a9Q;->A02:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    cmpg-float v0, v6, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit p0

    check-cast v4, LX/0XAo;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v4, LX/0XAo;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v4}, LX/0XAo;->A03()V

    :cond_2
    iget-object v0, p0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0, p1, p2}, LX/091P;->A0P(II)V

    iget-object v4, p0, LX/0a9Q;->A0b:LX/0Urp;

    iget v1, p0, LX/0a9Q;->A02:I

    iget v0, p0, LX/0a9Q;->A01:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v4}, LX/0Urp;->A04()Z

    move-result v0

    if-nez v0, :cond_7

    if-eq v3, v2, :cond_7

    iget v2, v4, LX/0Urp;->A00:I

    if-lt p2, v2, :cond_3

    add-int v0, v2, v3

    sub-int/2addr v0, v5

    const/4 v1, 0x1

    if-le p2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-lt p1, v2, :cond_5

    add-int/2addr v2, v3

    sub-int/2addr v2, v5

    const/4 v0, 0x1

    if-le p1, v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v1, :cond_7

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-virtual {v4, v1}, LX/0Urp;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0X(II)V
    .locals 3

    invoke-static {p0}, LX/0a9Q;->A0G(LX/0a9Q;)V

    invoke-static {p0}, LX/0421;->A1N(Ljava/lang/Object;)V

    new-instance v2, LX/0JEE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0JEE;->A00:I

    iput p2, v2, LX/0JEE;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0a9Q;->A1B:Z

    iget-object v1, p0, LX/0a9Q;->A0n:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v2, p0}, LX/0a9Q;->A0D(LX/0PMS;LX/0a9Q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0Y(II)V
    .locals 7

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-static {p0}, LX/0421;->A1N(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter p0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p2, :cond_1

    :try_start_0
    const-string v5, "removeRangeAt"

    iget-object v4, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, p1, v0}, LX/0Xzz;->A02(LX/0llK;Ljava/lang/String;IIZ)V

    sub-int v1, p2, v6

    invoke-static {v4, p1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v0, p1, v5

    invoke-interface {v4, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0a9Q;->A10:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XAo;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/0XAo;->A0K:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    add-int/2addr v6, v5

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    iget-object v0, p0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0, p1, p2}, LX/091P;->A0S(II)V

    iget-object v2, p0, LX/0a9Q;->A0b:LX/0Urp;

    invoke-virtual {v2}, LX/0Urp;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget v0, v2, LX/0Urp;->A01:I

    if-le p1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, LX/0Urp;->A03(Z)V

    iget-object v1, p0, LX/0a9Q;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0dg0;

    invoke-direct {v0, v3}, LX/0dg0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0Z(II)V
    .locals 7

    invoke-static {p0}, LX/0a9Q;->A0G(LX/0a9Q;)V

    invoke-static {p0}, LX/0421;->A1N(Ljava/lang/Object;)V

    new-instance v6, LX/0JEF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p1, v6, LX/0JEF;->A01:I

    iput p2, v6, LX/0JEF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0a9Q;->A1B:Z

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p2, :cond_0

    const-string v4, "removeRangeAtAsync"

    iget-object v3, p0, LX/0a9Q;->A0n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, p1, v0}, LX/0Xzz;->A02(LX/0llK;Ljava/lang/String;IIZ)V

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, p0}, LX/0a9Q;->A0D(LX/0PMS;LX/0a9Q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0a(ILjava/util/List;)V
    .locals 8

    const/4 v6, 0x1

    invoke-static {p0}, LX/0a9Q;->A0G(LX/0a9Q;)V

    sget-boolean v0, LX/0SVO;->A00:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llK;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    monitor-enter p0

    :try_start_0
    iput-boolean v6, p0, LX/0a9Q;->A1B:Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0llK;

    const-string v1, "insertRangeAtAsync"

    iget-object v7, p0, LX/0a9Q;->A0n:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int v3, p1, v5

    invoke-static {v2, v1, v0, v3, v6}, LX/0Xzz;->A02(LX/0llK;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_5

    invoke-static {p0, v2}, LX/0a9Q;->A03(LX/0a9Q;LX/0llK;)LX/0XAo;

    move-result-object v2

    const/4 v0, 0x0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v2, LX/0XAo;->A0J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    new-instance v1, LX/0JED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0JED;->A00:I

    iput-object v2, v1, LX/0JED;->A01:LX/0XAo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1, p0}, LX/0a9Q;->A0D(LX/0PMS;LX/0a9Q;)V

    iget-object v2, v1, LX/0JED;->A01:LX/0XAo;

    iget-object v1, p0, LX/0a9Q;->A0T:LX/0Zmz;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v2, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0v:LX/0lcH;

    goto :goto_3

    :cond_3
    iput-object v1, v2, LX/0XAo;->A05:LX/0lcH;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    monitor-exit v2

    invoke-static {p0}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2}, LX/0a9Q;->A0A(LX/0XAo;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_6
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0b(ILjava/util/List;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    sget-boolean v0, LX/0SVO;->A00:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llK;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-ge v7, v6, :cond_5

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0llK;

    add-int v4, p1, v7

    const-string v3, "updateRangeAt"

    iget-object v2, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v4, v0}, LX/0Xzz;->A02(LX/0llK;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XAo;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0a9Q;->A0Y:LX/0QsW;

    invoke-virtual {v0, v5}, LX/0QsW;->A00(LX/0llK;)V

    invoke-direct {p0, v1, v5}, LX/0a9Q;->A0S(LX/0XAo;LX/0llK;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0, v4}, LX/091P;->A0M(I)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    iget-object v5, p0, LX/0a9Q;->A0b:LX/0Urp;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5}, LX/0Urp;->A04()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget v1, v5, LX/0Urp;->A00:I

    iget v0, v5, LX/0Urp;->A01:I

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    add-int/2addr v4, p1

    :goto_3
    if-ge p1, v4, :cond_8

    iget v1, v2, LX/06dg;->A00:I

    iget v0, v2, LX/06dg;->A01:I

    if-gt p1, v0, :cond_7

    if-gt v1, p1, :cond_7

    :cond_6
    :goto_4
    invoke-virtual {v5, v3}, LX/0Urp;->A03(Z)V

    return-void

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0c(ILjava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0a9Q;->A0G(LX/0a9Q;)V

    sget-boolean v0, LX/0SVO;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v1, LX/0JEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0JEI;->A00:I

    iput-object p2, v1, LX/0JEI;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, p0}, LX/0a9Q;->A0D(LX/0PMS;LX/0a9Q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p0, LX/0a9Q;->A0J:LX/0daU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0daU;->A0E()V

    :cond_0
    iget-object v0, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_c

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0a9Q;->A0e(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-boolean v0, p0, LX/0a9Q;->A1B:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v5}, LX/0a9Q;->A0L(LX/0a9Q;I)V

    :cond_2
    iput-object p1, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a9Q;->A17:Z

    iget-object v3, p0, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v3}, LX/0lpF;->CE6()LX/087P;

    move-result-object v1

    iget-boolean v0, p0, LX/0a9Q;->A11:Z

    invoke-virtual {v1, v0}, LX/087P;->A1U(Z)V

    iget v0, p0, LX/0a9Q;->A06:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v4, p0, LX/0a9Q;->A0b:LX/0Urp;

    iget-object v0, v4, LX/0Urp;->A06:LX/0EuG;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    instance-of v0, p1, LX/0jaZ;

    if-eqz v0, :cond_5

    check-cast p1, LX/0jaZ;

    iget-object v1, p0, LX/0a9Q;->A0U:LX/0TDt;

    check-cast p1, LX/0FN7;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FN7;->A05:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0FN7;->A05:Ljava/util/List;

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0a9Q;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FN7;->A05:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0FN7;->A05:Ljava/util/List;

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0a9Q;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0a9Q;->A0D:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    invoke-interface {v3, p0}, LX/0lpF;->GMc(LX/0kcv;)V

    iget-object v0, p0, LX/0a9Q;->A0a:LX/0kcz;

    invoke-virtual {v4, v0}, LX/0Urp;->A01(LX/0kcz;)V

    iget v2, p0, LX/0a9Q;->A01:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_7

    if-ltz v2, :cond_7

    iget-object v1, p0, LX/0a9Q;->A15:Ljava/lang/Integer;

    iget v0, p0, LX/0a9Q;->A03:I

    if-eqz v1, :cond_9

    invoke-virtual {p0, v1, v2, v0}, LX/0a9Q;->A0i(Ljava/lang/Integer;II)V

    :cond_7
    :goto_1
    iget-object v1, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0FOC;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.widget.SectionsRecyclerView"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0FOC;

    if-eqz v4, :cond_c

    new-instance v3, LX/0EwC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0EwC;->A02:LX/0a9Q;

    iput v5, v3, LX/0EwC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0a9Q;->A0Z:LX/0EwC;

    iget-object v0, v3, LX/0EwC;->A03:LX/0FOC;

    if-nez v0, :cond_b

    iput-object v4, v3, LX/0EwC;->A03:LX/0FOC;

    iget-object v0, v4, LX/0FOC;->A01:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0YCx;

    invoke-direct {v0, v1, v2, v2}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    const/4 v0, -0x2

    invoke-static {v1, v5, v0}, LX/0113;->A16(Landroid/view/View;II)V

    const v0, 0x7f0b2dd2    # 1.850006E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v1}, LX/0FOC;->setStickyHeaderView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v3}, LX/0EwC;->A0Q()V

    iget-object v1, v4, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iput-object v0, v3, LX/0EwC;->A01:LX/087P;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void

    :cond_9
    invoke-interface {v3, v2, v0}, LX/0lpF;->G1F(II)V

    goto :goto_1

    :cond_a
    const-string v0, "LayoutManager of RecyclerView is not initialized yet."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x2af

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final A0e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v4, p0, LX/0a9Q;->A0P:LX/0lpF;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0lpF;->CE6()LX/087P;

    move-result-object v3

    iget v0, p0, LX/0a9Q;->A01:I

    invoke-virtual {v3, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0lpF;->CE6()LX/087P;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    :goto_0
    invoke-interface {v4}, LX/0lpF;->CzJ()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2}, LX/087P;->A0K(Landroid/view/View;)I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    :cond_0
    iput v1, p0, LX/0a9Q;->A03:I

    iget-object v1, p0, LX/0a9Q;->A0b:LX/0Urp;

    iget-object v0, v1, LX/0Urp;->A06:LX/0EuG;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, p0, LX/0a9Q;->A0g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0a9Q;->A0h:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p1, p0}, LX/0a9Q;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0a9Q;)V

    invoke-static {p0}, LX/0a9Q;->A0J(LX/0a9Q;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/0a9Q;->A0a:LX/0kcz;

    invoke-virtual {v1, v0}, LX/0Urp;->A02(LX/0kcz;)V

    iget-object v0, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_2

    iput-object v3, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0a9Q;->A0Z:LX/0EwC;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0EwC;->A03:LX/0FOC;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    invoke-virtual {v1, v3}, LX/0FOC;->setStickyHeaderView(Landroid/view/View;)V

    iput-object v3, v2, LX/0EwC;->A01:LX/087P;

    iput-object v3, v2, LX/0EwC;->A03:LX/0FOC;

    :cond_1
    invoke-interface {v4, v3}, LX/0lpF;->GMc(LX/0kcv;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/087P;->A0J(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingLeft()I

    move-result v0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, LX/087P;->A0l(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingTop()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "SectionsRecyclerView has not been set yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0f(LX/0lcq;)V
    .locals 4

    const/4 v1, 0x1

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "notifyChangeSetCompleteAsync"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0421;->A1N(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0a9Q;->A1B:Z

    invoke-static {p0}, LX/0a9Q;->A0G(LX/0a9Q;)V

    invoke-direct {p0, p1}, LX/0a9Q;->A09(LX/0lcq;)V

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0a9Q;->A0L(LX/0a9Q;I)V

    invoke-static {p0}, LX/0a9Q;->A0K(LX/0a9Q;)V

    :cond_1
    :goto_0
    sget-boolean v0, LX/0YOl;->isEndToEndTestRun:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0a9Q;->A0t:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0a9Q;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0lyP;->A02:LX/0lyP;

    iget-object v0, p0, LX/0a9Q;->A0M:LX/0lyQ;

    invoke-virtual {v1, v0}, LX/0lyP;->A00(LX/0lyQ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final A0g(LX/0llK;)V
    .locals 2

    invoke-static {p0}, LX/0a9Q;->A0G(LX/0a9Q;)V

    invoke-static {p0}, LX/0421;->A1N(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    new-instance v1, LX/0JEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JEC;->A00:LX/0llK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, p0}, LX/0a9Q;->A0D(LX/0PMS;LX/0a9Q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0h(LX/0llK;I)V
    .locals 6

    invoke-static {}, LX/0Xcs;->A00()V

    sget-boolean v0, LX/0SVO;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0llK;->getName()Ljava/lang/String;

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string v3, "updateItemAt"

    iget-object v2, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, p2, v0}, LX/0Xzz;->A02(LX/0llK;Ljava/lang/String;IIZ)V

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0a9Q;->A0Y:LX/0QsW;

    invoke-virtual {v0, p1}, LX/0QsW;->A00(LX/0llK;)V

    check-cast v1, LX/0XAo;

    invoke-direct {p0, v1, p1}, LX/0a9Q;->A0S(LX/0XAo;LX/0llK;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0, p2}, LX/091P;->A0M(I)V

    :cond_1
    iget-object v5, p0, LX/0a9Q;->A0b:LX/0Urp;

    invoke-virtual {v5}, LX/0Urp;->A04()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget v1, v5, LX/0Urp;->A00:I

    iget v0, v5, LX/0Urp;->A01:I

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v3

    add-int/lit8 v2, p2, 0x1

    :goto_0
    if-ge p2, v2, :cond_4

    iget v1, v3, LX/06dg;->A00:I

    iget v0, v3, LX/06dg;->A01:I

    if-gt p2, v0, :cond_3

    if-gt v1, p2, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v5, v4}, LX/0Urp;->A03(Z)V

    return-void

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0i(Ljava/lang/Integer;II)V
    .locals 2

    iget-object v0, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    iput p2, p0, LX/0a9Q;->A01:I

    iput p3, p0, LX/0a9Q;->A03:I

    iput-object p1, p0, LX/0a9Q;->A15:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    iget-object v0, p0, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0VBs;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0F0D;

    move-result-object v1

    iput p2, v1, LX/0UtP;->A00:I

    iget-object v0, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/087P;->A1P(LX/0UtP;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAo;

    invoke-virtual {v0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->E7F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AvA()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AvB()I
    .locals 1

    iget-object v0, p0, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0ljC;->AvB()I

    move-result v0

    return v0
.end method

.method public final AvE()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AvF()I
    .locals 1

    iget-object v0, p0, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0ljC;->AvF()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized BKg(I)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAo;

    invoke-static {v0, p0}, LX/0437;->A0F(LX/0XAo;LX/0a9Q;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Csm(I)LX/0llK;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAo;

    invoke-virtual {v0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Dtb()Z
    .locals 1

    iget-boolean v0, p0, LX/0a9Q;->A0y:Z

    return v0
.end method

.method public final E0z()Z
    .locals 1

    iget-boolean v0, p0, LX/0a9Q;->A0z:Z

    return v0
.end method

.method public final ENe(LX/0aEw;LX/0L5z;II)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    move-object v4, p0

    iget-object v0, p0, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0lpF;->CzJ()I

    move-result v9

    sget-object v3, LX/0a9Q;->A1G:LX/0Xzz;

    iget-object v1, p0, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "\n\nSee: https://www.internalfb.com/intern/staticdocs/litho/docs/lazycollections"

    move/from16 v7, p3

    move/from16 v8, p4

    if-eqz v9, :cond_1

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0a9Q;->A04(Landroid/view/View;LX/0Xzz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LazyList/LazyGrid height constraint error: A vertical scrolling list requires bounded height to calculate its viewport and recycle items efficiently.\n\nCOMMON CAUSES:\n\u2022 LazyList/LazyGrid placed directly inside a Column (which has unbounded height)\n\u2022 LazyList inside a ScrollView or NestedScrollView\n\u2022 Nesting vertical scrolling lists (LazyList inside another LazyList/Feed)\n\nFIXES:\n1. Set explicit height: LazyList(style = Style.height(300.dp)) { ... }\n2. Use flex in a height-bounded parent: LazyList(style = Style.flex(grow = 1f)) { ... }\n3. For a small list of items: Use VerticalScroll + Column instead.\n4. Wrap to content height: LazyList(mainAxisWrapContent = true) { ... }\n\nView hierarchy: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v10, :cond_3

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0a9Q;->A04(Landroid/view/View;LX/0Xzz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t use Unspecified width on a vertical scrolling Recycler if dynamic measurement is not allowed. The view hierarchy is: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/0a9Q;->A04(Landroid/view/View;LX/0Xzz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LazyList/LazyGrid width constraint error: A horizontal scrolling list requires bounded width to be laid out correctly.\n\nCOMMON CAUSES:\n\u2022 LazyList/LazyGrid placed directly inside a Row (which has unbounded width)\n\u2022 LazyList inside a HorizontalScrollView\n\u2022 Nesting horizontal scrolling lists\n\nFIXES:\n1. Set explicit width: `LazyList(orientation = HORIZONTAL, style = Style.width(300.dp)) { ... }`.\n2. Use flex in a width-bounded parent: `LazyList(style = Style.flex(grow = 1f)) { ... }`.\n3. For a small list of items: Use HorizontalScroll + Row instead.\n\nView hierarchy: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v10, :cond_3

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0a9Q;->A04(Landroid/view/View;LX/0Xzz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t use Unspecified height on an horizontal scrolling Recycler if dynamic measurement is not allowed.The view hierarchy is: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v11, 0x1

    if-ne v9, v11, :cond_9

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_8

    if-eqz v10, :cond_8

    :goto_1
    iget-boolean v0, p0, LX/0a9Q;->A0w:Z

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    const-string v0, "Cannot use manual estimated viewport count when the RecyclerBinder needs an item to determine its size!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_4
    throw v1

    :cond_5
    iget-boolean v0, p0, LX/0a9Q;->A10:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0a9Q;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0a9Q;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    :try_start_0
    iget-boolean v0, p0, LX/0a9Q;->A10:Z

    move-object/from16 v6, p2

    if-eqz v0, :cond_7

    move-object v9, v5

    move-object v10, v6

    move-object v11, p0

    move v12, v7

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/0a9Q;->A0R(LX/0aEw;LX/0L5z;LX/0a9Q;IIZ)Z

    goto :goto_3

    :cond_7
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct/range {v4 .. v11}, LX/0a9Q;->A07(LX/0aEw;LX/0L5z;IIIZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0}, LX/0a9Q;->A0I(LX/0a9Q;)V

    iget-boolean v0, p0, LX/0a9Q;->A1B:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0a9Q;->A0H(LX/0a9Q;)V

    throw v1

    :cond_8
    const/4 v11, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    goto :goto_0

    :goto_3
    invoke-static {p0}, LX/0a9Q;->A0I(LX/0a9Q;)V

    iget-boolean v0, p0, LX/0a9Q;->A1B:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0a9Q;->A0H(LX/0a9Q;)V

    :cond_a
    return-void
.end method

.method public final bridge synthetic EOi(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, LX/0a9Q;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final bridge synthetic Gev(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, LX/0a9Q;->A0e(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final detach()V
    .locals 4

    iget-object v0, p0, LX/0a9Q;->A0J:LX/0daU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0daU;->A0G()V

    invoke-virtual {v0}, LX/0daU;->A0F()V

    :cond_0
    iget-object v0, p0, LX/0a9Q;->A0K:LX/0lfu;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XAo;->A04()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/0a9Q;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0dg0;

    invoke-direct {v0, v2}, LX/0dg0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0
.end method
