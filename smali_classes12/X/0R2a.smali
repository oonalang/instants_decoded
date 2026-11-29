.class public final LX/0R2a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0THM;

.field public A02:LX/0ZMl;

.field public A03:LX/0fai;

.field public A04:LX/0gil;

.field public A05:LX/0eae;

.field public A06:LX/0fkl;

.field public A07:LX/0IYt;

.field public A08:LX/0das;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WDL;->A00:LX/0WDL;

    iput-object v0, p0, LX/0R2a;->A08:LX/0das;

    return-void
.end method


# virtual methods
.method public final A00(LX/0THM;)LX/0VxP;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0R2a;->A07:LX/0IYt;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    sget-object v4, LX/0KZR;->A04:LX/0KZR;

    new-instance v1, LX/0IYt;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v1 .. v11}, LX/0IYt;-><init>(LX/0TWM;LX/04br;LX/0KZR;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    iput-object v1, p0, LX/0R2a;->A07:LX/0IYt;

    :cond_0
    invoke-static {p1}, LX/0RKS;->A01(LX/0THM;)LX/0THM;

    move-result-object v0

    iput-object v0, p0, LX/0R2a;->A01:LX/0THM;

    iget-object v3, v0, LX/0THM;->A06:LX/0SFK;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, p0, LX/0R2a;->A09:Z

    if-eqz v1, :cond_1

    sget-object v2, LX/0PUY;->A00:LX/0eaV;

    invoke-virtual {v3, v2}, LX/0SFK;->A01(LX/0eaV;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZMl;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0RKV;->A00(LX/0THM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0ZMl;->A0C(Ljava/lang/String;Z)LX/0ZMl;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0SFK;->A02(LX/0eaV;Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LX/0R2a;->A02:LX/0ZMl;

    iget-object v0, p0, LX/0R2a;->A03:LX/0fai;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0THM;->A0D:LX/0fai;

    iput-object v0, p0, LX/0R2a;->A03:LX/0fai;

    :cond_2
    iget-object v0, p0, LX/0R2a;->A04:LX/0gil;

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0mch;

    invoke-direct {v0, v2, v1}, LX/0mch;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/0R2a;->A04:LX/0gil;

    :cond_3
    iget-object v0, p0, LX/0R2a;->A05:LX/0eae;

    if-nez v0, :cond_4

    new-instance v0, LX/0VrL;

    invoke-direct {v0, p0}, LX/0VrL;-><init>(LX/0R2a;)V

    iput-object v0, p0, LX/0R2a;->A05:LX/0eae;

    :cond_4
    new-instance v3, LX/0VxP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0l:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0n:Ljava/util/List;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0C:Landroid/os/Handler;

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0s:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0VxP;->A0i:Ljava/util/Deque;

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0VxP;->A0k:Ljava/util/Deque;

    new-instance v0, LX/0ZjP;

    invoke-direct {v0, v3}, LX/0ZjP;-><init>(LX/0VxP;)V

    iput-object v0, v3, LX/0VxP;->A0g:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0VxP;->A0j:Ljava/util/Deque;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0d:Ljava/lang/Object;

    new-instance v0, LX/0ZjO;

    invoke-direct {v0, v3}, LX/0ZjO;-><init>(LX/0VxP;)V

    iput-object v0, v3, LX/0VxP;->A0f:Ljava/lang/Runnable;

    new-instance v0, LX/0QCB;

    invoke-direct {v0, v3}, LX/0QCB;-><init>(LX/0VxP;)V

    iput-object v0, v3, LX/0VxP;->A0U:LX/0QCB;

    new-instance v0, LX/0UBt;

    invoke-direct {v0, v3, v8}, LX/0UBt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VxP;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x7

    new-instance v0, LX/0572;

    invoke-direct {v0, v3, v1}, LX/0572;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VxP;->A0D:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/0Vfb;

    invoke-direct {v0, v3}, LX/0Vfb;-><init>(LX/0VxP;)V

    iput-object v0, v3, LX/0VxP;->A0T:LX/0Vfb;

    const/4 v1, 0x2

    new-instance v0, LX/0J4k;

    invoke-direct {v0, v3, v1}, LX/0J4k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VxP;->A0M:LX/0Rjq;

    sget v0, LX/0VxP;->A19:I

    iput v0, v3, LX/0VxP;->A08:I

    iput v0, v3, LX/0VxP;->A07:I

    const/4 v0, -0x1

    iput v0, v3, LX/0VxP;->A01:I

    iput v0, v3, LX/0VxP;->A02:I

    iput v0, v3, LX/0VxP;->A04:I

    const v0, 0x7fffffff

    iput v0, v3, LX/0VxP;->A09:I

    const/high16 v1, -0x80000000

    iput v1, v3, LX/0VxP;->A05:I

    const/4 v5, 0x1

    new-instance v0, LX/0VxL;

    invoke-direct {v0, v3, v5}, LX/0VxL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VxP;->A0a:LX/0eag;

    iput v1, v3, LX/0VxP;->A16:I

    iput v1, v3, LX/0VxP;->A15:I

    iget-object v6, p0, LX/0R2a;->A01:LX/0THM;

    iput-object v6, v3, LX/0VxP;->A0H:LX/0THM;

    iget-object v0, p0, LX/0R2a;->A03:LX/0fai;

    iput-object v0, v3, LX/0VxP;->A0K:LX/0fai;

    iget-object v0, p0, LX/0R2a;->A02:LX/0ZMl;

    iput-object v0, v3, LX/0VxP;->A0J:LX/0ZMl;

    iget-object v4, p0, LX/0R2a;->A07:LX/0IYt;

    const-string v7, "Required value was null."

    if-eqz v4, :cond_14

    iput-object v4, v3, LX/0VxP;->A0W:LX/0IYt;

    iget-object v0, p0, LX/0R2a;->A05:LX/0eae;

    if-eqz v0, :cond_13

    iput-object v0, v3, LX/0VxP;->A0S:LX/0eae;

    iget-object v1, v4, LX/0IYt;->A02:LX/0TWM;

    if-nez v1, :cond_5

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v0, LX/0O3i;->A01:LX/0TWM;

    :cond_5
    sget v0, LX/0TWM;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    invoke-static {v1}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v2

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0N:Z

    if-eqz v0, :cond_6

    iget-boolean v1, v1, LX/0TWM;->A0N:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v2, v0}, LX/0NSV;->A01(Z)V

    iget-object v1, v2, LX/0NSV;->A00:LX/0TWM;

    iput-object v1, v3, LX/0VxP;->A0N:LX/0TWM;

    iget-object v0, v4, LX/0IYt;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0VxP;->A0t:Z

    iget-object v0, p0, LX/0R2a;->A06:LX/0fkl;

    if-nez v0, :cond_8

    new-instance v0, LX/0Vro;

    invoke-direct {v0, v3}, LX/0Vro;-><init>(LX/0VxP;)V

    :cond_8
    iput-object v0, v3, LX/0VxP;->A0V:LX/0fkl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0VxP;->A0m:Ljava/util/List;

    new-instance v0, LX/0H0O;

    invoke-direct {v0, v3}, LX/0H0O;-><init>(LX/0VxP;)V

    iput-object v0, v3, LX/0VxP;->A0F:LX/0F9H;

    new-instance v0, LX/0Zik;

    invoke-direct {v0, v3}, LX/0Zik;-><init>(LX/0VxP;)V

    iput-object v0, v3, LX/0VxP;->A0e:Ljava/lang/Runnable;

    iget v0, v4, LX/0IYt;->A00:F

    iput v0, v3, LX/0VxP;->A00:F

    iget-object v6, p0, LX/0R2a;->A04:LX/0gil;

    if-eqz v6, :cond_10

    iput-object v6, v3, LX/0VxP;->A0P:LX/0gil;

    iget-boolean v0, v4, LX/0IYt;->A07:Z

    iput-boolean v0, v3, LX/0VxP;->A0z:Z

    iget-boolean v0, v4, LX/0IYt;->A08:Z

    iput-boolean v0, v3, LX/0VxP;->A10:Z

    iget v0, v4, LX/0IYt;->A01:I

    iput v0, v3, LX/0VxP;->A06:I

    iget v2, p0, LX/0R2a;->A00:I

    new-instance v1, LX/0NQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0NQQ;->A00:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0NQQ;->A02:Landroid/util/SparseArray;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0NQQ;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0NQQ;->A04:Z

    add-int/lit8 v0, v2, 0x1

    iput v0, v1, LX/0NQQ;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VxP;->A0Y:LX/0NQQ;

    invoke-interface {v6}, LX/0gil;->DG2()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v4, LX/0IYt;->A04:LX/0KZR;

    sget-object v1, LX/0KZR;->A02:LX/0KZR;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v3, LX/0VxP;->A0u:Z

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v3, LX/0VxP;->A0Q:LX/0QC9;

    iget-boolean v0, v4, LX/0IYt;->A09:Z

    iput-boolean v0, v3, LX/0VxP;->A0y:Z

    iget-object v1, v4, LX/0IYt;->A04:LX/0KZR;

    sget-object v0, LX/0KZR;->A04:LX/0KZR;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0VxP;->A0x:Z

    invoke-interface {v6}, LX/0gil;->CWQ()LX/0G5I;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    :goto_2
    iput-boolean v0, v3, LX/0VxP;->A11:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0ga3;->A01:LX/0ga3;

    :goto_3
    iput-object v0, v3, LX/0VxP;->A0X:LX/0ga3;

    iget v2, v3, LX/0VxP;->A01:I

    iget v1, v3, LX/0VxP;->A02:I

    new-instance v0, LX/0RFU;

    invoke-direct {v0, v6, v2, v1}, LX/0RFU;-><init>(LX/0gil;II)V

    iput-object v0, v3, LX/0VxP;->A0b:LX/0RFU;

    new-instance v0, LX/0Zj0;

    invoke-direct {v0, v3}, LX/0Zj0;-><init>(LX/0VxP;)V

    iput-object v0, v3, LX/0VxP;->A0h:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0IYt;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0VxP;->A04:I

    iput-boolean v5, v3, LX/0VxP;->A0v:Z

    :goto_4
    iget-object v0, v4, LX/0IYt;->A03:LX/04br;

    iput-object v0, v3, LX/0VxP;->A0O:LX/04br;

    iget-object v0, p0, LX/0R2a;->A08:LX/0das;

    iput-object v0, v3, LX/0VxP;->A0c:LX/0das;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    iput-boolean v8, v3, LX/0VxP;->A0v:Z

    goto :goto_4

    :cond_c
    sget-object v0, LX/0ga3;->A02:LX/0ga3;

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    new-instance v0, LX/0QC9;

    invoke-direct {v0, v3}, LX/0QC9;-><init>(LX/0VxP;)V

    goto :goto_1

    :cond_f
    iget-boolean v0, v1, LX/0TWM;->A0f:Z

    goto/16 :goto_0

    :cond_10
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
