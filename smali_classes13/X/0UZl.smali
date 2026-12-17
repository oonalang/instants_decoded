.class public final LX/0UZl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0YCx;

.field public A02:LX/0daU;

.field public A03:LX/0lfu;

.field public A04:LX/0lpF;

.field public A05:LX/0kcx;

.field public A06:LX/0lj0;

.field public A07:LX/0I3p;

.field public A08:LX/0jd1;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0aHi;->A00:LX/0aHi;

    iput-object v0, p0, LX/0UZl;->A08:LX/0jd1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0YCx;)LX/0a9Q;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UZl;->A07:LX/0I3p;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    sget-object v3, LX/0GhS;->A04:LX/0GhS;

    new-instance v0, LX/0I3p;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v0 .. v11}, LX/0I3p;-><init>(LX/0YOl;LX/0j1m;LX/0GhS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    iput-object v0, p0, LX/0UZl;->A07:LX/0I3p;

    :cond_0
    invoke-static {p1}, LX/0VBR;->A01(LX/0YCx;)LX/0YCx;

    move-result-object v0

    iput-object v0, p0, LX/0UZl;->A01:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A06:LX/0WwL;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, p0, LX/0UZl;->A09:Z

    if-eqz v1, :cond_1

    sget-object v2, LX/0SSz;->A00:LX/0kci;

    invoke-virtual {v3, v2}, LX/0WwL;->A01(LX/0kci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0daU;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0VBT;->A00(LX/0YCx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0daU;->A0D(Ljava/lang/String;Z)LX/0daU;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0WwL;->A02(LX/0kci;Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LX/0UZl;->A02:LX/0daU;

    iget-object v0, p0, LX/0UZl;->A03:LX/0lfu;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0YCx;->A0D:LX/0lfu;

    iput-object v0, p0, LX/0UZl;->A03:LX/0lfu;

    :cond_2
    iget-object v0, p0, LX/0UZl;->A04:LX/0lpF;

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0a61;

    invoke-direct {v0, v2, v1}, LX/0a61;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/0UZl;->A04:LX/0lpF;

    :cond_3
    iget-object v0, p0, LX/0UZl;->A05:LX/0kcx;

    if-nez v0, :cond_4

    new-instance v0, LX/0a70;

    invoke-direct {v0, p0}, LX/0a70;-><init>(LX/0UZl;)V

    iput-object v0, p0, LX/0UZl;->A05:LX/0kcx;

    :cond_4
    new-instance v3, LX/0a9Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0n:Ljava/util/List;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0C:Landroid/os/Handler;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0t:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0a9Q;->A0i:Ljava/util/Deque;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0a9Q;->A0k:Ljava/util/Deque;

    new-instance v0, LX/0dgO;

    invoke-direct {v0, v3}, LX/0dgO;-><init>(LX/0a9Q;)V

    iput-object v0, v3, LX/0a9Q;->A0g:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0a9Q;->A0j:Ljava/util/Deque;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0d:Ljava/lang/Object;

    new-instance v0, LX/0dgL;

    invoke-direct {v0, v3}, LX/0dgL;-><init>(LX/0a9Q;)V

    iput-object v0, v3, LX/0a9Q;->A0f:Ljava/lang/Runnable;

    new-instance v0, LX/0TDt;

    invoke-direct {v0, v3}, LX/0TDt;-><init>(LX/0a9Q;)V

    iput-object v0, v3, LX/0a9Q;->A0U:LX/0TDt;

    const/4 v2, 0x2

    new-instance v0, LX/0Ytn;

    invoke-direct {v0, v3, v2}, LX/0Ytn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0a9Q;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x3

    new-instance v0, LX/0CTB;

    invoke-direct {v0, v3, v1}, LX/0CTB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0a9Q;->A0D:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/0Zmz;

    invoke-direct {v0, v3}, LX/0Zmz;-><init>(LX/0a9Q;)V

    iput-object v0, v3, LX/0a9Q;->A0T:LX/0Zmz;

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v3, v2}, LX/0UI5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0a9Q;->A0M:LX/0lyQ;

    sget v0, LX/0a9Q;->A1C:I

    iput v0, v3, LX/0a9Q;->A08:I

    iput v0, v3, LX/0a9Q;->A07:I

    const/4 v0, -0x1

    iput v0, v3, LX/0a9Q;->A01:I

    iput v0, v3, LX/0a9Q;->A02:I

    iput v0, v3, LX/0a9Q;->A04:I

    const v0, 0x7fffffff

    iput v0, v3, LX/0a9Q;->A09:I

    const/high16 v1, -0x80000000

    iput v1, v3, LX/0a9Q;->A05:I

    const/4 v5, 0x1

    new-instance v0, LX/0a9O;

    invoke-direct {v0, v3, v5}, LX/0a9O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0a9Q;->A0a:LX/0kcz;

    iput v1, v3, LX/0a9Q;->A19:I

    iput v1, v3, LX/0a9Q;->A18:I

    iget-object v6, p0, LX/0UZl;->A01:LX/0YCx;

    iput-object v6, v3, LX/0a9Q;->A0H:LX/0YCx;

    iget-object v0, p0, LX/0UZl;->A03:LX/0lfu;

    iput-object v0, v3, LX/0a9Q;->A0K:LX/0lfu;

    iget-object v0, p0, LX/0UZl;->A02:LX/0daU;

    iput-object v0, v3, LX/0a9Q;->A0J:LX/0daU;

    iget-object v4, p0, LX/0UZl;->A07:LX/0I3p;

    const-string v7, "Required value was null."

    if-eqz v4, :cond_15

    iput-object v4, v3, LX/0a9Q;->A0W:LX/0I3p;

    iget-object v0, p0, LX/0UZl;->A05:LX/0kcx;

    if-eqz v0, :cond_14

    iput-object v0, v3, LX/0a9Q;->A0S:LX/0kcx;

    iget-object v1, v4, LX/0I3p;->A02:LX/0YOl;

    if-nez v1, :cond_5

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    :cond_5
    sget v0, LX/0YOl;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v2

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0O:Z

    if-eqz v0, :cond_6

    iget-boolean v1, v1, LX/0YOl;->A0O:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v2, v0}, LX/0YOl;->A04(LX/0YOl;Z)LX/0YOl;

    move-result-object v1

    iput-object v1, v3, LX/0a9Q;->A0N:LX/0YOl;

    iget-object v0, v4, LX/0I3p;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v3, LX/0a9Q;->A10:Z

    iget-object v0, v4, LX/0I3p;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0a9Q;->A0u:Z

    iget-object v0, p0, LX/0UZl;->A06:LX/0lj0;

    if-nez v0, :cond_8

    new-instance v0, LX/0a7Q;

    invoke-direct {v0, v3}, LX/0a7Q;-><init>(LX/0a9Q;)V

    :cond_8
    iput-object v0, v3, LX/0a9Q;->A0V:LX/0lj0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0a9Q;->A0m:Ljava/util/List;

    new-instance v0, LX/0EW7;

    invoke-direct {v0, v3}, LX/0EW7;-><init>(LX/0a9Q;)V

    iput-object v0, v3, LX/0a9Q;->A0F:LX/091P;

    new-instance v0, LX/0dfy;

    invoke-direct {v0, v3}, LX/0dfy;-><init>(LX/0a9Q;)V

    iput-object v0, v3, LX/0a9Q;->A0e:Ljava/lang/Runnable;

    iget v0, v4, LX/0I3p;->A00:F

    iput v0, v3, LX/0a9Q;->A00:F

    iget-object v6, p0, LX/0UZl;->A04:LX/0lpF;

    if-eqz v6, :cond_11

    iput-object v6, v3, LX/0a9Q;->A0P:LX/0lpF;

    iget-boolean v0, v4, LX/0I3p;->A08:Z

    iput-boolean v0, v3, LX/0a9Q;->A11:Z

    iget-boolean v0, v4, LX/0I3p;->A09:Z

    iput-boolean v0, v3, LX/0a9Q;->A12:Z

    iget v0, v4, LX/0I3p;->A01:I

    iput v0, v3, LX/0a9Q;->A06:I

    iget v2, p0, LX/0UZl;->A00:I

    new-instance v1, LX/0QsW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0QsW;->A00:I

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0QsW;->A02:Landroid/util/SparseArray;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0QsW;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0QsW;->A04:Z

    add-int/lit8 v0, v2, 0x1

    iput v0, v1, LX/0QsW;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0a9Q;->A0Y:LX/0QsW;

    invoke-interface {v6}, LX/0lpF;->CzJ()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v4, LX/0I3p;->A04:LX/0GhS;

    sget-object v1, LX/0GhS;->A02:LX/0GhS;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v3, LX/0a9Q;->A0v:Z

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v3, LX/0a9Q;->A0Q:LX/0TDq;

    iget-boolean v0, v4, LX/0I3p;->A0A:Z

    iput-boolean v0, v3, LX/0a9Q;->A0z:Z

    iget-object v1, v4, LX/0I3p;->A04:LX/0GhS;

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0a9Q;->A0y:Z

    invoke-interface {v6}, LX/0lpF;->CE6()LX/087P;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    :goto_3
    iput-boolean v0, v3, LX/0a9Q;->A13:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0lms;->A01:LX/0lms;

    :goto_4
    iput-object v0, v3, LX/0a9Q;->A0X:LX/0lms;

    iget v2, v3, LX/0a9Q;->A01:I

    iget v1, v3, LX/0a9Q;->A02:I

    new-instance v0, LX/0Urp;

    invoke-direct {v0, v6, v2, v1}, LX/0Urp;-><init>(LX/0lpF;II)V

    iput-object v0, v3, LX/0a9Q;->A0b:LX/0Urp;

    new-instance v0, LX/0dfz;

    invoke-direct {v0, v3}, LX/0dfz;-><init>(LX/0a9Q;)V

    iput-object v0, v3, LX/0a9Q;->A0h:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0I3p;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0a9Q;->A04:I

    iput-boolean v5, v3, LX/0a9Q;->A0w:Z

    :goto_5
    iget-object v0, v4, LX/0I3p;->A03:LX/0j1m;

    iput-object v0, v3, LX/0a9Q;->A0O:LX/0j1m;

    iget-object v0, p0, LX/0UZl;->A08:LX/0jd1;

    iput-object v0, v3, LX/0a9Q;->A0c:LX/0jd1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    iput-boolean v8, v3, LX/0a9Q;->A0w:Z

    goto :goto_5

    :cond_c
    sget-object v0, LX/0lms;->A02:LX/0lms;

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    new-instance v0, LX/0TDq;

    invoke-direct {v0, v3}, LX/0TDq;-><init>(LX/0a9Q;)V

    goto :goto_2

    :cond_f
    iget-boolean v0, v1, LX/0YOl;->A0i:Z

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v1, LX/0YOl;->A0Q:Z

    goto/16 :goto_0

    :cond_11
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
