.class public final LX/0oyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yl;
.implements LX/12zk;
.implements LX/14Zk;
.implements LX/14Az;
.implements LX/10xz;
.implements LX/0lfr;
.implements LX/15yn;


# static fields
.field public static final A1U:LX/0Ynm;

.field public static final A1V:Ljava/util/EnumSet;

.field public static final A1W:Ljava/util/List;

.field public static final A1X:LX/0omJ;


# instance fields
.field public A00:D

.field public A01:F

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

.field public A0C:Landroid/content/Context;

.field public A0D:Landroid/os/PowerManager$WakeLock;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:LX/0oKj;

.field public A0G:LX/0oNd;

.field public A0H:LX/0iyO;

.field public A0I:LX/0mld;

.field public A0J:LX/03aM;

.field public A0K:Lcom/instagram/common/session/UserSession;

.field public A0L:LX/12xk;

.field public A0M:LX/0luk;

.field public A0N:LX/0oxy;

.field public A0O:LX/0mkx;

.field public A0P:LX/05nf;

.field public A0Q:LX/0WKv;

.field public A0R:LX/0WKb;

.field public A0S:LX/0WKg;

.field public A0T:LX/0WKs;

.field public A0U:LX/0WLG;

.field public A0V:LX/0WL1;

.field public A0W:LX/0WKu;

.field public A0X:LX/0ldF;

.field public A0Y:LX/0WLB;

.field public A0Z:LX/0oNh;

.field public A0a:LX/0iBe;

.field public A0b:LX/0L7e;

.field public A0c:LX/12zj;

.field public A0d:LX/0bot;

.field public A0e:LX/0C3T;

.field public A0f:LX/0imj;

.field public A0g:LX/0hf1;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Runnable;

.field public A0j:Ljava/lang/Runnable;

.field public A0k:Ljava/lang/Runnable;

.field public A0l:Ljava/lang/Runnable;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/util/Set;

.field public A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0r:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0s:LX/14ze;

.field public A0t:Z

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

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:[I

.field public A1P:I

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0gOn;->A00:LX/0onI;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0oyn;->A1X:LX/0omJ;

    sget-object v2, LX/0L7e;->A05:LX/0L7e;

    sget-object v1, LX/0L7e;->A04:LX/0L7e;

    sget-object v0, LX/0L7e;->A08:LX/0L7e;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0oyn;->A1V:Ljava/util/EnumSet;

    const-string v2, "explore_event_viewer"

    const-string v1, "feed_contextual_chain"

    const-string v0, "explore_video_chaining"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0oyn;->A1W:Ljava/util/List;

    invoke-static {}, LX/0174;->A0E()LX/0Ynm;

    move-result-object v0

    sput-object v0, LX/0oyn;->A1U:LX/0Ynm;

    return-void
.end method

.method private final A00(LX/0iBe;II)LX/0bo3;
    .locals 12

    iget-object v0, p0, LX/0oyn;->A0X:LX/0ldF;

    iget-object v0, v0, LX/0ldF;->A01:LX/0SeI;

    iget v1, v0, LX/0SeI;->A00:I

    iget-boolean v0, p0, LX/0oyn;->A15:Z

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0oyn;->A0A:I

    if-lt v1, v0, :cond_b

    iput-boolean v2, p0, LX/0oyn;->A17:Z

    iput p3, p0, LX/0oyn;->A03:I

    iput v7, p0, LX/0oyn;->A1P:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bot;->A06:LX/0lCN;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0lCN;->A0I:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v8, v0, 0x1

    iget v9, p1, LX/0iBe;->A01:I

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0F()J

    move-result-wide v0

    long-to-int v7, v0

    :cond_3
    invoke-virtual {p0}, LX/0oyn;->Byd()I

    move-result v11

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-nez v0, :cond_a

    const/4 v0, -0x1

    :goto_1
    iget-boolean v2, p0, LX/0oyn;->A0x:Z

    iget-object v1, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v2, :cond_9

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0oNh;->A0I()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    :goto_2
    iget-boolean v2, p0, LX/0oyn;->A0x:Z

    iget-object v1, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v2, :cond_7

    if-nez v1, :cond_8

    const/4 v6, 0x0

    :goto_3
    iget v5, p0, LX/0oyn;->A01:F

    iget-object v4, p0, LX/0oyn;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0oNh;->A0H()Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    const/4 v2, -0x1

    new-instance v1, LX/0bo3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0bo3;->A05:I

    iput p3, v1, LX/0bo3;->A03:I

    iput v7, v1, LX/0bo3;->A02:I

    iput p2, v1, LX/0bo3;->A06:I

    iput v11, v1, LX/0bo3;->A04:I

    iput v2, v1, LX/0bo3;->A01:I

    iput v0, v1, LX/0bo3;->A07:I

    iput-object v10, v1, LX/0bo3;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0bo3;->A0B:Ljava/lang/String;

    iput v5, v1, LX/0bo3;->A00:F

    iput-object v4, v1, LX/0bo3;->A0A:Ljava/lang/String;

    iput-boolean v8, v1, LX/0bo3;->A0C:Z

    iput-object v3, v1, LX/0bo3;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, LX/0oNh;->A0J()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0oNh;->A0I()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_a
    iget v0, v0, LX/0bot;->A02:I

    goto :goto_1

    :cond_b
    iput-boolean v7, p0, LX/0oyn;->A17:Z

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0iBe;LX/0oyn;)LX/0bo3;
    .locals 2

    iget v1, p1, LX/0oyn;->A02:I

    invoke-virtual {p1}, LX/0oyn;->BqJ()I

    move-result v0

    invoke-direct {p1, p0, v1, v0}, LX/0oyn;->A00(LX/0iBe;II)LX/0bo3;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0oyn;)LX/0L7e;
    .locals 1

    iget-boolean v0, p0, LX/0oyn;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyn;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0L7e;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oyn;->A0b:LX/0L7e;

    return-object v0
.end method

.method private final A03()V
    .locals 11

    iget-boolean v0, p0, LX/0oyn;->A1J:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0oyn;->A1M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oyn;->EMG()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {p0}, LX/0oyn;->Dqp()Landroid/view/View;

    move-result-object v0

    iget-object v6, p0, LX/0oyn;->A0X:LX/0ldF;

    iput-object v0, v6, LX/0ldF;->A00:Landroid/view/View;

    sget-object v3, LX/0ldF;->A0D:Landroid/os/Handler;

    iget-object v2, v6, LX/0ldF;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0ldF;->A07:Ljava/util/ArrayList;

    invoke-static {p0, v0}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v6}, LX/0ldF;->A00()V

    iget-wide v0, v6, LX/0ldF;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v6, LX/0ldF;->A00:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :cond_1
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    iget-object v10, v6, LX/0ldF;->A05:LX/0biC;

    iget-object v0, v6, LX/0ldF;->A01:LX/0SeI;

    iget v0, v0, LX/0SeI;->A00:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " %"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v10, LX/0biC;->A05:Z

    if-eqz v0, :cond_4

    iget-object v2, v10, LX/0biC;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/0biC;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/0biC;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/0biC;->A03:Ljava/lang/ref/WeakReference;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/widget/TableRow$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040773

    const v0, 0x7f06025d

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v8

    iget-object v0, v10, LX/0biC;->A04:Ljava/lang/ref/WeakReference;

    const/high16 v7, 0x41a00000    # 20.0f

    const/16 v3, 0x14

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v10, LX/0biC;->A01:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x55

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, v10, LX/0biC;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, LX/0oyn;->A1R:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0oyn;->A18:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v6, LX/0ldF;->A01:LX/0SeI;

    iget-boolean v0, p0, LX/0oyn;->A1N:Z

    invoke-direct {p0, v1, v0}, LX/0oyn;->A0C(LX/0SeI;Z)V

    :cond_6
    return-void
.end method

.method private final A04()V
    .locals 5

    iget-boolean v0, p0, LX/0oyn;->A1F:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0oyn;->A00:D

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b000012a4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v2, p0, LX/0oyn;->A00:D

    double-to-int v1, v2

    :goto_0
    iget-object v4, p0, LX/0oyn;->A0J:LX/03aM;

    iget-object v0, p0, LX/0oyn;->A0k:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/0091;->A06(I)J

    move-result-wide v2

    const v1, 0x6cf20025

    invoke-virtual {v4, v0, v1, v2, v3}, LX/03aM;->A02(Ljava/lang/Runnable;IJ)V

    iget-object v0, p0, LX/0oyn;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v4, v0, v1}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x78

    goto :goto_0
.end method

.method private final A05()V
    .locals 7

    iget-object v1, p0, LX/0oyn;->A0g:LX/0hf1;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0hf1;->A00:LX/0L7e;

    iget-object v3, v1, LX/0hf1;->A01:LX/03lt;

    monitor-enter v3

    :try_start_0
    sget-object v6, LX/0L7e;->A03:LX/0L7e;

    iget-object v5, v3, LX/03lt;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hf1;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0hf1;->A00:LX/0L7e;

    invoke-static {v6}, LX/03lt;->A00(LX/0L7e;)I

    move-result v1

    invoke-static {v2}, LX/03lt;->A00(LX/0L7e;)I

    move-result v0

    if-gt v1, v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_1
    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/03lt;->A00(LX/0L7e;)I

    move-result v1

    iget v0, v3, LX/03lt;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v3, LX/03lt;->A01:LX/03lu;

    if-le v1, v0, :cond_3

    :try_start_1
    iget-object v1, v2, LX/03lu;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v2, LX/03lu;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/03lu;->A01()V

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/03lu;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v0, v2, LX/03lu;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/03lu;->A00()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_4
    :goto_1
    monitor-exit v3

    :cond_5
    iget-object v0, p0, LX/0oyn;->A0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAZ;

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zAZ;->FfI(LX/0L7e;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method private final A06()V
    .locals 13

    iget-object v2, p0, LX/0oyn;->A0d:LX/0bot;

    iget-boolean v0, p0, LX/0oyn;->A1D:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0oyn;->A0x:Z

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v2, :cond_5

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0oyn;->A1D:Z

    iget-object v0, p0, LX/0oyn;->A0e:LX/0C3T;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v2, LX/0bot;->A05:J

    sub-long/2addr v10, v0

    iget-object v1, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0bot;->A08:LX/0iBe;

    invoke-interface {v1, v0}, LX/12zj;->Fsm(LX/0iBe;)V

    :cond_2
    invoke-virtual {v4}, LX/0oNh;->A0G()LX/0hfR;

    move-result-object v1

    iget-object v5, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/0bot;->A08:LX/0iBe;

    iget-object v6, v0, LX/0iBe;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0hfR;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0hfR;->A01:Ljava/lang/String;

    iget v9, v1, LX/0hfR;->A00:I

    invoke-virtual {v4}, LX/0oNh;->A0j()Z

    move-result v12

    invoke-virtual/range {v5 .. v12}, LX/0oxy;->GBE(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_3
    iget-object v0, p0, LX/0oyn;->A0i:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0oyn;->A13:Z

    if-ne v0, v3, :cond_4

    iget-object v0, v2, LX/0bot;->A08:LX/0iBe;

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0oyn;->A0h:Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v1, v2, LX/0bot;->A08:LX/0iBe;

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, p0, LX/0oyn;->A0a:LX/0iBe;

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/12zj;->FrC(LX/0iBe;)V

    :cond_7
    return-void
.end method

.method private final A07()V
    .locals 3

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oyn;->A1M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oyn;->EMG()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0oyn;->Dqp()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/0oyn;->A0X:LX/0ldF;

    iput-object v0, v2, LX/0ldF;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0ldF;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0ldF;->A0D:Landroid/os/Handler;

    iget-object v0, v2, LX/0ldF;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, -0x2

    new-instance v1, LX/0SeI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SeI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ldF;->A01:LX/0SeI;

    iget-boolean v0, p0, LX/0oyn;->A1N:Z

    invoke-direct {p0, v1, v0}, LX/0oyn;->A0C(LX/0SeI;Z)V

    :cond_1
    return-void
.end method

.method private final A08(LX/0oNg;)V
    .locals 3

    iget-object v0, p0, LX/0oyn;->A0G:LX/0oNd;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_8

    new-instance v2, LX/0oNd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0oNd;->A01:LX/14xM;

    iput-object v2, p0, LX/0oyn;->A0G:LX/0oNd;

    iget-object v0, p0, LX/0oyn;->A0Y:LX/0WLB;

    invoke-virtual {v2, v0}, LX/0oNd;->A00(LX/0cIG;)V

    iget-object v1, p0, LX/0oyn;->A0G:LX/0oNd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oyn;->A0V:LX/0WL1;

    invoke-virtual {v1, v0}, LX/0oNd;->A00(LX/0cIG;)V

    :cond_0
    iget-object v1, p0, LX/0oyn;->A0G:LX/0oNd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oyn;->A0Q:LX/0WKv;

    invoke-virtual {v1, v0}, LX/0oNd;->A00(LX/0cIG;)V

    :cond_1
    iget-object v1, p0, LX/0oyn;->A0G:LX/0oNd;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oyn;->A0U:LX/0WLG;

    invoke-virtual {v1, v0}, LX/0oNd;->A00(LX/0cIG;)V

    :cond_2
    iget-object v1, p0, LX/0oyn;->A0G:LX/0oNd;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0oyn;->A0S:LX/0WKg;

    invoke-virtual {v1, v0}, LX/0oNd;->A00(LX/0cIG;)V

    :cond_3
    iget-object v1, p0, LX/0oyn;->A0G:LX/0oNd;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0oyn;->A0W:LX/0WKu;

    invoke-virtual {v1, v0}, LX/0oNd;->A00(LX/0cIG;)V

    :cond_4
    iget-object v1, p0, LX/0oyn;->A0G:LX/0oNd;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0oyn;->A0R:LX/0WKb;

    invoke-virtual {v1, v0}, LX/0oNd;->A00(LX/0cIG;)V

    :cond_5
    iget-object v1, p0, LX/0oyn;->A0G:LX/0oNd;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0oyn;->A0T:LX/0WKs;

    invoke-virtual {v1, v0}, LX/0oNd;->A00(LX/0cIG;)V

    :cond_6
    iget-object v0, p0, LX/0oyn;->A0G:LX/0oNd;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0oNd;->A01:LX/14xM;

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14xM;->GUv(Ljava/lang/ref/WeakReference;)V

    :cond_7
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0oNh;->A0X(LX/0oNd;)V

    :cond_8
    return-void
.end method

.method private final A09(LX/0lvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v10, p0

    iget v0, v10, LX/0oyn;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    filled-new-array {v1, v6, v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoPlayerImpl"

    const-string v0, "IgBaseVideoPlayer Error: %s %s %s %d"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v10, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8207c000061190L

    invoke-static {v5, v2, v4, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v8

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8107c000072b0fL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0lvs;->A00:LX/0bL7;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0bL7;->A01:Z

    const/4 v14, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    move/from16 v18, p5

    if-eqz v1, :cond_5

    if-nez v14, :cond_5

    :cond_2
    :goto_0
    iget-object v2, v10, LX/0oyn;->A0d:LX/0bot;

    if-eqz v2, :cond_4

    if-eqz p5, :cond_4

    :goto_1
    iget-object v1, v10, LX/0oyn;->A0c:LX/12zj;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0bot;->A08:LX/0iBe;

    invoke-interface {v1, v0, v7}, LX/12zj;->FrW(LX/0iBe;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0bot;->A08:LX/0iBe;

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    instance-of v0, v0, LX/15zk;

    if-nez v0, :cond_4

    const-string v0, "error"

    invoke-virtual {v10, v0, v3}, LX/0oyn;->GoH(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v16, 0x0

    if-lez v8, :cond_6

    const/16 v16, 0x1

    iget v1, v10, LX/0oyn;->A07:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/0oyn;->A07:I

    if-gt v1, v8, :cond_2

    if-ne v1, v8, :cond_6

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "BUFFERING_TIMEOUT"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81101400245b57L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    const-string v0, "ERROR_IO"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8110c900215fb9L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    sget-object v0, LX/0fgd;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v9, :cond_b

    if-nez v1, :cond_b

    if-eqz p5, :cond_b

    if-nez v14, :cond_b

    iget-object v2, v10, LX/0oyn;->A0d:LX/0bot;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_b
    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8107c000032b0eL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    if-eqz p1, :cond_c

    iget-object v0, v5, LX/0lvs;->A00:LX/0bL7;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0bL7;->A02:Z

    const/4 v12, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    const/4 v6, 0x0

    if-eqz p1, :cond_12

    iget-object v0, v5, LX/0lvs;->A00:LX/0bL7;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0bL7;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8207c000091191L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    if-lez v1, :cond_10

    iget v0, v10, LX/0oyn;->A07:I

    if-ne v0, v1, :cond_e

    :goto_3
    iput-boolean v3, v11, LX/05sv;->A00:Z

    :cond_e
    iget-object v0, v10, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_f

    iget-object v1, v10, LX/0oyn;->A0c:LX/12zj;

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0bot;->A08:LX/0iBe;

    invoke-interface {v1, v0}, LX/12zj;->Fr0(LX/0iBe;)V

    :cond_f
    iget-boolean v5, v10, LX/0oyn;->A1S:Z

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107c0000a2b10L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v9, LX/0rtl;

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/0rtl;-><init>(LX/0oyn;LX/05sv;ZZZZZZZZZ)V

    iget-boolean v0, v10, LX/0oyn;->A0v:Z

    const v5, 0x6cf20025

    if-eqz v0, :cond_13

    iget v0, v10, LX/0oyn;->A07:I

    invoke-static {v0, v3, v4}, LX/0220;->A03(III)I

    move-result v0

    const-wide/16 v2, 0x3e8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0xfa0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v0, v10, LX/0oyn;->A0J:LX/03aM;

    invoke-virtual {v0, v9, v5, v1, v2}, LX/03aM;->A02(Ljava/lang/Runnable;IJ)V

    return-void

    :cond_10
    if-eqz p1, :cond_11

    iget-object v6, v5, LX/0lvs;->A02:LX/0ZlH;

    :cond_11
    sget-object v0, LX/0ZlH;->A0W:LX/0ZlH;

    if-ne v6, v0, :cond_e

    goto :goto_3

    :cond_12
    move-object v1, v6

    goto :goto_2

    :cond_13
    iget-object v0, v10, LX/0oyn;->A0J:LX/03aM;

    invoke-virtual {v0, v9, v5}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static A0A(LX/0Ztt;LX/0jAd;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(LX/0luk;LX/0oyn;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oNh;->A0U(Landroid/view/ViewGroup;)V

    iput v2, p1, LX/0oyn;->A08:I

    iput-object p0, p1, LX/0oyn;->A0M:LX/0luk;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    iput-object p0, p1, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v2}, LX/0oNh;->A0V(Landroid/view/ViewGroup;I)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private final A0C(LX/0SeI;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oyn;->A1M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oyn;->EMG()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0oyn;->A15:Z

    if-eqz v0, :cond_2

    iget v2, p1, LX/0SeI;->A00:I

    iget v0, p0, LX/0oyn;->A0A:I

    const/4 v1, 0x0

    if-lt v2, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oyn;->A17:Z

    invoke-virtual {p0}, LX/0oyn;->BqJ()I

    move-result v0

    iput v0, p0, LX/0oyn;->A03:I

    iput v1, p0, LX/0oyn;->A1P:I

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0oyn;->A0Y:LX/0WLB;

    invoke-virtual {v0, p1, p2}, LX/0WLB;->A05(LX/0SeI;Z)V

    return-void

    :cond_3
    iput-boolean v1, p0, LX/0oyn;->A17:Z

    goto :goto_0
.end method

.method private A0D(LX/0L7e;)V
    .locals 2

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0L7e;->A05:LX/0L7e;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/0oyn;->A0E(LX/0L7e;LX/0oyn;)V

    invoke-direct {p0}, LX/0oyn;->A05()V

    return-void
.end method

.method public static final A0E(LX/0L7e;LX/0oyn;)V
    .locals 1

    iget-boolean v0, p1, LX/0oyn;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0oyn;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p0, p1, LX/0oyn;->A0b:LX/0L7e;

    return-void
.end method

.method public static final A0F(LX/0bot;LX/0oyn;)V
    .locals 40

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3bc0e8ed

    const-string v0, "IgVideoPlayerImpl.prepareVideoSource"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v14, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, LX/03dr;->A00()V

    move-object/from16 v1, p1

    iget-object v3, v1, LX/0oyn;->A0Z:LX/0oNh;

    move-object/from16 v8, p0

    if-eqz v3, :cond_1

    iget v0, v8, LX/0bot;->A01:F

    invoke-virtual {v3, v0}, LX/0oNh;->A0O(F)V

    iput v0, v1, LX/0oyn;->A01:F

    :cond_1
    iget-object v5, v8, LX/0bot;->A07:LX/0lgO;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0lgO;->A08()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v6, 0x1

    iget-object v0, v1, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81102b00015becL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0kC3;->A00()LX/0kC3;

    move-result-object v3

    iget-boolean v0, v1, LX/0oyn;->A0z:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0lgO;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, LX/0kC3;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0kC3;->A02()V

    :cond_3
    :goto_0
    iget-object v0, v8, LX/0bot;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v6, :cond_a

    iget-object v0, v8, LX/0bot;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v34

    iget-object v7, v1, LX/0oyn;->A0d:LX/0bot;

    if-eqz v7, :cond_10

    iget-object v6, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v6, :cond_10

    invoke-static/range {v34 .. v34}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0bot;->A07:LX/0lgO;

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/0lgO;->A0C:LX/0I0L;

    :goto_1
    iget-object v0, v1, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bot;->A07:LX/0lgO;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0lgO;->A0K:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/0oyn;->A0n:Ljava/lang/String;

    iget-object v10, v7, LX/0bot;->A06:LX/0lCN;

    iget-object v11, v1, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10, v11}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v9, v10, LX/0lCN;->A03:LX/18az;

    sget-object v13, LX/0kkO;->A00:LX/18az;

    if-eq v9, v13, :cond_6

    invoke-static {v11}, LX/0kgK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v10, LX/0lCN;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v10, v10, LX/0lCN;->A05:Ljava/lang/Integer;

    const/16 v16, -0x1

    new-instance v12, LX/0lCN;

    move/from16 v18, v16

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move-object v13, v9

    move-object v14, v11

    move-object v15, v10

    invoke-direct/range {v12 .. v33}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    :goto_3
    iget-boolean v7, v7, LX/0bot;->A0F:Z

    move-object/from16 v35, v12

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v0

    move/from16 v39, v2

    move/from16 p0, v17

    move/from16 p1, v7

    move-object/from16 v33, v6

    invoke-virtual/range {v33 .. v41}, LX/0oNh;->A0S(Landroid/net/Uri;LX/0lCN;LX/0I0L;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v3, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v3, :cond_4

    iget-boolean v0, v1, LX/0oyn;->A19:Z

    iput-boolean v0, v3, LX/0oNh;->A1K:Z

    :cond_4
    iget-object v3, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v3, :cond_5

    iget-boolean v0, v1, LX/0oyn;->A1A:Z

    iput-boolean v0, v3, LX/0oNh;->A1L:Z

    :cond_5
    iget-object v4, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v4, :cond_10

    iget-object v3, v1, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    iget v0, v1, LX/0oyn;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, LX/0oNh;->A0W(Landroid/view/ViewGroup;LX/0lgO;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_6
    const/16 v16, -0x1

    new-instance v12, LX/0lCN;

    move-object v15, v14

    move/from16 v18, v16

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    invoke-direct/range {v12 .. v33}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_a

    :cond_a
    if-eqz v5, :cond_b

    iget-object v7, v8, LX/0bot;->A07:LX/0lgO;

    if-eqz v7, :cond_f

    iget-object v6, v1, LX/0oyn;->A0d:LX/0bot;

    if-eqz v6, :cond_f

    iget-object v5, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v5, :cond_f

    iget-object v4, v1, LX/0oyn;->A0n:Ljava/lang/String;

    iget-boolean v0, v1, LX/0oyn;->A1H:Z

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/0lgO;->A0g:Z

    if-eq v0, v2, :cond_c

    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    const-string v5, "VIDEO_PLAYER_FAILED_TO_START"

    const-string v4, "Failed to start video player because of invalid video source"

    iget-object v3, v1, LX/0oyn;->A0I:LX/0mld;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/0mld;->A00:LX/00Co;

    invoke-interface {v0, v5, v4}, LX/00Co;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v4}, LX/0mld;->A00(LX/0mld;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget v3, v6, LX/0bot;->A03:I

    :goto_4
    iget-object v0, v6, LX/0bot;->A06:LX/0lCN;

    invoke-virtual {v5, v0, v7, v4, v3}, LX/0oNh;->A0Y(LX/0lCN;LX/0lgO;Ljava/lang/String;I)V

    iget-object v3, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v3, :cond_d

    iget-boolean v0, v1, LX/0oyn;->A19:Z

    iput-boolean v0, v3, LX/0oNh;->A1K:Z

    :cond_d
    iget-object v3, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v3, :cond_e

    iget-boolean v0, v1, LX/0oyn;->A1A:Z

    iput-boolean v0, v3, LX/0oNh;->A1L:Z

    :cond_e
    iget-object v5, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v5, :cond_f

    iget-object v4, v6, LX/0bot;->A07:LX/0lgO;

    iget-object v3, v1, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    iget v0, v1, LX/0oyn;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0oNh;->A0W(Landroid/view/ViewGroup;LX/0lgO;Ljava/lang/Integer;)V

    :cond_f
    iget-object v0, v1, LX/0oyn;->A0e:LX/0C3T;

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_10
    :goto_5
    iget-object v3, v8, LX/0bot;->A08:LX/0iBe;

    iget-object v0, v1, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/12zj;->FQt(LX/0iBe;)V

    :cond_11
    iget-object v0, v1, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_12

    sget-object v5, LX/03ri;->A05:LX/03ri;

    if-eqz v5, :cond_1b

    sget-object v4, LX/03ri;->A02:LX/0YbN;

    sget-object v3, LX/03ri;->A06:[LX/0lvl;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-interface {v4, v5, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    :cond_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v3, -0x286f9985

    const-string v0, "IgVideoPlayerImpl.playInternalForAutoPlay"

    invoke-static {v0, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_13
    :try_start_1
    iget-object v3, v1, LX/0oyn;->A0d:LX/0bot;

    if-nez v3, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5df0ce41

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    :try_start_3
    iget v6, v3, LX/0bot;->A03:I

    const/4 v4, 0x0

    if-lez v6, :cond_15

    iget-object v5, v3, LX/0bot;->A07:LX/0lgO;

    iget-boolean v0, v1, LX/0oyn;->A1H:Z

    if-nez v0, :cond_15

    if-eqz v5, :cond_16

    iget-boolean v0, v5, LX/0lgO;->A0g:Z

    if-ne v0, v2, :cond_16

    :cond_15
    :goto_6
    iget v0, v3, LX/0bot;->A03:I

    if-lez v0, :cond_17

    invoke-virtual {v1}, LX/0oyn;->BqJ()I

    move-result v8

    new-instance v5, LX/0bot;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0bot;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/0bot;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0bot;->A07:LX/0lgO;

    iput-object v0, v5, LX/0bot;->A07:LX/0lgO;

    iget-wide v6, v3, LX/0bot;->A05:J

    iput-wide v6, v5, LX/0bot;->A05:J

    iget-object v0, v3, LX/0bot;->A08:LX/0iBe;

    iput-object v0, v5, LX/0bot;->A08:LX/0iBe;

    iget v0, v3, LX/0bot;->A02:I

    iput v0, v5, LX/0bot;->A02:I

    iget-wide v6, v3, LX/0bot;->A04:J

    iput-wide v6, v5, LX/0bot;->A04:J

    iget v0, v3, LX/0bot;->A00:F

    iput v0, v5, LX/0bot;->A00:F

    iput v8, v5, LX/0bot;->A03:I

    iget v0, v3, LX/0bot;->A01:F

    iput v0, v5, LX/0bot;->A01:F

    iget-boolean v0, v3, LX/0bot;->A0E:Z

    iput-boolean v0, v5, LX/0bot;->A0E:Z

    iget-object v0, v3, LX/0bot;->A06:LX/0lCN;

    iput-object v0, v5, LX/0bot;->A06:LX/0lCN;

    iget-boolean v0, v3, LX/0bot;->A0C:Z

    iput-boolean v0, v5, LX/0bot;->A0C:Z

    iget-boolean v0, v3, LX/0bot;->A0D:Z

    iput-boolean v0, v5, LX/0bot;->A0D:Z

    iget-object v0, v3, LX/0bot;->A0B:Ljava/lang/String;

    iput-object v0, v5, LX/0bot;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0bot;->A09:LX/0aoW;

    iput-object v0, v5, LX/0bot;->A09:LX/0aoW;

    iget-boolean v0, v3, LX/0bot;->A0F:Z

    iput-boolean v0, v5, LX/0bot;->A0F:Z

    goto :goto_7

    :cond_16
    iget-object v0, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6, v4}, LX/0oNh;->A0Q(IZ)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v5, v1, LX/0oyn;->A0d:LX/0bot;

    :cond_17
    iget-boolean v0, v3, LX/0bot;->A0D:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0bot;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2}, LX/0oyn;->A0J(LX/0oyn;Ljava/lang/String;ZZ)V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    iget-object v2, v1, LX/0oyn;->A0c:LX/12zj;

    if-eqz v2, :cond_18

    iget-object v1, v3, LX/0bot;->A08:LX/0iBe;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/12zj;->FrW(LX/0iBe;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_18
    :goto_8
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x61294b

    :goto_9
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x44f04be5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1a
    return-void

    :cond_1b
    :try_start_8
    const-string v0, "VideoBoundaryTestHelper never initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_a

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3fadf7b0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1c
    :goto_a
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x4b9c23e6    # 2.0465612E7f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1d
    throw v1
.end method

.method public static final A0G(LX/0oyn;)V
    .locals 8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3a0bcc09

    const-string v0, "IgVideoPlayerImpl.rebindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bot;->A08:LX/0iBe;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0iBe;->A03:Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/0oyn;->A0O:LX/0mkx;

    iget-object v4, p0, LX/0oyn;->A0H:LX/0iyO;

    iget-object v2, p0, LX/0oyn;->A0C:Landroid/content/Context;

    sget-object v1, LX/0sdQ;->A02:LX/0mkB;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v1, LX/0oNg;

    invoke-direct/range {v1 .. v7}, LX/0oNg;-><init>(Landroid/content/Context;LX/12yM;LX/0iyO;LX/0hcQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v1}, LX/0oyn;->A08(LX/0oNg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x254ea977

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4fbe64e1    # 6.3885645E9f

    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4dcf9f9d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static final A0H(LX/0oyn;)V
    .locals 3

    iget-boolean v0, p0, LX/0oyn;->A1F:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oyn;->A0J:LX/03aM;

    iget-object v0, p0, LX/0oyn;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0oyn;->A0k:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x6cf20025

    invoke-virtual {v2, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/0oyn;I)V
    .locals 6

    iget-boolean v0, p0, LX/0oyn;->A15:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0oyn;->A1O:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    iget v0, p0, LX/0oyn;->A1P:I

    if-le v1, v0, :cond_2

    if-gt v1, p1, :cond_2

    iput v1, p0, LX/0oyn;->A1P:I

    iget-object v0, p0, LX/0oyn;->A0X:LX/0ldF;

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v2

    iget-object p1, v0, LX/0ldF;->A05:LX/0biC;

    iget-object v0, v0, LX/0ldF;->A01:LX/0SeI;

    iget p0, v0, LX/0SeI;->A00:I

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0biC;->A05:Z

    if-eqz v0, :cond_0

    iput v1, p1, LX/0biC;->A00:I

    const/4 v1, 0x0

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/0biC;->A06:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    iget v0, p1, LX/0biC;->A00:I

    if-ne v1, v0, :cond_1

    const/16 v0, 0x32

    if-gt v0, p0, :cond_0

    div-int/lit16 v1, v1, 0x3e8

    iget-object v0, p1, LX/0biC;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "Played "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s "

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A0J(LX/0oyn;Ljava/lang/String;ZZ)V
    .locals 5

    const-string v0, "IgVideoPlayerImpl.playInternal playAfterSeek: "

    invoke-static {v0, p2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " startReason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromPrepare: "

    invoke-static {v0, v1, p3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1afc7017

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0oyn;->A0C:Landroid/content/Context;

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "autoplay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xda2dfdc

    goto/16 :goto_2

    :cond_2
    :try_start_1
    iget-object v4, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v4, :cond_3

    if-nez p3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0aoW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0aoW;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0aoW;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v4, LX/0bot;->A09:LX/0aoW;

    :cond_3
    iget-object v0, p0, LX/0oyn;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0bot;->A06:LX/0lCN;

    iget-boolean v0, v1, LX/0lCN;->A0G:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v1, LX/0lCN;->A0F:Z

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LX/0oyn;->A1S:Z

    :goto_0
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0oNh;->A0h(Z)V

    :cond_5
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p3}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    sget-object v3, LX/0L7e;->A06:LX/0L7e;

    if-eq v0, v3, :cond_7

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_b

    :cond_7
    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    if-ne v0, v3, :cond_9

    if-eqz v4, :cond_9

    iget v3, v4, LX/0bot;->A03:I

    iget v1, p0, LX/0oyn;->A02:I

    iput v3, p0, LX/0oyn;->A02:I

    iget-boolean v0, p0, LX/0oyn;->A15:Z

    if-eqz v0, :cond_a

    if-eq v3, v1, :cond_8

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0oyn;->A17:Z

    if-eqz v0, :cond_a

    iget v1, p0, LX/0oyn;->A02:I

    iget v0, p0, LX/0oyn;->A03:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/0oyn;->A0I(LX/0oyn;I)V

    goto :goto_1

    :cond_8
    iget v0, p0, LX/0oyn;->A02:I

    iput v0, p0, LX/0oyn;->A03:I

    iput v2, p0, LX/0oyn;->A1P:I

    goto :goto_1

    :cond_9
    if-nez p2, :cond_a

    invoke-virtual {p0}, LX/0oyn;->BqJ()I

    move-result v1

    iput v1, p0, LX/0oyn;->A02:I

    iget-boolean v0, p0, LX/0oyn;->A17:Z

    if-eqz v0, :cond_a

    iget v0, p0, LX/0oyn;->A03:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/0oyn;->A0I(LX/0oyn;I)V

    :cond_a
    :goto_1
    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_b

    iput v2, v0, LX/0bot;->A02:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7ae821dc

    :goto_2
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3cbbd0bc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    throw v1
.end method

.method private final A0K()Z
    .locals 4

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bot;->A08:LX/0iBe;

    iget-object v2, v0, LX/0iBe;->A02:LX/0iBf;

    iget-object v0, v2, LX/0iBf;->A00:LX/0Zl3;

    sget-object v1, LX/0Zl3;->A04:LX/0Zl3;

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, LX/0iBf;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0iBf;->A01:LX/0Zl3;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final AQG(LX/0luk;LX/0oNh;LX/0iBe;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/03dr;->A00()V

    iget-object v1, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oNh;->A0U(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v3}, LX/0oNh;->A0e(Z)V

    iput-object v2, v1, LX/0oNh;->A1F:LX/12zk;

    :cond_0
    iput-object p2, p0, LX/0oyn;->A0Z:LX/0oNh;

    iput-object p3, p0, LX/0oyn;->A0a:LX/0iBe;

    iput-object p0, p2, LX/0oNh;->A1F:LX/12zk;

    iput-boolean v4, p0, LX/0oyn;->A0x:Z

    iget-object v0, p0, LX/0oyn;->A0H:LX/0iyO;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/0oNh;->A0B:LX/0iyO;

    :cond_1
    iget-object v0, p0, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p2, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0L7e;->A05:LX/0L7e;

    :goto_0
    invoke-static {v0, p0}, LX/0oyn;->A0E(LX/0L7e;LX/0oyn;)V

    iput p4, p0, LX/0oyn;->A08:I

    iput-object p1, p0, LX/0oyn;->A0M:LX/0luk;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    iput-object v2, p0, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {p2, v2, p4}, LX/0oNh;->A0k(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p2, v2, p4}, LX/0oNh;->A0V(Landroid/view/ViewGroup;I)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    goto :goto_0
.end method

.method public final B5L(Ljava/lang/Integer;)LX/0oNh;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/03dr;->A00()V

    iget-object v2, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    iget-object v1, v2, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0oNh;->A0G:LX/18yx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18yx;->ECt()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iput-boolean v3, v1, LX/0lxH;->A0W:Z

    iput-boolean v3, v1, LX/0lxH;->A0b:Z

    :cond_1
    iget-object v0, p0, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, LX/0oNh;->A0U(Landroid/view/ViewGroup;)V

    iput-object v4, v2, LX/0oNh;->A1F:LX/12zk;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0oNh;->A0P(I)V

    :cond_2
    iput-object v4, p0, LX/0oyn;->A0Z:LX/0oNh;

    iput-object v4, p0, LX/0oyn;->A0a:LX/0iBe;

    iput-boolean v3, p0, LX/0oyn;->A0x:Z

    return-object v2
.end method

.method public final Bpc()LX/0SOf;
    .locals 3

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v2, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v2}, LX/0mUB;->A0R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mUB;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mCi;->A0d:LX/0SOf;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final BqJ()I
    .locals 5

    iget-object v2, p0, LX/0oyn;->A0Z:LX/0oNh;

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0oyn;->A1R:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mLN;->A0A:LX/0Zqr;

    invoke-static {v0}, LX/0Zqr;->A00(LX/0Zqr;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v2

    long-to-int v1, v2

    :goto_0
    const v0, 0x5265c00

    if-gt v1, v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v2}, LX/0oNh;->A0E()I

    move-result v1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final Byd()I
    .locals 3

    iget-boolean v1, p0, LX/0oyn;->A0x:Z

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final CZn()LX/03tf;
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cxc()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bot;->A08:LX/0iBe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cxh()LX/0mLN;
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A0F:LX/0mLN;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cyq()LX/0iBI;
    .locals 10

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0bot;->A0C:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0mLN;->A0A:LX/0Zqr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v5, v3, LX/0mLN;->A0G:Ljava/lang/String;

    iget-boolean v4, v3, LX/0mLN;->A0b:Z

    iget-boolean v2, v3, LX/0mLN;->A0U:Z

    iget-object v1, v3, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ContentProtection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v3, LX/0mLN;->A09:LX/04el;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v3, LX/0bdg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0bdg;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0bdg;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/0bdg;->A05:Z

    iput-boolean v2, v3, LX/0bdg;->A03:Z

    iput-boolean v1, v3, LX/0bdg;->A04:Z

    iput-object v9, v3, LX/0bdg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const-string v2, "PostCollect"

    const-string v0, "VideoPlayerImpl"

    new-instance v1, LX/0iBI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iBI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0iBI;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0iBI;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0iBI;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0iBI;->A00:LX/0bdg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v8, v9

    goto :goto_0

    :cond_6
    move-object v3, v9

    goto :goto_1
.end method

.method public final DEC()LX/0ibD;
    .locals 11

    iget-object v9, p0, LX/0oyn;->A0n:Ljava/lang/String;

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v0, v0, LX/0b5p;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, LX/0oyn;->A0C:Landroid/content/Context;

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget v0, p0, LX/0oyn;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/0oyn;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, LX/0oyn;->A0C:Landroid/content/Context;

    invoke-static {v1}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0oyn;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v2, "VideoPlayerImpl"

    const-string v0, "AudioVolume"

    new-instance v1, LX/0b2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b2z;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0b2z;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0b2z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0ibD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ibD;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0ibD;->A00:Ljava/lang/Integer;

    iput-object v10, v1, LX/0ibD;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0ibD;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ibD;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0ibD;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ibD;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ibD;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "landscape"

    goto :goto_0

    :cond_1
    const-string v0, "portrait"

    goto :goto_0
.end method

.method public final Dpz()LX/11zA;
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0I:LX/0mld;

    if-nez v0, :cond_0

    new-instance v0, LX/0mlc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    check-cast v0, LX/11zA;

    return-object v0
.end method

.method public final Dq5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bot;->A07:LX/0lgO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0n:Ljava/lang/String;

    return-object v0
.end method

.method public final Dqh()LX/0Zqr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dqp()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dr6()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DrN()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dz5()Z
    .locals 4

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0bot;->A07:LX/0lgO;

    :goto_0
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0oyn;->A0C:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0lgO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lgO;Z)LX/0bDa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bDa;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget v0, v0, LX/0mww;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final EMG()Z
    .locals 5

    iget-object v4, p0, LX/0oyn;->A0d:LX/0bot;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0bot;->A07:LX/0lgO;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0bot;->A08:LX/0iBe;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0iBe;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v4, LX/0bot;->A07:LX/0lgO;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0lgO;->A0g:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-boolean v0, v2, LX/0iBe;->A04:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public final EMu()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oNh;->A0j()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EOV()Z
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    :goto_0
    instance-of v0, v0, Landroid/view/TextureView;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EOt()Z
    .locals 2

    iget-boolean v0, p0, LX/0oyn;->A1I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oyn;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A05:LX/0L7e;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ei3(LX/0cH4;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oxy;->G9w(LX/0cH4;)V

    :cond_0
    return-void
.end method

.method public final Elj(II)V
    .locals 4

    iget-object v3, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0oyn;->EOt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x19

    if-le p2, p1, :cond_0

    const/16 v2, 0x18

    :cond_0
    iget-object v1, p0, LX/0oyn;->A0U:LX/0WLG;

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v2, v0}, LX/0WLG;->A05(IILjava/lang/String;)V

    iget-object v2, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0bot;->A08:LX/0iBe;

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0oxy;->GB2(LX/0bo3;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Elr()V
    .locals 3

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0bot;->A0C:Z

    iget-object v1, p0, LX/0oyn;->A0U:LX/0WLG;

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0WLG;->A0A(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eos(LX/0oNh;I)V
    .locals 3

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0bot;->A08:LX/0iBe;

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p2}, LX/0oxy;->GB3(LX/0bo3;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final Eot(LX/0oNh;)V
    .locals 4

    iget-object v1, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0bot;->A08:LX/0iBe;

    iget-object v2, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v1

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0oNh;->A0K()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/0oxy;->GB4(LX/0bo3;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, LX/0oyn;->A18:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oyn;->A03()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EqB(Z)V
    .locals 4

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81037d00220e65L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oyn;->A0R:LX/0WKb;

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "caption_state"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0cIG;->A04(LX/0DuB;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "off"

    goto :goto_0
.end method

.method public final Eu8(LX/0oNh;)V
    .locals 5

    iget-boolean v0, p0, LX/0oyn;->A18:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oyn;->A03()V

    :cond_0
    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zj;->Eu6()V

    :cond_1
    iget-object v0, p0, LX/0oyn;->A0X:LX/0ldF;

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, LX/0ldF;->A05:LX/0biC;

    if-eqz v1, :cond_3

    iget-boolean v0, v4, LX/0biC;->A05:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const-string v0, "_"

    invoke-static {v1, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0biC;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Playback completed "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iput v3, v4, LX/0biC;->A00:I

    :cond_3
    return-void
.end method

.method public final EwQ(LX/0oNh;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/12zj;->EwR(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Ezq(LX/0oNh;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p2

    move-object v7, p3

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0bot;->A08:LX/0iBe;

    iget-object v5, v2, LX/0iBe;->A03:Ljava/lang/Object;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object v6, v1

    :cond_0
    int-to-float v0, p5

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v8

    if-nez p3, :cond_1

    move-object v7, v1

    :cond_1
    invoke-static {v2, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v4

    move v9, p4

    invoke-virtual/range {v3 .. v9}, LX/0oxy;->GA3(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public final F0j()V
    .locals 2

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oNh;->A0j()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oyn;->A1D:Z

    :cond_0
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oNh;->A0j()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, LX/0oyn;->A06()V

    :cond_1
    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zj;->F0f()V

    :cond_2
    return-void
.end method

.method public final F3E(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static {v5, p3, p4, p5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0oyn;->A09(LX/0lvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FC6(Z)V
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zj;->FC6(Z)V

    :cond_0
    return-void
.end method

.method public final FEf(Z)V
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zj;->FEf(Z)V

    :cond_0
    return-void
.end method

.method public final FGB()V
    .locals 5

    iget-object v4, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oyn;->A1R:Z

    iget v0, v4, LX/0bot;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0bot;->A02:I

    iget-object v3, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0bot;->A08:LX/0iBe;

    iget-object v2, v0, LX/0iBe;->A03:Ljava/lang/Object;

    iget-object v1, v4, LX/0bot;->A0B:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0oxy;->GB6(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/0oyn;->A03()V

    iget-object v1, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v1, :cond_1

    iget v0, v4, LX/0bot;->A02:I

    invoke-interface {v1, v0}, LX/12zj;->FG9(I)V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0oyn;->A1R:Z

    iget-object v0, p0, LX/0oyn;->A0X:LX/0ldF;

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ldF;->A05:LX/0biC;

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/0biC;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "_"

    invoke-static {v2, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0biC;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Playback looping "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final FGp(LX/0xaX;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oxy;->GAT(LX/0xaX;)V

    :cond_0
    return-void
.end method

.method public final FL9([BJ)V
    .locals 0

    return-void
.end method

.method public final FR7(LX/0oNh;)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0oyn;->A1D:Z

    iget-object v3, p0, LX/0oyn;->A0d:LX/0bot;

    iget-object v2, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0bot;->A08:LX/0iBe;

    iget-object v1, v0, LX/0iBe;->A02:LX/0iBf;

    iget-object v0, v2, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0T()Z

    move-result v0

    iput-boolean v0, v1, LX/0iBf;->A04:Z

    iget-object v1, v3, LX/0bot;->A08:LX/0iBe;

    iget-object v0, v1, LX/0iBe;->A02:LX/0iBf;

    iget-boolean v0, v0, LX/0iBf;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0iBe;->A00:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-boolean v0, v3, LX/0bot;->A0C:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    sget-object v2, LX/0oyn;->A1X:LX/0omJ;

    const/16 v1, 0x20

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p0, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v2, v3, LX/0bot;->A0C:Z

    if-nez v2, :cond_2

    iput-boolean v4, v3, LX/0bot;->A0C:Z

    move v2, v4

    :cond_2
    iget-object v1, p0, LX/0oyn;->A0U:LX/0WLG;

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0WLG;->A0A(ZLjava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x5775f07e

    const-string v0, "IgVideoPlayerImpl.onPreparedInternal"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_5

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    invoke-direct {p0, v0}, LX/0oyn;->A0D(LX/0L7e;)V

    :cond_5
    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/0bot;->A08:LX/0iBe;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/12zj;->Frr(LX/0iBe;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3286e7f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x694229ef

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final FRA(LX/0oNh;)V
    .locals 5

    iget-object v4, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0bot;->A08:LX/0iBe;

    iget-object v2, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0oyn;->BqJ()I

    move-result v1

    iget-object v0, v4, LX/0bot;->A08:LX/0iBe;

    invoke-static {v0, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0oxy;->GBA(LX/0bo3;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final Fap(LX/0oNh;J)V
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/12zj;->Fam(J)V

    :cond_0
    return-void
.end method

.method public final Fis()V
    .locals 6

    invoke-virtual {p0}, LX/0oyn;->BqJ()I

    move-result v0

    int-to-long v2, v0

    sget-object v5, LX/0lsJ;->A07:LX/0lsJ;

    invoke-static {}, LX/0lsJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81034900080d71L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0oyn;->Dqp()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0lsJ;->A03(Landroid/view/View;Ljava/lang/String;J)V

    :cond_0
    invoke-direct {p0}, LX/0oyn;->A06()V

    iget-object v2, p0, LX/0oyn;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oyn;->A0i:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0oyn;->A13:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final Fr8(LX/0Zl3;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Zl3;->A04:LX/0Zl3;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0bot;->A08:LX/0iBe;

    iget-object v0, v0, LX/0iBe;->A02:LX/0iBf;

    iput-boolean v1, v0, LX/0iBf;->A02:Z

    :cond_0
    return-void
.end method

.method public final Fr9(LX/0Zl3;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bot;->A08:LX/0iBe;

    iget-object v2, v0, LX/0iBe;->A02:LX/0iBf;

    iget-object v1, v2, LX/0iBf;->A00:LX/0Zl3;

    sget-object v0, LX/0Zl3;->A05:LX/0Zl3;

    if-ne v1, v0, :cond_0

    iput-object p1, v2, LX/0iBf;->A00:LX/0Zl3;

    iget-object v3, p0, LX/0oyn;->A0Q:LX/0WKv;

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0Zl3;->A04:LX/0Zl3;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "video_cached"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/0cIG;->A04(LX/0DuB;)V

    sget-object v0, LX/0aLB;->A00:LX/0Sit;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0YX0;

    invoke-direct {v1, v2, v3}, LX/0oxj;-><init>(J)V

    iput-object v4, v1, LX/0YX0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YX0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0Sit;->A00(LX/0oxj;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "network"

    goto :goto_0

    :cond_2
    const-string v0, "cache"

    goto :goto_0
.end method

.method public final FrH(LX/0Zl3;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bot;->A08:LX/0iBe;

    iget-object v0, v0, LX/0iBe;->A02:LX/0iBf;

    iput-object p1, v0, LX/0iBf;->A01:LX/0Zl3;

    :cond_0
    return-void
.end method

.method public final FrK(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static {p3, p4, p5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0oyn;->A09(LX/0lvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Frb(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    invoke-static {v0, p0}, LX/0oyn;->A0E(LX/0L7e;LX/0oyn;)V

    :cond_0
    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/12zj;->Fra(Z)V

    :cond_1
    return-void
.end method

.method public final FsN(LX/0oNh;FII)V
    .locals 1

    iput p3, p0, LX/0oyn;->A09:I

    iput p4, p0, LX/0oyn;->A06:I

    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4, p2}, LX/12zj;->FsM(IIF)V

    :cond_0
    return-void
.end method

.method public final FsW(JJ)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oyn;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0oyn;->A0i:Ljava/lang/Runnable;

    if-eqz v6, :cond_0

    iget-boolean v0, v4, LX/0oyn;->A13:Z

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0oyn;->A0J:LX/03aM;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v1, v4, LX/0oyn;->A0B:J

    const v0, 0x6cf20025

    invoke-virtual {v5, v6, v0, v1, v2}, LX/03aM;->A02(Ljava/lang/Runnable;IJ)V

    :cond_0
    sget-object v0, LX/0L7e;->A05:LX/0L7e;

    invoke-direct {v4, v0}, LX/0oyn;->A0D(LX/0L7e;)V

    iget-object v1, v4, LX/0oyn;->A0e:LX/0C3T;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v4, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0mLN;->A0A:LX/0Zqr;

    invoke-static {v0}, LX/0Zqr;->A00(LX/0Zqr;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {v4}, LX/0oyn;->BqJ()I

    move-result v5

    :goto_0
    iget-object v7, v4, LX/0oyn;->A0d:LX/0bot;

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/0bot;->A08:LX/0iBe;

    iget v0, v4, LX/0oyn;->A02:I

    invoke-direct {v4, v1, v0, v5}, LX/0oyn;->A00(LX/0iBe;II)LX/0bo3;

    move-result-object v13

    invoke-direct {v4}, LX/0oyn;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v6, v7, LX/0bot;->A09:LX/0aoW;

    iget-wide v0, v6, LX/0aoW;->A00:J

    sub-long v16, v16, v0

    iget-object v1, v4, LX/0oyn;->A0V:LX/0WL1;

    iget-object v0, v6, LX/0aoW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0WL1;->A05(Ljava/lang/String;)V

    iget-object v12, v4, LX/0oyn;->A0Q:LX/0WKv;

    invoke-direct {v4}, LX/0oyn;->A0K()Z

    move-result v11

    iget-object v6, v7, LX/0bot;->A08:LX/0iBe;

    iget-object v8, v6, LX/0iBe;->A02:LX/0iBf;

    iget-boolean v10, v8, LX/0iBf;->A04:Z

    iget-object v0, v4, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0oNh;->A1J:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0oNh;->A1I:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12, v1, v0, v11, v10}, LX/0WKv;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/0oyn;->Bpc()LX/0SOf;

    move-result-object v1

    invoke-virtual {v4}, LX/0oyn;->Bpc()LX/0SOf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0SOf;->A00:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0SOf;->A05:Z

    if-ne v0, v2, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0oyn;->A0W:LX/0WKu;

    new-instance v1, LX/0DuB;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string/jumbo v0, "voice_translation_language_code"

    invoke-virtual {v1, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0cIG;->A04(LX/0DuB;)V

    :cond_2
    iget-object v12, v4, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v12, :cond_3

    iget-object v14, v6, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-direct {v4}, LX/0oyn;->A0K()Z

    move-result v18

    iget-boolean v1, v8, LX/0iBf;->A04:Z

    iget-object v0, v7, LX/0bot;->A09:LX/0aoW;

    iget-object v15, v0, LX/0aoW;->A01:Ljava/lang/String;

    move/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, LX/0oxy;->GBD(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;JZZ)V

    :cond_3
    iget-object v0, v4, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/12zj;->FsY(LX/0iBe;)V

    :cond_4
    iget-object v7, v4, LX/0oyn;->A0U:LX/0WLG;

    iget-object v0, v7, LX/0WLG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v2, v4, LX/0oyn;->A01:F

    const/4 v1, -0x5

    invoke-virtual {v4}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2}, LX/0WLG;->A08(Ljava/lang/String;IF)V

    if-eqz v12, :cond_5

    iget-object v0, v6, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-virtual {v12, v13, v0}, LX/0oxy;->GB2(LX/0bo3;Ljava/lang/Object;)V

    :cond_5
    iput v5, v4, LX/0oyn;->A02:I

    iget-boolean v0, v4, LX/0oyn;->A17:Z

    if-eqz v0, :cond_6

    iget v0, v4, LX/0oyn;->A03:I

    sub-int/2addr v5, v0

    invoke-static {v4, v5}, LX/0oyn;->A0I(LX/0oyn;I)V

    :cond_6
    iget-object v0, v4, LX/0oyn;->A0X:LX/0ldF;

    invoke-virtual {v4}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ldF;->A05:LX/0biC;

    if-eqz v2, :cond_7

    iget-boolean v0, v1, LX/0biC;->A05:Z

    if-eqz v0, :cond_7

    const-string v0, "_"

    invoke-static {v2, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0biC;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Playback started "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v9

    goto/16 :goto_2

    :cond_9
    move-object v1, v9

    goto/16 :goto_1

    :cond_a
    move-wide/from16 v0, p1

    long-to-int v5, v0

    goto/16 :goto_0
.end method

.method public final Fso()V
    .locals 2

    iget-object v0, p0, LX/0oyn;->A0X:LX/0ldF;

    iget-object v1, v0, LX/0ldF;->A01:LX/0SeI;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0oyn;->A0C(LX/0SeI;Z)V

    return-void
.end method

.method public final Ftx(F)V
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zj;->Ftx(F)V

    :cond_0
    return-void
.end method

.method public final FuE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoPlayerImpl"

    const-string v0, "IgBaseVideoPlayer Warning: %s %s %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fwo(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105fb00001d4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz v6, :cond_9

    invoke-direct {p0}, LX/0oyn;->A07()V

    :goto_0
    invoke-static {p0}, LX/0oyn;->A0H(LX/0oyn;)V

    iput-boolean v5, p0, LX/0oyn;->A1T:Z

    :cond_2
    invoke-virtual {p0}, LX/0oyn;->EOt()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-ne v1, v0, :cond_3

    if-nez v4, :cond_4

    iget-boolean v0, p0, LX/0oyn;->A1B:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, LX/0oyn;->A1C:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0oNh;->A0a(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    invoke-direct {p0, v0}, LX/0oyn;->A0D(LX/0L7e;)V

    iget-object v1, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0bot;->A08:LX/0iBe;

    invoke-static {v0, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v2

    iget-object v0, v1, LX/0bot;->A08:LX/0iBe;

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1, p1}, LX/0oxy;->GB9(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0oxy;->GB8(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0oyn;->A0i:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0oyn;->A13:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0oyn;->A0J:LX/03aM;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "single_tap_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81056c000b197cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public final Fxl(Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eca;->A00(Lcom/instagram/common/session/UserSession;)LX/0mna;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0mna;->A00(LX/15ym;)V

    iget-object v5, p0, LX/0oyn;->A0d:LX/0bot;

    if-nez v5, :cond_1

    const-string v3, "play_with_null_video"

    const-string v2, "VideoPlayerImpl"

    iget-object v1, p0, LX/0oyn;->A0I:LX/0mld;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mld;->A00:LX/00Co;

    invoke-interface {v0, v2, v3}, LX/00Co;->Gm7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/0mld;->A00(LX/0mld;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oyn;->A1T:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oyn;->A04()V

    iput-boolean v4, p0, LX/0oyn;->A1T:Z

    :cond_2
    iget-object v0, p0, LX/0oyn;->A0C:Landroid/content/Context;

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "start"

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v3, "resume"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    const-string v3, "autoplay"

    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/03ri;->A05:LX/03ri;

    if-eqz v2, :cond_8

    sget-object v1, LX/03ri;->A02:LX/0YbN;

    sget-object v0, LX/03ri;->A06:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bot;->A08:LX/0iBe;

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, v0, LX/0bot;->A03:I

    iget v0, p0, LX/0oyn;->A02:I

    invoke-direct {p0, v2, v0, v1}, LX/0oyn;->A00(LX/0iBe;II)LX/0bo3;

    move-result-object v2

    iget-object v1, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0bot;->A08:LX/0iBe;

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, p1}, LX/0oxy;->GBB(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {p0, v3, p2, v4}, LX/0oyn;->A0J(LX/0oyn;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    invoke-static {p0, v3, p2, v4}, LX/0oyn;->A0J(LX/0oyn;Ljava/lang/String;ZZ)V

    iget-object v3, v5, LX/0bot;->A08:LX/0iBe;

    iget v1, v5, LX/0bot;->A03:I

    iget v0, p0, LX/0oyn;->A02:I

    invoke-direct {p0, v3, v0, v1}, LX/0oyn;->A00(LX/0iBe;II)LX/0bo3;

    move-result-object v2

    iget-object v1, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, p1}, LX/0oxy;->GBB(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "VideoBoundaryTestHelper never initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fzu(LX/0ibx;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v1, p1

    iget-boolean v11, v1, LX/0ibx;->A09:Z

    const-string v0, "IgVideoPlayerImpl.prepareVideo autoPlay:"

    invoke-static {v0, v11}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2dca23b5

    invoke-static {v2, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/03dr;->A00()V

    iget-object v14, v1, LX/0ibx;->A05:LX/0lgO;

    iget-object v0, v1, LX/0ibx;->A07:Ljava/lang/String;

    iget-object v15, v1, LX/0ibx;->A08:Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v15, v2, LX/0oyn;->A0n:Ljava/lang/String;

    iget-object v7, v1, LX/0ibx;->A06:LX/0iBe;

    iget-object v3, v1, LX/0ibx;->A03:LX/0luk;

    iput-object v3, v2, LX/0oyn;->A0M:LX/0luk;

    iget v3, v1, LX/0ibx;->A02:I

    iput v3, v2, LX/0oyn;->A08:I

    iget v10, v1, LX/0ibx;->A00:F

    iget v9, v1, LX/0ibx;->A01:I

    iget-object v6, v1, LX/0ibx;->A04:LX/0lCN;

    iget-boolean v12, v1, LX/0ibx;->A0A:Z

    iput-boolean v12, v2, LX/0oyn;->A1Q:Z

    if-eqz v14, :cond_1

    iget-object v13, v2, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v13, :cond_1

    iget-boolean v3, v6, LX/0lCN;->A0F:Z

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v18, v11

    move/from16 v17, v9

    move/from16 v16, v10

    invoke-virtual/range {v13 .. v20}, LX/0oxy;->GAl(LX/0lgO;Ljava/lang/String;FIZZZ)V

    :cond_1
    iget-object v8, v2, LX/0oyn;->A0f:LX/0imj;

    if-eqz v8, :cond_2

    iget-boolean v3, v1, LX/0ibx;->A0C:Z

    if-nez v12, :cond_2

    if-nez v3, :cond_2

    invoke-static {}, LX/04tr;->A09()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v1, v8, LX/0imj;->A01:LX/0ibx;

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    invoke-direct {v2, v0}, LX/0oyn;->A0D(LX/0L7e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x6893ed42

    goto/16 :goto_f

    :cond_2
    :try_start_1
    iget-boolean v3, v7, LX/0iBe;->A04:Z

    if-nez v3, :cond_3

    iget v3, v2, LX/0oyn;->A05:I

    if-ge v9, v3, :cond_3

    const/4 v9, 0x0

    :cond_3
    if-nez v0, :cond_5

    if-eqz v14, :cond_4

    iget-boolean v3, v14, LX/0lgO;->A0h:Z

    if-nez v3, :cond_5

    goto/16 :goto_e

    :cond_4
    iget-object v3, v2, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_e

    :cond_5
    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget-boolean v3, v2, LX/0oyn;->A1L:Z

    if-eqz v3, :cond_6

    iget-object v3, v2, LX/0oyn;->A0d:LX/0bot;

    if-eqz v3, :cond_6

    iget v8, v3, LX/0bot;->A02:I

    :goto_0
    iget-object v15, v2, LX/0oyn;->A0C:Landroid/content/Context;

    invoke-static {v15}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v13

    iget-boolean v10, v1, LX/0ibx;->A0B:Z

    new-instance v3, LX/0bot;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bot;->A0A:Ljava/lang/String;

    iput-object v14, v3, LX/0bot;->A07:LX/0lgO;

    iput-object v7, v3, LX/0bot;->A08:LX/0iBe;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0bot;->A05:J

    iput-wide v0, v3, LX/0bot;->A04:J

    iput v9, v3, LX/0bot;->A03:I

    iput v12, v3, LX/0bot;->A01:F

    iput v8, v3, LX/0bot;->A02:I

    iput-object v6, v3, LX/0bot;->A06:LX/0lCN;

    iput-boolean v11, v3, LX/0bot;->A0D:Z

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_7

    if-eqz v13, :cond_8

    const-string v9, "resume"

    goto :goto_2

    :cond_7
    const-string v9, "early_prepare"

    goto :goto_2

    :cond_8
    const-string v9, "autoplay"

    :goto_2
    iput-object v9, v3, LX/0bot;->A0B:Ljava/lang/String;

    new-instance v8, LX/0aoW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0aoW;->A01:Ljava/lang/String;

    iput-wide v0, v8, LX/0aoW;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0bot;->A09:LX/0aoW;

    iput-boolean v10, v3, LX/0bot;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v2, LX/0oyn;->A0d:LX/0bot;

    if-eqz v14, :cond_9

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_3
    iget-object v0, v14, LX/0lgO;->A0F:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_4
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    add-double/2addr v0, v8

    iput-wide v0, v2, LX/0oyn;->A00:D

    iget-object v9, v2, LX/0oyn;->A0M:LX/0luk;

    iget-boolean v8, v6, LX/0lCN;->A08:Z

    if-eqz v14, :cond_e

    iget-object v6, v2, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0jmO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0svl;->A00:LX/0svl;

    const-class v0, LX/0mvh;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mvh;

    iget-object v1, v14, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0mvh;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v6, LX/0mvh;->A02:LX/0E75;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oNh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v5, v6, LX/0mvh;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget v0, v2, LX/0oyn;->A08:I

    invoke-virtual {v2, v9, v1, v7, v0}, LX/0oyn;->AQG(LX/0luk;LX/0oNh;LX/0iBe;I)V

    iget-object v0, v2, LX/0oyn;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0oNh;->A0i(ZLjava/lang/String;)V

    iget-object v1, v7, LX/0iBe;->A02:LX/0iBf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iBf;->A04:Z

    iput-boolean v0, v1, LX/0iBf;->A03:Z

    iput-boolean v4, v2, LX/0oyn;->A1D:Z

    iget-object v0, v2, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_a

    invoke-interface {v0, v7, v4}, LX/12zj;->Frr(LX/0iBe;Z)V

    :cond_a
    invoke-direct {v2}, LX/0oyn;->A05()V

    invoke-static {v2}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/12zj;->FrY()V

    goto :goto_5

    :cond_b
    iget-object v0, v2, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, LX/12zj;->FsY(LX/0iBe;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_c
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x11956b08

    goto/16 :goto_f

    :catchall_0
    :try_start_5
    move-exception v0

    iput-object v5, v6, LX/0mvh;->A00:Ljava/lang/String;

    throw v0

    :cond_d
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v8

    iget-object v6, v8, LX/0ZPE;->A1r:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xc

    invoke-static {v8, v6, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    iput-boolean v0, v14, LX/0lgO;->A05:Z

    :cond_e
    iget-object v0, v2, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eca;->A00(Lcom/instagram/common/session/UserSession;)LX/0mna;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mna;->A00(LX/15ym;)V

    iget-object v0, v2, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v1, v0, :cond_f

    iget-object v0, v2, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0oNh;->A0L()V

    :cond_f
    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    invoke-direct {v2, v0}, LX/0oyn;->A0D(LX/0L7e;)V

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v8

    iget-object v6, v8, LX/0ZPE;->A24:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xb

    invoke-static {v8, v6, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0gfz;->A02:LX/0iBe;

    iget-object v0, v2, LX/0oyn;->A0O:LX/0mkx;

    sput-object v14, LX/0gfz;->A01:LX/0lgO;

    sput-object v7, LX/0gfz;->A02:LX/0iBe;

    sput-object v0, LX/0gfz;->A00:LX/0mkx;

    :cond_10
    iget-object v9, v2, LX/0oyn;->A0H:LX/0iyO;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/0iyO;->A01()V

    :cond_11
    iget-object v6, v2, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v6, :cond_12

    iget-object v0, v3, LX/0bot;->A08:LX/0iBe;

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0oxy;->GB7(LX/0bo3;Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v2, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_14

    iput-object v5, v2, LX/0oyn;->A0G:LX/0oNd;

    iget-object v0, v3, LX/0bot;->A08:LX/0iBe;

    iget-object v8, v0, LX/0iBe;->A03:Ljava/lang/Object;

    if-eqz v8, :cond_14

    new-instance v7, LX/0hcQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0hcQ;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0bot;->A08:LX/0iBe;

    if-eqz v0, :cond_13

    iget v1, v0, LX/0iBe;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_13

    iput-object v0, v7, LX/0hcQ;->A00:Ljava/lang/Integer;

    :cond_13
    iget-object v6, v2, LX/0oyn;->A0O:LX/0mkx;

    sget-object v1, LX/0sdQ;->A02:LX/0mkB;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v20

    new-instance v14, LX/0oNg;

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, LX/0oNg;-><init>(Landroid/content/Context;LX/12yM;LX/0iyO;LX/0hcQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v14}, LX/0oyn;->A08(LX/0oNg;)V

    iget-boolean v0, v2, LX/0oyn;->A18:Z

    if-eqz v0, :cond_14

    invoke-direct {v2}, LX/0oyn;->A03()V

    :cond_14
    invoke-direct {v2}, LX/0oyn;->A04()V

    iget-object v1, v2, LX/0oyn;->A0M:LX/0luk;

    if-eqz v1, :cond_15

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    :cond_15
    iput-object v5, v2, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/0oyn;->A1L:Z

    if-nez v0, :cond_16

    iput v4, v2, LX/0oyn;->A07:I

    :cond_16
    iput-boolean v4, v2, LX/0oyn;->A1L:Z

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0oyn;->A0G(LX/0oyn;)V

    :cond_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, -0x50047536

    const-string v0, "IgVideoPlayerImpl.prepareVideoInternal"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_18
    :try_start_6
    const-string v1, "reportVideoPlayerShouldStart"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xd46ad2

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_19
    :try_start_7
    iget-object v5, v2, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v5, :cond_1b

    iget-object v0, v3, LX/0bot;->A08:LX/0iBe;

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0bot;->A0D:Z

    if-eqz v0, :cond_1a

    const-string v0, "start"

    :goto_6
    invoke-virtual {v5, v0, v1, v4}, LX/0oxy;->GBC(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1a
    const-string v0, "early"

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1b
    :goto_7
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x10673385

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1c
    iget-object v11, v2, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810475001713c0L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v9, v3, LX/0bot;->A07:LX/0lgO;

    const/4 v7, 0x0

    if-eqz v9, :cond_1e

    iget-object v5, v9, LX/0lgO;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v0, v3, LX/0bot;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v6, v3, LX/0bot;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_1d

    new-instance v4, LX/0MiS;

    invoke-direct {v4}, LX/0MiS;-><init>()V

    sget-object v1, LX/0cju;->A03:LX/0cju;

    iget-object v0, v2, LX/0oyn;->A0C:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cju;->A00(Landroid/content/Context;)LX/0ByJ;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0MiS;->A06(LX/0V7O;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1d
    :goto_8
    iget-object v6, v2, LX/0oyn;->A0Z:LX/0oNh;

    iget-object v10, v3, LX/0bot;->A08:LX/0iBe;

    iget-object v1, v10, LX/0iBe;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/0Tox;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0Tox;

    iget-object v8, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    goto :goto_9

    :cond_1e
    move-object v5, v7

    goto :goto_8

    :cond_1f
    move-object v8, v7

    :goto_9
    const/4 v4, 0x1

    if-eqz v9, :cond_21

    iget-boolean v0, v10, LX/0iBe;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v2, LX/0oyn;->A0n:Ljava/lang/String;

    const-string v0, "feed_"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v14

    :try_start_9
    iget-object v1, v2, LX/0oyn;->A0n:Ljava/lang/String;

    const-string v0, "clips_"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v15

    :try_start_a
    iget-boolean v1, v10, LX/0iBe;->A04:Z

    iget-boolean v0, v9, LX/0lgO;->A0h:Z

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/0ecR;->A00(Lcom/instagram/feed/media/Media;)LX/0RZW;

    move-result-object v12

    :goto_a
    move/from16 v18, v4

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0lvK;->A05(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    goto :goto_b

    :cond_20
    move-object v12, v7

    goto :goto_a

    :cond_21
    :goto_b
    const/4 v0, 0x0

    :cond_22
    if-eqz v5, :cond_23

    if-eqz v0, :cond_23

    iget-object v4, v2, LX/0oyn;->A0J:LX/03aM;

    new-instance v1, LX/0rfo;

    invoke-direct {v1, v6, v3, v2, v5}, LX/0rfo;-><init>(LX/0oNh;LX/0bot;LX/0oyn;Ljava/lang/String;)V

    const v0, 0x6cf20025

    invoke-virtual {v4, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    goto :goto_d

    :cond_23
    iget-object v1, v2, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_25

    if-eqz v5, :cond_24

    if-eqz v0, :cond_24

    sget-object v0, LX/0oyn;->A1U:LX/0Ynm;

    invoke-static {v0, v5, v4}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oNh;->A0R(Landroid/net/Uri;)V

    goto :goto_c

    :cond_24
    invoke-virtual {v1, v7}, LX/0oNh;->A0R(Landroid/net/Uri;)V

    :cond_25
    :goto_c
    invoke-static {v3, v2}, LX/0oyn;->A0F(LX/0bot;LX/0oyn;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_d
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x24f3ff82

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x5e9bce2c

    goto :goto_f

    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1a3b7367

    :goto_f
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_27
    return-void

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x2168a4e5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_28
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x3dcf7e4e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_29
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x458654e0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2a
    throw v1
.end method

.method public final G3T(LX/0luk;)V
    .locals 1

    invoke-static {p1, p0}, LX/0oyn;->A0B(LX/0luk;LX/0oyn;)V

    iget-object v0, p0, LX/0oyn;->A0f:LX/0imj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0imj;->A00(LX/0imj;)V

    :cond_0
    return-void
.end method

.method public final G5V(Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {}, LX/03dr;->A00()V

    iget-object v0, p0, LX/0oyn;->A0f:LX/0imj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0imj;->A01()V

    :cond_0
    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bot;->A07:LX/0lgO;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0lgO;->A0K:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-boolean v0, p0, LX/0oyn;->A12:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/0oyn;->B5L(Ljava/lang/Integer;)LX/0oNh;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0svl;->A00:LX/0svl;

    const-class v0, LX/0mvh;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mvh;

    iget-object v0, v7, LX/0mvh;->A02:LX/0E75;

    invoke-virtual {v0, v8, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0mvh;->A03:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0mvh;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v4, LX/0qya;

    invoke-direct {v4, v7, v8}, LX/0qya;-><init>(LX/0mvh;Ljava/lang/String;)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0mvh;->A01:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0, p1, v6}, LX/0oyn;->GoH(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bot;->A07:LX/0lgO;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    new-instance v0, LX/0XgV;

    invoke-direct {v0, p0, v3}, LX/0XgV;-><init>(LX/0oyn;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_3
    iget-object v4, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810b3d005e4109L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oyn;->A0f:LX/0imj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0imj;->A01()V

    :cond_4
    iget-boolean v0, p0, LX/0oyn;->A1K:Z

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v7, :cond_5

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8109ca0020393eL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0oyn;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lMn;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0lMn;->A02(Z)V

    :cond_5
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, LX/0oNh;->A0e(Z)V

    :cond_6
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_7

    iput-object v5, v0, LX/0oNh;->A1F:LX/12zk;

    :cond_7
    iget-object v0, p0, LX/0oyn;->A0P:LX/05nf;

    iget-object v0, v0, LX/05nf;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/0oyn;->A0M:LX/0luk;

    iput-object v5, p0, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0oyn;->A0Z:LX/0oNh;

    iput-object v5, p0, LX/0oyn;->A0d:LX/0bot;

    iput-object v5, p0, LX/0oyn;->A0a:LX/0iBe;

    iput v1, p0, LX/0oyn;->A07:I

    iget-object v0, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v0, :cond_8

    iput-object v5, v0, LX/0oxy;->A00:LX/12zc;

    :cond_8
    iput-object v5, p0, LX/0oyn;->A0G:LX/0oNd;

    iget-boolean v0, p0, LX/0oyn;->A0w:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0b5p;->A04(LX/0lfr;)V

    :cond_9
    iget-object v0, p0, LX/0oyn;->A0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0oyn;->A0i:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/0oyn;->A13:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0oyn;->A0J:LX/03aM;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, p0, LX/0oyn;->A0J:LX/03aM;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/0gdY;->A00:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0gdY;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void

    :cond_b
    new-instance v1, LX/0qci;

    invoke-direct {v1, p0}, LX/0qci;-><init>(LX/0oyn;)V

    const v0, 0x6cf20025

    invoke-virtual {v3, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final G5f()V
    .locals 2

    iget-boolean v1, p0, LX/0oyn;->A0x:Z

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0oNh;->G5f()V

    return-void
.end method

.method public final GA9(LX/0jAd;)V
    .locals 6

    iget-object v0, p0, LX/0oyn;->A0I:LX/0mld;

    if-eqz v0, :cond_1e

    iget-object v3, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109ca001d393bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v3, LX/0oNh;->A09:LX/0oUb;

    iget-object v4, v5, LX/0oUb;->A0O:LX/14Az;

    invoke-interface {v4}, LX/14Az;->DEC()LX/0ibD;

    move-result-object v2

    iget-object v1, v2, LX/0ibD;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ztt;->A0a:LX/0Ztt;

    invoke-virtual {p1, v0, v1}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0ibD;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Ztt;->A0J:LX/0Ztt;

    invoke-static {v0, p1, v1}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    :cond_1
    iget-object v1, v2, LX/0ibD;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Ztt;->A12:LX/0Ztt;

    invoke-virtual {p1, v0, v1}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0ibD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Ztt;->A0f:LX/0Ztt;

    invoke-static {v0, p1, v1}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    :cond_3
    iget-object v0, v2, LX/0ibD;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Ztt;->A0Z:LX/0Ztt;

    invoke-static {v0, p1, v1}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    :cond_4
    iget-object v0, v2, LX/0ibD;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Ztt;->A0k:LX/0Ztt;

    invoke-static {v0, p1, v1}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    :cond_5
    iget-object v0, v2, LX/0ibD;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Ztt;->A0j:LX/0Ztt;

    invoke-static {v0, p1, v1}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    :cond_6
    iget-object v0, v2, LX/0ibD;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2z;

    iget-object v2, v0, LX/0b2z;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0b2z;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0b2z;->A01:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, LX/0jAd;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5, p1}, LX/0oUb;->A0U(LX/0jAd;)V

    iget-object v3, v5, LX/0oUb;->A0N:LX/18Zn;

    if-eqz v3, :cond_8

    invoke-interface {v3, p1}, LX/18Zn;->GAA(LX/0jAd;)V

    :cond_8
    invoke-interface {v4}, LX/14Az;->Cyq()LX/0iBI;

    move-result-object v2

    iget-object v1, v2, LX/0iBI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, LX/0Ztt;->A0L:LX/0Ztt;

    invoke-virtual {p1, v0, v1}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0iBI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0Ztt;->A0d:LX/0Ztt;

    invoke-virtual {p1, v0, v1}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/0iBI;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/0Ztt;->A0g:LX/0Ztt;

    invoke-virtual {p1, v0, v1}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/0iBI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/0Ztt;->A0R:LX/0Ztt;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    :cond_c
    iget-object v4, v2, LX/0iBI;->A00:LX/0bdg;

    if-eqz v4, :cond_10

    sget-object v1, LX/0Ztt;->A11:LX/0Ztt;

    iget-object v0, v4, LX/0bdg;->A02:Ljava/lang/String;

    const-string v2, "null"

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0b:LX/0Ztt;

    iget-object v0, v4, LX/0bdg;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0T:LX/0Ztt;

    iget-boolean v0, v4, LX/0bdg;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0N:LX/0Ztt;

    iget-boolean v0, v4, LX/0bdg;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0S:LX/0Ztt;

    iget-boolean v0, v4, LX/0bdg;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0F:LX/0Ztt;

    iget-object v0, v4, LX/0bdg;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-virtual {p1, v1, v2}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    :cond_10
    if-eqz v3, :cond_1e

    invoke-interface {v3, p1}, LX/18Zn;->GA9(LX/0jAd;)V

    return-void

    :cond_11
    sget-object v1, LX/0Ztt;->A0a:LX/0Ztt;

    iget-object v0, p0, LX/0oyn;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0J:LX/0Ztt;

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v0, v0, LX/0b5p;->A0B:I

    invoke-static {v1, p1, v0}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    sget-object v2, LX/0Ztt;->A12:LX/0Ztt;

    iget-object v0, p0, LX/0oyn;->A0C:Landroid/content/Context;

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0f:LX/0Ztt;

    iget v0, p0, LX/0oyn;->A09:I

    invoke-static {v1, p1, v0}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    sget-object v1, LX/0Ztt;->A0Z:LX/0Ztt;

    iget v0, p0, LX/0oyn;->A06:I

    invoke-static {v1, p1, v0}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    sget-object v1, LX/0Ztt;->A0k:LX/0Ztt;

    iget-object v2, p0, LX/0oyn;->A0C:Landroid/content/Context;

    invoke-static {v2}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    sget-object v1, LX/0Ztt;->A0j:LX/0Ztt;

    invoke-static {v2}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0oyn;->A0A(LX/0Ztt;LX/0jAd;I)V

    iget v0, p0, LX/0oyn;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoPlayerImpl"

    const-string v0, "AudioVolume"

    invoke-virtual {p1, v2, v0, v1}, LX/0jAd;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    invoke-virtual {v0, p1}, LX/0oUb;->A0U(LX/0jAd;)V

    :cond_12
    iget-object v0, p0, LX/0oyn;->A0F:LX/0oKj;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, LX/0oKj;->GAA(LX/0jAd;)V

    :cond_13
    sget-object v1, LX/0Ztt;->A0L:LX/0Ztt;

    const-string v0, "PostCollect"

    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v0, LX/0Ztt;->A0d:LX/0Ztt;

    invoke-virtual {p1, v0, v2}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0g:LX/0Ztt;

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v3, LX/0Ztt;->A0R:LX/0Ztt;

    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_14

    iget-boolean v2, v0, LX/0bot;->A0C:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v4, :cond_19

    sget-object v1, LX/0Ztt;->A11:LX/0Ztt;

    iget-object v0, v4, LX/0mLN;->A0A:LX/0Zqr;

    const-string v3, "null"

    if-nez v0, :cond_1b

    move-object v0, v3

    :goto_2
    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0b:LX/0Ztt;

    iget-object v0, v4, LX/0mLN;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v3

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0T:LX/0Ztt;

    iget-boolean v0, v4, LX/0mLN;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0N:LX/0Ztt;

    iget-boolean v0, v4, LX/0mLN;->A0U:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v2, LX/0Ztt;->A0S:LX/0Ztt;

    iget-object v1, v4, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "ContentProtection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    sget-object v1, LX/0Ztt;->A0F:LX/0Ztt;

    iget-object v0, v4, LX/0mLN;->A09:LX/04el;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_18
    invoke-virtual {p1, v1, v3}, LX/0jAd;->A00(LX/0Ztt;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, LX/0oyn;->A0F:LX/0oKj;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1}, LX/0oKj;->GA9(LX/0jAd;)V

    return-void

    :cond_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1c
    const-string v0, "landscape"

    goto/16 :goto_1

    :cond_1d
    const-string v0, "portrait"

    goto/16 :goto_1

    :cond_1e
    return-void
.end method

.method public final GBQ()V
    .locals 2

    iget-boolean v1, p0, LX/0oyn;->A0x:Z

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0oNh;->GBQ()V

    return-void
.end method

.method public final GDk()V
    .locals 3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x496796a8

    const-string v0, "IgVideoPlayerImpl.retry"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v2, v0, LX/0oUb;->A0A:LX/0mUB;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "retry video playback"

    invoke-static {v2, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    :cond_1
    iget-object v2, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v2, :cond_2

    const-string v1, "retry"

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oNh;->A0c(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x791b19d0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xab57aad

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final GGA(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0oyn;->GGB(IZZ)V

    return-void
.end method

.method public final GGB(IZZ)V
    .locals 14

    move/from16 v6, p3

    invoke-virtual {p0}, LX/0oyn;->EOt()Z

    move-result v8

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0oyn;->A0d:LX/0bot;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_d

    if-eqz v2, :cond_d

    iget-boolean v5, p0, LX/0oyn;->A16:Z

    if-eqz v5, :cond_0

    if-eqz v8, :cond_0

    const-string v0, "seek"

    invoke-virtual {p0, v0}, LX/0oyn;->Fwo(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0bot;->A08:LX/0iBe;

    invoke-static {v1, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v7

    invoke-virtual {p0}, LX/0oyn;->EOt()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v5, :cond_1

    iget-object v5, v1, LX/0iBe;->A03:Ljava/lang/Object;

    const-string v1, "seek"

    iget-object v0, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v5, v1}, LX/0oxy;->GB9(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8108f7000134f0L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0oyn;->A0n:Ljava/lang/String;

    const-string v0, "clips_viewer"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8108f7000234f1L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v6}, LX/0oNh;->A0Q(IZ)V

    :cond_5
    iput p1, p0, LX/0oyn;->A02:I

    iput p1, p0, LX/0oyn;->A03:I

    iput v3, p0, LX/0oyn;->A1P:I

    const-string v9, "resume"

    if-eqz v8, :cond_6

    iget-boolean v0, p0, LX/0oyn;->A16:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v9, v4}, LX/0oyn;->Fxl(Ljava/lang/String;Z)V

    :cond_6
    if-eqz p2, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/0oyn;->EOt()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_9

    :cond_7
    iput v3, v2, LX/0bot;->A02:I

    iget-boolean v0, p0, LX/0oyn;->A16:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0oyn;->A0V:LX/0WL1;

    invoke-virtual {v0, v9}, LX/0WL1;->A05(Ljava/lang/String;)V

    iget-object v6, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v6, :cond_8

    iget-object v1, v2, LX/0bot;->A08:LX/0iBe;

    iget-object v8, v1, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-direct {p0}, LX/0oyn;->A0K()Z

    move-result v12

    iget-object v0, v1, LX/0iBe;->A02:LX/0iBf;

    iget-boolean v13, v0, LX/0iBf;->A04:Z

    iget v0, p0, LX/0oyn;->A02:I

    invoke-direct {p0, v1, v0, p1}, LX/0oyn;->A00(LX/0iBe;II)LX/0bo3;

    move-result-object v7

    const-wide/16 v10, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0oxy;->GBD(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;JZZ)V

    :cond_8
    invoke-direct {p0}, LX/0oyn;->A03()V

    :cond_9
    invoke-virtual {p0}, LX/0oyn;->Byd()I

    move-result v5

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110c900025fa5L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v5, :cond_c

    :goto_1
    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    int-to-float v1, p1

    int-to-float v0, v5

    div-float/2addr v1, v0

    iput v1, v2, LX/0bot;->A00:F

    :cond_a
    return-void

    :cond_b
    if-eqz v5, :cond_c

    goto :goto_1

    :cond_c
    const/4 v4, 0x0

    goto :goto_1

    :cond_d
    const/4 v7, 0x0

    if-eqz p2, :cond_2

    goto/16 :goto_0
.end method

.method public final GIo(Z)V
    .locals 1

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0lxH;->A0C:Z

    :cond_0
    return-void
.end method

.method public final GIt()Z
    .locals 5

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oyn;->Dz5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v3, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selectAudioRole %b"

    invoke-static {v3, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    return v4

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final GJF(Z)V
    .locals 6

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    const/4 v5, 0x1

    iget-object v4, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selectAudioLangRole %b"

    invoke-static {v4, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0mUB;->A0F:Landroid/os/Handler;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v4}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    :cond_0
    return-void
.end method

.method public final GLD(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0oyn;->A14:Z

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0oNh;->A0T:Z

    :cond_0
    return-void
.end method

.method public final GTy(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0oyn;->A1S:Z

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oNh;->A0h(Z)V

    :cond_0
    return-void
.end method

.method public final GYY(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v2, v0, LX/0oUb;->A0A:LX/0mUB;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selectPreferredAudioLang %s"

    invoke-static {v2, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    :cond_0
    return-void
.end method

.method public final GdU(Z)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v1, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-object v0, v1, LX/0mUB;->A05:LX/0ijz;

    invoke-virtual {v0}, LX/0ijz;->A00()LX/04aT;

    move-result-object v5

    iget-wide v1, v1, LX/0mUB;->A0c:J

    const-string v3, "HeroManager.setSubtitleLanguage"

    const v0, -0x706f1cec

    invoke-static {v3, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v4, "id [%d]: setSubtitleLanguage: %s:%s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/04aT;->A0j:LX/04hp;

    invoke-virtual {v0, v1, v2}, LX/04hp;->A01(J)LX/0oRk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oRk;->A1g(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x737ff11b    # 2.02778E31f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, 0x362a17fc

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_1
    return-void
.end method

.method public final GgU(FI)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-boolean v1, p0, LX/0oyn;->A0x:Z

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0oyn;->A0U:LX/0WLG;

    invoke-virtual {p0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2, v2}, LX/0WLG;->A08(Ljava/lang/String;IF)V

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0oNh;->A0O(F)V

    :cond_3
    iput v2, p0, LX/0oyn;->A01:F

    iget-object v1, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0oyn;->EOt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0bot;->A08:LX/0iBe;

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0oxy;->GB2(LX/0bo3;Ljava/lang/Object;)V

    return-void
.end method

.method public final GoH(Ljava/lang/String;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {}, LX/03dr;->A00()V

    iget-object v5, p0, LX/0oyn;->A0f:LX/0imj;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0oyn;->A1Q:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04tr;->A07()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0imj;->A02:Ljava/lang/String;

    const-string v0, "feed_"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    invoke-static {p0}, LX/0oyn;->A0H(LX/0oyn;)V

    iput-boolean v4, p0, LX/0oyn;->A1T:Z

    iget-object v0, p0, LX/0oyn;->A0e:LX/0C3T;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0oyn;->A0a:LX/0iBe;

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    iget-object v7, p0, LX/0oyn;->A0d:LX/0bot;

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    sget-object v6, LX/0L7e;->A03:LX/0L7e;

    if-eq v0, v6, :cond_b

    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A08:LX/0L7e;

    if-eq v1, v0, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {p0}, LX/0oyn;->EOt()Z

    move-result v1

    invoke-direct {p0, v0}, LX/0oyn;->A0D(LX/0L7e;)V

    iget-boolean v0, p0, LX/0oyn;->A1E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0oyn;->A1G:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0imj;->A01()V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0bot;->A08:LX/0iBe;

    invoke-static {v0, p0}, LX/0oyn;->A01(LX/0iBe;LX/0oyn;)LX/0bo3;

    move-result-object v5

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v1, p1}, LX/0oxy;->GB9(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/12zj;->Ffz(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oNh;->A0U(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, LX/0oyn;->BqJ()I

    move-result v8

    iget-object v1, p0, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0bot;->A08:LX/0iBe;

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0oxy;->GB8(Ljava/lang/Object;)V

    :cond_5
    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-direct {p0}, LX/0oyn;->A07()V

    :cond_7
    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0lxH;->A0C:Z

    if-ne v0, v2, :cond_d

    :cond_8
    :goto_0
    iget-object v1, p0, LX/0oyn;->A0c:LX/12zj;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0bot;->A08:LX/0iBe;

    invoke-interface {v1, v0, v8}, LX/12zj;->Fg7(LX/0iBe;I)V

    :cond_9
    iget-object v0, p0, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bot;->A07:LX/0lgO;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XgV;

    invoke-direct {v0, p0, v2}, LX/0XgV;-><init>(LX/0oyn;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_a
    iput-object v3, p0, LX/0oyn;->A0d:LX/0bot;

    :cond_b
    iget-object v1, p0, LX/0oyn;->A0i:Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-boolean v0, p0, LX/0oyn;->A13:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0oyn;->A0J:LX/03aM;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :cond_d
    iget-boolean v0, p0, LX/0oyn;->A12:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0oyn;->A0n:Ljava/lang/String;

    const-string v0, "clips_viewer"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0oyn;->A0n:Ljava/lang/String;

    const-string v0, "clips_pip"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0oyn;->A0n:Ljava/lang/String;

    const-string v0, "ig_text"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810a54000b3be0L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_e
    invoke-static {p0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    if-eq v0, v6, :cond_8

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0oNh;->A0L()V

    iget-object v0, p0, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    invoke-direct {p0, v6}, LX/0oyn;->A0D(LX/0L7e;)V

    iput-boolean v2, p0, LX/0oyn;->A1D:Z

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/04tr;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v5, LX/0imj;->A01:LX/0ibx;

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    invoke-direct {p0, v0}, LX/0oyn;->A0D(LX/0L7e;)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 4

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v3, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setScrubbingModeEnabled: %s"

    invoke-static {v3, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x33

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    iget-object v0, v3, LX/0mUB;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
