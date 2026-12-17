.class public final LX/0pnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zu;
.implements LX/0poH;
.implements LX/1Gyn;
.implements LX/13zM;
.implements LX/10zP;
.implements LX/0lpO;
.implements LX/0puk;


# static fields
.field public static final A1Y:LX/1Cdl;

.field public static final A1Z:Ljava/util/EnumSet;

.field public static final A1a:Ljava/util/List;

.field public static final A1b:LX/0mLb;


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

.field public A0C:J

.field public A0D:Landroid/content/Context;

.field public A0E:Landroid/os/PowerManager$WakeLock;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:LX/0oUh;

.field public A0H:LX/0oXb;

.field public A0I:LX/0jfq;

.field public A0J:LX/0oc9;

.field public A0K:LX/03aK;

.field public A0L:Lcom/instagram/common/session/UserSession;

.field public A0M:LX/12kz;

.field public A0N:LX/0mul;

.field public A0O:LX/0plw;

.field public A0P:LX/0lwp;

.field public A0Q:LX/05nd;

.field public A0R:LX/0YeC;

.field public A0S:LX/0YZL;

.field public A0T:LX/0YZZ;

.field public A0U:LX/0YZp;

.field public A0V:LX/0Yee;

.field public A0W:LX/0YeE;

.field public A0X:LX/0YZr;

.field public A0Y:LX/0mNQ;

.field public A0Z:LX/0YZt;

.field public A0a:LX/0oXe;

.field public A0b:LX/0ihy;

.field public A0c:LX/0PHV;

.field public A0d:LX/12zL;

.field public A0e:LX/0dIv;

.field public A0f:LX/0dIv;

.field public A0g:LX/0S71;

.field public A0h:LX/0jUN;

.field public A0i:LX/0iCB;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Runnable;

.field public A0l:Ljava/lang/Runnable;

.field public A0m:Ljava/lang/Runnable;

.field public A0n:Ljava/lang/Runnable;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/util/Set;

.field public A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0t:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0u:LX/14dz;

.field public A0v:LX/14dz;

.field public A0w:LX/0pge;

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

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:[I

.field public A1T:I

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0gfR;->A00:LX/0mMi;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0pnW;->A1b:LX/0mLb;

    sget-object v2, LX/0PHV;->A05:LX/0PHV;

    sget-object v1, LX/0PHV;->A04:LX/0PHV;

    sget-object v0, LX/0PHV;->A08:LX/0PHV;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0pnW;->A1Z:Ljava/util/EnumSet;

    const-string v2, "explore_event_viewer"

    const-string v1, "feed_contextual_chain"

    const-string v0, "explore_video_chaining"

    invoke-static {v2, v1, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0pnW;->A1a:Ljava/util/List;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    return-void
.end method

.method private final A00(LX/0ihy;II)LX/0dGx;
    .locals 12

    iget-object v0, p0, LX/0pnW;->A0Y:LX/0mNQ;

    iget-object v0, v0, LX/0mNQ;->A01:LX/0Wsz;

    iget v1, v0, LX/0Wsz;->A00:I

    iget-boolean v0, p0, LX/0pnW;->A19:Z

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pnW;->A0A:I

    if-lt v1, v0, :cond_a

    iput-boolean v2, p0, LX/0pnW;->A1B:Z

    iput p3, p0, LX/0pnW;->A03:I

    iput v7, p0, LX/0pnW;->A1T:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dIv;->A07:LX/0mG8;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0mG8;->A0I:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v8, v0, 0x1

    iget v9, p1, LX/0ihy;->A01:I

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0G()J

    move-result-wide v0

    long-to-int v7, v0

    :cond_3
    invoke-virtual {p0}, LX/0pnW;->Bfm()I

    move-result v11

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-nez v0, :cond_9

    const/4 v0, -0x1

    :goto_1
    iget-boolean v2, p0, LX/0pnW;->A11:Z

    iget-object v1, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v2, :cond_7

    if-nez v1, :cond_8

    const-string v10, ""

    :goto_2
    iget-boolean v2, p0, LX/0pnW;->A11:Z

    iget-object v1, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v2, :cond_5

    if-nez v1, :cond_6

    const/4 v6, 0x0

    :goto_3
    iget v5, p0, LX/0pnW;->A01:F

    iget-object v4, p0, LX/0pnW;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0oXe;->A0I()Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    const/4 v2, -0x1

    new-instance v1, LX/0dGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0dGx;->A05:I

    iput p3, v1, LX/0dGx;->A03:I

    iput v7, v1, LX/0dGx;->A02:I

    iput p2, v1, LX/0dGx;->A06:I

    iput v11, v1, LX/0dGx;->A04:I

    iput v2, v1, LX/0dGx;->A01:I

    iput v0, v1, LX/0dGx;->A07:I

    iput-object v10, v1, LX/0dGx;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0dGx;->A0B:Ljava/lang/String;

    iput v5, v1, LX/0dGx;->A00:F

    iput-object v4, v1, LX/0dGx;->A0A:Ljava/lang/String;

    iput-boolean v8, v1, LX/0dGx;->A0C:Z

    iput-object v3, v1, LX/0dGx;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, LX/0oXe;->A0J()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_9
    iget v0, v0, LX/0dIv;->A02:I

    goto :goto_1

    :cond_a
    iput-boolean v7, p0, LX/0pnW;->A1B:Z

    goto/16 :goto_0
.end method

.method public static A01(LX/0ihy;LX/0pnW;)LX/0dGx;
    .locals 2

    iget v1, p1, LX/0pnW;->A02:I

    invoke-virtual {p1}, LX/0pnW;->BXI()I

    move-result v0

    invoke-direct {p1, p0, v1, v0}, LX/0pnW;->A00(LX/0ihy;II)LX/0dGx;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0pnW;)LX/0PHV;
    .locals 1

    iget-boolean v0, p0, LX/0pnW;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnW;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0PHV;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pnW;->A0c:LX/0PHV;

    return-object v0
.end method

.method private final A03()V
    .locals 11

    iget-boolean v0, p0, LX/0pnW;->A1N:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0pnW;->A1Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pnW;->E70()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {p0}, LX/0pnW;->Daz()Landroid/view/View;

    move-result-object v0

    iget-object v6, p0, LX/0pnW;->A0Y:LX/0mNQ;

    iput-object v0, v6, LX/0mNQ;->A00:Landroid/view/View;

    sget-object v3, LX/0mNQ;->A0D:Landroid/os/Handler;

    iget-object v2, v6, LX/0mNQ;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0mNQ;->A07:Ljava/util/ArrayList;

    invoke-static {p0, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v6}, LX/0mNQ;->A00()V

    iget-wide v0, v6, LX/0mNQ;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v6, LX/0mNQ;->A00:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :cond_1
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    iget-object v10, v6, LX/0mNQ;->A05:LX/0dCa;

    iget-object v0, v6, LX/0mNQ;->A01:LX/0Wsz;

    iget v0, v0, LX/0Wsz;->A00:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " %"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v10, LX/0dCa;->A05:Z

    if-eqz v0, :cond_4

    iget-object v2, v10, LX/0dCa;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/0dCa;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/0dCa;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/0dCa;->A03:Ljava/lang/ref/WeakReference;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/widget/TableRow$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040773

    const v0, 0x7f060258

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v8

    iget-object v0, v10, LX/0dCa;->A04:Ljava/lang/ref/WeakReference;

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

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v10, LX/0dCa;->A01:Ljava/lang/ref/WeakReference;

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

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, v10, LX/0dCa;->A03:Ljava/lang/ref/WeakReference;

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

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, LX/0pnW;->A1V:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0pnW;->A1C:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v6, LX/0mNQ;->A01:LX/0Wsz;

    iget-boolean v0, p0, LX/0pnW;->A1R:Z

    invoke-direct {p0, v1, v0}, LX/0pnW;->A0B(LX/0Wsz;Z)V

    :cond_6
    return-void
.end method

.method private final A04()V
    .locals 5

    iget-boolean v0, p0, LX/0pnW;->A1J:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0pnW;->A00:D

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a7000129f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v2, p0, LX/0pnW;->A00:D

    double-to-int v1, v2

    :goto_0
    iget-object v4, p0, LX/0pnW;->A0K:LX/03aK;

    iget-object v0, p0, LX/0pnW;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/00C1;->A06(I)J

    move-result-wide v2

    const v1, 0x6cf20025

    invoke-virtual {v4, v0, v1, v2, v3}, LX/03aK;->A02(Ljava/lang/Runnable;IJ)V

    iget-object v0, p0, LX/0pnW;->A0n:Ljava/lang/Runnable;

    invoke-virtual {v4, v0, v1}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x78

    goto :goto_0
.end method

.method private final A05()V
    .locals 7

    iget-object v1, p0, LX/0pnW;->A0i:LX/0iCB;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0iCB;->A00:LX/0PHV;

    iget-object v3, v1, LX/0iCB;->A01:LX/03ls;

    monitor-enter v3

    :try_start_0
    sget-object v6, LX/0PHV;->A03:LX/0PHV;

    iget-object v5, v3, LX/03ls;->A02:Ljava/util/Set;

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

    check-cast v0, LX/0iCB;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0iCB;->A00:LX/0PHV;

    invoke-static {v6}, LX/03ls;->A00(LX/0PHV;)I

    move-result v1

    invoke-static {v2}, LX/03ls;->A00(LX/0PHV;)I

    move-result v0

    if-gt v1, v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_1
    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/03ls;->A00(LX/0PHV;)I

    move-result v1

    iget v0, v3, LX/03ls;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v3, LX/03ls;->A01:LX/03lt;

    if-le v1, v0, :cond_3

    :try_start_1
    iget-object v1, v2, LX/03lt;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v2, LX/03lt;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/03lt;->A01()V

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/03lt;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v0, v2, LX/03lt;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/03lt;->A00()V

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
    iget-object v0, p0, LX/0pnW;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tsk;

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tsk;->FQa(LX/0PHV;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method private final A06()V
    .locals 13

    iget-object v2, p0, LX/0pnW;->A0f:LX/0dIv;

    iget-boolean v0, p0, LX/0pnW;->A1H:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0pnW;->A11:Z

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v2, :cond_5

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0pnW;->A1H:Z

    iget-object v0, p0, LX/0pnW;->A0g:LX/0S71;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v2, LX/0dIv;->A05:J

    sub-long/2addr v10, v0

    iget-object v1, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0dIv;->A09:LX/0ihy;

    invoke-interface {v1, v0}, LX/12zL;->Fe8(LX/0ihy;)V

    :cond_2
    invoke-virtual {v4}, LX/0oXe;->A0H()LX/0iQo;

    move-result-object v1

    iget-object v5, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/0dIv;->A09:LX/0ihy;

    iget-object v6, v0, LX/0ihy;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0iQo;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0iQo;->A01:Ljava/lang/String;

    iget v9, v1, LX/0iQo;->A00:I

    invoke-virtual {v4}, LX/0oXe;->A0j()Z

    move-result v12

    invoke-virtual/range {v5 .. v12}, LX/0plw;->Fwd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_3
    iget-object v0, p0, LX/0pnW;->A0k:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0pnW;->A17:Z

    if-ne v0, v3, :cond_4

    iget-object v0, v2, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0pnW;->A0j:Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v1, v2, LX/0dIv;->A09:LX/0ihy;

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, p0, LX/0pnW;->A0b:LX/0ihy;

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/12zL;->Fca(LX/0ihy;)V

    :cond_7
    return-void
.end method

.method private final A07()V
    .locals 3

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pnW;->A1Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pnW;->E70()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0pnW;->Daz()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/0pnW;->A0Y:LX/0mNQ;

    iput-object v0, v2, LX/0mNQ;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0mNQ;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0mNQ;->A0D:Landroid/os/Handler;

    iget-object v0, v2, LX/0mNQ;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, -0x2

    new-instance v1, LX/0Wsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Wsz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mNQ;->A01:LX/0Wsz;

    iget-boolean v0, p0, LX/0pnW;->A1R:Z

    invoke-direct {p0, v1, v0}, LX/0pnW;->A0B(LX/0Wsz;Z)V

    :cond_1
    return-void
.end method

.method private final A08(LX/0nAw;)V
    .locals 3

    iget-object v0, p0, LX/0pnW;->A0H:LX/0oXb;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_8

    new-instance v2, LX/0oXb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0oXb;->A01:LX/12xc;

    iput-object v2, p0, LX/0pnW;->A0H:LX/0oXb;

    iget-object v0, p0, LX/0pnW;->A0Z:LX/0YZt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0dMJ;->A00:LX/0zwm;

    iget-object v1, p0, LX/0pnW;->A0H:LX/0oXb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pnW;->A0W:LX/0YeE;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dMJ;->A00:LX/0zwm;

    :cond_0
    iget-object v1, p0, LX/0pnW;->A0H:LX/0oXb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pnW;->A0R:LX/0YeC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dMJ;->A00:LX/0zwm;

    :cond_1
    iget-object v1, p0, LX/0pnW;->A0H:LX/0oXb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pnW;->A0V:LX/0Yee;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dMJ;->A00:LX/0zwm;

    :cond_2
    iget-object v1, p0, LX/0pnW;->A0H:LX/0oXb;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pnW;->A0T:LX/0YZZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dMJ;->A00:LX/0zwm;

    :cond_3
    iget-object v1, p0, LX/0pnW;->A0H:LX/0oXb;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pnW;->A0X:LX/0YZr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dMJ;->A00:LX/0zwm;

    :cond_4
    iget-object v1, p0, LX/0pnW;->A0H:LX/0oXb;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0pnW;->A0S:LX/0YZL;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dMJ;->A00:LX/0zwm;

    :cond_5
    iget-object v1, p0, LX/0pnW;->A0H:LX/0oXb;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0pnW;->A0U:LX/0YZp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dMJ;->A00:LX/0zwm;

    :cond_6
    iget-object v0, p0, LX/0pnW;->A0H:LX/0oXb;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0oXb;->A01:LX/12xc;

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12xc;->GGp(Ljava/lang/ref/WeakReference;)V

    :cond_7
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0oXe;->A0X(LX/0oXb;)V

    :cond_8
    return-void
.end method

.method private final A09(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v10, p0

    iget v0, v10, LX/0pnW;->A07:I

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v10, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8207b700061165L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107b700072ab8L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0mtS;->A00:LX/0cNb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0cNb;->A01:Z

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
    iget-object v2, v10, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v2, :cond_4

    if-eqz p5, :cond_4

    :goto_1
    iget-object v1, v10, LX/0pnW;->A0d:LX/12zL;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0dIv;->A09:LX/0ihy;

    invoke-interface {v1, v0, v7}, LX/12zL;->Fcu(LX/0ihy;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    instance-of v0, v0, LX/0qcV;

    if-nez v0, :cond_4

    const-string v0, "error"

    invoke-virtual {v10, v0, v3}, LX/0pnW;->Gac(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v16, 0x0

    if-lez v8, :cond_6

    const/16 v16, 0x1

    iget v1, v10, LX/0pnW;->A07:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/0pnW;->A07:I

    if-gt v1, v8, :cond_2

    if-ne v1, v8, :cond_6

    invoke-static {v2}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "BUFFERING_TIMEOUT"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810ff100245a97L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8110a500215f04L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    sget-object v0, LX/0hfA;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v9, :cond_b

    if-nez v1, :cond_b

    if-eqz p5, :cond_b

    if-nez v14, :cond_b

    iget-object v2, v10, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_b
    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8107b700032ab7L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    if-eqz p1, :cond_c

    iget-object v0, v5, LX/0mtS;->A00:LX/0cNb;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0cNb;->A02:Z

    const/4 v12, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    const/4 v6, 0x0

    if-eqz p1, :cond_12

    iget-object v0, v5, LX/0mtS;->A00:LX/0cNb;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0cNb;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8207b700091166L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    if-lez v1, :cond_10

    iget v0, v10, LX/0pnW;->A07:I

    if-ne v0, v1, :cond_e

    :goto_3
    iput-boolean v3, v11, LX/05su;->A00:Z

    :cond_e
    iget-object v0, v10, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_f

    iget-object v1, v10, LX/0pnW;->A0d:LX/12zL;

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    invoke-interface {v1, v0}, LX/12zL;->FcN(LX/0ihy;)V

    :cond_f
    iget-boolean v5, v10, LX/0pnW;->A1W:Z

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b7000a2ab9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v9, LX/0sgi;

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/0sgi;-><init>(LX/0pnW;LX/05su;ZZZZZZZZZ)V

    iget-boolean v0, v10, LX/0pnW;->A0z:Z

    const v5, 0x6cf20025

    if-eqz v0, :cond_13

    iget v0, v10, LX/0pnW;->A07:I

    invoke-static {v0, v3, v4}, LX/01T4;->A02(III)I

    move-result v0

    const-wide/16 v2, 0x3e8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0xfa0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v0, v10, LX/0pnW;->A0K:LX/03aK;

    invoke-virtual {v0, v9, v5, v1, v2}, LX/03aK;->A02(Ljava/lang/Runnable;IJ)V

    return-void

    :cond_10
    if-eqz p1, :cond_11

    iget-object v6, v5, LX/0mtS;->A02:LX/0d9n;

    :cond_11
    sget-object v0, LX/0d9n;->A0W:LX/0d9n;

    if-ne v6, v0, :cond_e

    goto :goto_3

    :cond_12
    move-object v1, v6

    goto :goto_2

    :cond_13
    iget-object v0, v10, LX/0pnW;->A0K:LX/03aK;

    invoke-virtual {v0, v9, v5}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static final A0A(LX/0mul;LX/0pnW;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oXe;->A0U(Landroid/view/ViewGroup;)V

    iput v2, p1, LX/0pnW;->A08:I

    iput-object p0, p1, LX/0pnW;->A0N:LX/0mul;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    iput-object p0, p1, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v2}, LX/0oXe;->A0V(Landroid/view/ViewGroup;I)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private final A0B(LX/0Wsz;Z)V
    .locals 4

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pnW;->A1Q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pnW;->E70()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0pnW;->A19:Z

    if-eqz v0, :cond_2

    iget v2, p1, LX/0Wsz;->A00:I

    iget v0, p0, LX/0pnW;->A0A:I

    const/4 v1, 0x0

    if-lt v2, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pnW;->A1B:Z

    invoke-virtual {p0}, LX/0pnW;->BXI()I

    move-result v0

    iput v0, p0, LX/0pnW;->A03:I

    iput v1, p0, LX/0pnW;->A1T:I

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0pnW;->A0Z:LX/0YZt;

    if-nez p2, :cond_3

    iget-object v0, v3, LX/0YZt;->A00:LX/0Wsz;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iput-object p1, v3, LX/0YZt;->A00:LX/0Wsz;

    iget v0, p1, LX/0Wsz;->A00:I

    int-to-long v0, v0

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_viewability"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/0dMJ;->A02(LX/0U6z;)V

    return-void

    :cond_4
    iput-boolean v1, p0, LX/0pnW;->A1B:Z

    goto :goto_0
.end method

.method private A0C(LX/0PHV;)V
    .locals 2

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/0pnW;->A0D(LX/0PHV;LX/0pnW;)V

    invoke-direct {p0}, LX/0pnW;->A05()V

    return-void
.end method

.method public static final A0D(LX/0PHV;LX/0pnW;)V
    .locals 1

    iget-boolean v0, p1, LX/0pnW;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0pnW;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p0, p1, LX/0pnW;->A0c:LX/0PHV;

    return-void
.end method

.method public static final A0E(LX/0dIv;LX/0pnW;)V
    .locals 46

    :try_start_0
    move-object/from16 v3, p1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x10fef8da

    const-string v0, "IgVideoPlayerImpl.prepareVideoSource"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v14, 0x0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/03dq;->A00()V

    iget-object v1, v3, LX/0pnW;->A0a:LX/0oXe;

    move-object/from16 v4, p0

    if-eqz v1, :cond_1

    iget v0, v4, LX/0dIv;->A01:F

    invoke-virtual {v1, v0}, LX/0oXe;->A0O(F)V

    iput v0, v3, LX/0pnW;->A01:F

    :cond_1
    iget-object v6, v4, LX/0dIv;->A08:LX/0jEO;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0jEO;->A08()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v7, 0x1

    iget-object v0, v3, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81100800015b2eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    move-result-object v1

    iget-boolean v0, v3, LX/0pnW;->A13:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0jEO;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0k4l;->A02()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v0}, LX/0k4l;->A03(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, v4, LX/0dIv;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_9

    iget-object v9, v4, LX/0dIv;->A08:LX/0jEO;

    if-eqz v9, :cond_8

    iget-object v5, v3, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v5, :cond_8

    iget-object v6, v3, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v6, :cond_8

    iget-object v1, v3, LX/0pnW;->A0p:Ljava/lang/String;

    iget-boolean v0, v3, LX/0pnW;->A1L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v9, LX/0jEO;->A0g:Z

    if-eq v0, v2, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget v0, v5, LX/0dIv;->A03:I

    :goto_2
    iget-object v8, v5, LX/0dIv;->A07:LX/0mG8;

    iget-object v7, v4, LX/0dIv;->A06:LX/0WKq;

    move-object v10, v1

    move v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0oXe;->A0Y(LX/0WKq;LX/0mG8;LX/0jEO;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_6

    iget-boolean v0, v3, LX/0pnW;->A1D:Z

    iput-boolean v0, v1, LX/0oXe;->A1N:Z

    :cond_6
    iget-object v1, v3, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_7

    iget-boolean v0, v3, LX/0pnW;->A1E:Z

    iput-boolean v0, v1, LX/0oXe;->A1O:Z

    :cond_7
    iget-object v6, v3, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v6, :cond_8

    iget-object v5, v5, LX/0dIv;->A08:LX/0jEO;

    iget-object v1, v3, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    iget v0, v3, LX/0pnW;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v0}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    :cond_8
    iget-object v5, v3, LX/0pnW;->A0g:LX/0S71;

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_7

    :cond_9
    const-string v5, "VIDEO_PLAYER_FAILED_TO_START"

    const-string v2, "Failed to start video player because of invalid video source"

    iget-object v1, v3, LX/0pnW;->A0J:LX/0oc9;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0oc9;->A00:LX/002z;

    invoke-interface {v0, v5, v2}, LX/002z;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v2, v14}, LX/0oc9;->A00(LX/0oc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_3
    iget-object v0, v4, LX/0dIv;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v40

    iget-object v8, v3, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v8, :cond_c

    iget-object v7, v3, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v7, :cond_c

    invoke-static/range {v40 .. v40}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0dIv;->A08:LX/0jEO;

    if-eqz v6, :cond_10

    iget-object v5, v6, LX/0jEO;->A0C:LX/0YCP;

    :goto_4
    iget-object v0, v3, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0dIv;->A08:LX/0jEO;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0jEO;->A0K:Ljava/lang/String;

    :goto_5
    iget-object v11, v3, LX/0pnW;->A0p:Ljava/lang/String;

    iget-object v0, v8, LX/0dIv;->A07:LX/0mG8;

    iget-object v10, v3, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v10}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v9, v0, LX/0mG8;->A03:LX/14Az;

    sget-object v13, LX/0lr0;->A00:LX/14Az;

    if-eq v9, v13, :cond_e

    invoke-static {v10}, LX/0lJy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v10, v0, LX/0mG8;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v0, v0, LX/0mG8;->A05:Ljava/lang/Integer;

    const/16 v22, -0x1

    new-instance v12, LX/0mG8;

    move-object/from16 v18, v12

    move/from16 v23, v17

    move/from16 v24, v22

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v39}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    :goto_6
    iget-boolean v0, v8, LX/0dIv;->A0G:Z

    move-object/from16 v41, v12

    move-object/from16 v42, v5

    move-object/from16 v43, v1

    move-object/from16 v44, v11

    move/from16 v45, v2

    move/from16 p0, v17

    move/from16 p1, v0

    move-object/from16 v39, v7

    invoke-virtual/range {v39 .. v47}, LX/0oXe;->A0S(Landroid/net/Uri;LX/0mG8;LX/0YCP;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v3, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_a

    iget-boolean v0, v3, LX/0pnW;->A1D:Z

    iput-boolean v0, v1, LX/0oXe;->A1N:Z

    :cond_a
    iget-object v1, v3, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_b

    iget-boolean v0, v3, LX/0pnW;->A1E:Z

    iput-boolean v0, v1, LX/0oXe;->A1O:Z

    :cond_b
    iget-object v2, v3, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    iget v0, v3, LX/0pnW;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    :cond_c
    :goto_7
    iget-object v1, v4, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, v3, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/12zL;->FC4(LX/0ihy;)V

    :cond_d
    iget-object v0, v3, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_12

    sget-object v4, LX/03rh;->A05:LX/03rh;

    if-eqz v4, :cond_11

    sget-object v2, LX/03rh;->A02:LX/0Bay;

    sget-object v1, LX/03rh;->A06:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0pnW;->A0F(LX/0pnW;)V

    goto :goto_8

    :cond_e
    const/16 v16, -0x1

    new-instance v12, LX/0mG8;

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

    invoke-direct/range {v12 .. v33}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_11
    const-string v0, "VideoBoundaryTestHelper never initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-static {v3}, LX/0pnW;->A0F(LX/0pnW;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6abf98a

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_13
    iput-object v14, v3, LX/0pnW;->A0e:LX/0dIv;

    iget-object v0, v3, LX/0pnW;->A0w:LX/0pge;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    iput-object v14, v3, LX/0pnW;->A0w:LX/0pge;

    invoke-virtual {v3, v1, v0}, LX/0pnW;->Fj4(Ljava/lang/String;Z)V

    :cond_14
    return-void

    :cond_15
    :try_start_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x1cc848e6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0pnW;->A0e:LX/0dIv;

    iput-object v0, v3, LX/0pnW;->A0w:LX/0pge;

    throw v1
.end method

.method public static final A0F(LX/0pnW;)V
    .locals 6

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x286f9985

    const-string v0, "IgVideoPlayerImpl.playInternalForAutoPlay"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0pnW;->A0f:LX/0dIv;

    if-nez v3, :cond_1

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget v5, v3, LX/0dIv;->A03:I

    const/4 v2, 0x0

    if-lez v5, :cond_2

    iget-object v4, v3, LX/0dIv;->A08:LX/0jEO;

    iget-boolean v0, p0, LX/0pnW;->A1L:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/0jEO;->A0g:Z

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    iget v0, v3, LX/0dIv;->A03:I

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/0pnW;->BXI()I

    move-result v5

    new-instance v4, LX/0dIv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0dIv;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/0dIv;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0dIv;->A08:LX/0jEO;

    iput-object v0, v4, LX/0dIv;->A08:LX/0jEO;

    iget-wide v0, v3, LX/0dIv;->A05:J

    iput-wide v0, v4, LX/0dIv;->A05:J

    iget-object v0, v3, LX/0dIv;->A09:LX/0ihy;

    iput-object v0, v4, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, v3, LX/0dIv;->A06:LX/0WKq;

    iput-object v0, v4, LX/0dIv;->A06:LX/0WKq;

    iget v0, v3, LX/0dIv;->A02:I

    iput v0, v4, LX/0dIv;->A02:I

    iget-wide v0, v3, LX/0dIv;->A04:J

    iput-wide v0, v4, LX/0dIv;->A04:J

    iget v0, v3, LX/0dIv;->A00:F

    iput v0, v4, LX/0dIv;->A00:F

    iput v5, v4, LX/0dIv;->A03:I

    iget v0, v3, LX/0dIv;->A01:F

    iput v0, v4, LX/0dIv;->A01:F

    iget-boolean v0, v3, LX/0dIv;->A0F:Z

    iput-boolean v0, v4, LX/0dIv;->A0F:Z

    iget-object v0, v3, LX/0dIv;->A07:LX/0mG8;

    iput-object v0, v4, LX/0dIv;->A07:LX/0mG8;

    iget-boolean v0, v3, LX/0dIv;->A0D:Z

    iput-boolean v0, v4, LX/0dIv;->A0D:Z

    iget-boolean v0, v3, LX/0dIv;->A0E:Z

    iput-boolean v0, v4, LX/0dIv;->A0E:Z

    iget-object v0, v3, LX/0dIv;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/0dIv;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0dIv;->A0A:LX/0cJU;

    iput-object v0, v4, LX/0dIv;->A0A:LX/0cJU;

    iget-boolean v0, v3, LX/0dIv;->A0G:Z

    iput-boolean v0, v4, LX/0dIv;->A0G:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v2}, LX/0oXe;->A0Q(IZ)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v4, p0, LX/0pnW;->A0f:LX/0dIv;

    :cond_4
    iget-boolean v0, v3, LX/0dIv;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0dIv;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0pnW;->A0J(LX/0pnW;Ljava/lang/String;ZZ)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v2, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0dIv;->A09:LX/0ihy;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/12zL;->Fcu(LX/0ihy;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x61294b

    goto :goto_4

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5df0ce41

    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3fadf7b0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static final A0G(LX/0pnW;)V
    .locals 8

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3a0bcc09

    const-string v0, "IgVideoPlayerImpl.rebindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0ihy;->A03:Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/0pnW;->A0P:LX/0lwp;

    iget-object v4, p0, LX/0pnW;->A0I:LX/0jfq;

    iget-object v2, p0, LX/0pnW;->A0D:Landroid/content/Context;

    sget-object v1, LX/0ose;->A02:LX/0eOo;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v1, LX/0nAw;

    invoke-direct/range {v1 .. v7}, LX/0nAw;-><init>(Landroid/content/Context;LX/1GaM;LX/0jfq;LX/0hnq;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v1}, LX/0pnW;->A08(LX/0nAw;)V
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
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4dcf9f9d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static final A0H(LX/0pnW;)V
    .locals 3

    iget-boolean v0, p0, LX/0pnW;->A1J:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pnW;->A0K:LX/03aK;

    iget-object v0, p0, LX/0pnW;->A0n:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0pnW;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x6cf20025

    invoke-virtual {v2, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/0pnW;I)V
    .locals 6

    iget-boolean v0, p0, LX/0pnW;->A19:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0pnW;->A1S:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    iget v0, p0, LX/0pnW;->A1T:I

    if-le v1, v0, :cond_2

    if-gt v1, p1, :cond_2

    iput v1, p0, LX/0pnW;->A1T:I

    iget-object v0, p0, LX/0pnW;->A0Y:LX/0mNQ;

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v2

    iget-object p1, v0, LX/0mNQ;->A05:LX/0dCa;

    iget-object v0, v0, LX/0mNQ;->A01:LX/0Wsz;

    iget p0, v0, LX/0Wsz;->A00:I

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0dCa;->A05:Z

    if-eqz v0, :cond_0

    iput v1, p1, LX/0dCa;->A00:I

    const/4 v1, 0x0

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/0dCa;->A06:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    iget v0, p1, LX/0dCa;->A00:I

    if-ne v1, v0, :cond_1

    const/16 v0, 0x32

    if-gt v0, p0, :cond_0

    div-int/lit16 v1, v1, 0x3e8

    iget-object v0, p1, LX/0dCa;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "Played "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

.method public static final A0J(LX/0pnW;Ljava/lang/String;ZZ)V
    .locals 5

    const-string v0, "IgVideoPlayerImpl.playInternal playAfterSeek: "

    invoke-static {v0, p2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " startReason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromPrepare: "

    invoke-static {v0, v1, p3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1afc7017

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0pnW;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "autoplay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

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
    iget-object v4, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v4, :cond_3

    if-nez p3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0cJU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0cJU;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0cJU;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v4, LX/0dIv;->A0A:LX/0cJU;

    :cond_3
    iget-object v0, p0, LX/0pnW;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0dIv;->A07:LX/0mG8;

    iget-boolean v0, v1, LX/0mG8;->A0G:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v1, LX/0mG8;->A0F:Z

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LX/0pnW;->A1W:Z

    :goto_0
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0oXe;->A0h(Z)V

    :cond_5
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p3}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    sget-object v3, LX/0PHV;->A06:LX/0PHV;

    if-eq v0, v3, :cond_7

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_b

    :cond_7
    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    if-ne v0, v3, :cond_9

    if-eqz v4, :cond_9

    iget v3, v4, LX/0dIv;->A03:I

    iget v1, p0, LX/0pnW;->A02:I

    iput v3, p0, LX/0pnW;->A02:I

    iget-boolean v0, p0, LX/0pnW;->A19:Z

    if-eqz v0, :cond_a

    if-eq v3, v1, :cond_8

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0pnW;->A1B:Z

    if-eqz v0, :cond_a

    iget v1, p0, LX/0pnW;->A02:I

    iget v0, p0, LX/0pnW;->A03:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/0pnW;->A0I(LX/0pnW;I)V

    goto :goto_1

    :cond_8
    iget v0, p0, LX/0pnW;->A02:I

    iput v0, p0, LX/0pnW;->A03:I

    iput v2, p0, LX/0pnW;->A1T:I

    goto :goto_1

    :cond_9
    if-nez p2, :cond_a

    invoke-virtual {p0}, LX/0pnW;->BXI()I

    move-result v1

    iput v1, p0, LX/0pnW;->A02:I

    iget-boolean v0, p0, LX/0pnW;->A1B:Z

    if-eqz v0, :cond_a

    iget v0, p0, LX/0pnW;->A03:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/0pnW;->A0I(LX/0pnW;I)V

    :cond_a
    :goto_1
    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_b

    iput v2, v0, LX/0dIv;->A02:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7ae821dc

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3cbbd0bc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    throw v1
.end method

.method private final A0K()Z
    .locals 4

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    iget-object v2, v0, LX/0ihy;->A02:LX/0ii2;

    iget-object v0, v2, LX/0ii2;->A00:LX/0UIU;

    sget-object v1, LX/0UIU;->A04:LX/0UIU;

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, LX/0ii2;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ii2;->A01:LX/0UIU;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final APO(LX/0mul;LX/0oXe;LX/0ihy;I)V
    .locals 17

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {}, LX/03dq;->A00()V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oXe;->A0U(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, LX/0oXe;->A0f(Z)V

    iput-object v5, v1, LX/0oXe;->A1I:LX/0poH;

    :cond_0
    move-object/from16 v7, p2

    iput-object v7, v8, LX/0pnW;->A0a:LX/0oXe;

    move-object/from16 v1, p3

    iput-object v1, v8, LX/0pnW;->A0b:LX/0ihy;

    if-eqz p3, :cond_2

    iget-object v0, v8, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fm3;->A00(Lcom/instagram/common/session/UserSession;LX/0ihy;)LX/0WKq;

    move-result-object v10

    iget-object v0, v7, LX/0oXe;->A0P:LX/0WKq;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v10, v7, LX/0oXe;->A0P:LX/0WKq;

    iget-object v9, v7, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v9, :cond_2

    iget-object v0, v7, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/0oXe;->A0N:LX/0oYi;

    if-eqz v3, :cond_2

    iget-object v11, v3, LX/0oYi;->A07:LX/0kO1;

    if-eqz v11, :cond_2

    iget-object v0, v11, LX/0kO1;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_b

    iget-boolean v14, v10, LX/0WKq;->A01:Z

    :goto_0
    if-eqz v14, :cond_1

    if-eqz v10, :cond_1

    iget-object v12, v10, LX/0WKq;->A00:Ljava/lang/Long;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_1

    move-object v13, v12

    :cond_1
    iget-boolean v0, v11, LX/0kO1;->A06:Z

    if-ne v0, v14, :cond_8

    iget-object v0, v11, LX/0kO1;->A02:Ljava/lang/Long;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    :goto_1
    iput-object v8, v7, LX/0oXe;->A1I:LX/0poH;

    iput-boolean v6, v8, LX/0pnW;->A11:Z

    iget-object v0, v8, LX/0pnW;->A0I:LX/0jfq;

    if-eqz v0, :cond_3

    iput-object v0, v7, LX/0oXe;->A0B:LX/0jfq;

    :cond_3
    iget-object v0, v8, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    :goto_2
    invoke-static {v0, v8}, LX/0pnW;->A0D(LX/0PHV;LX/0pnW;)V

    move/from16 v1, p4

    iput v1, v8, LX/0pnW;->A08:I

    move-object/from16 v2, p1

    iput-object v2, v8, LX/0pnW;->A0N:LX/0mul;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    :cond_4
    iput-object v5, v8, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-virtual {v7, v5, v1}, LX/0oXe;->A0k(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v7, v5, v1}, LX/0oXe;->A0V(Landroid/view/ViewGroup;I)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    goto :goto_2

    :cond_8
    iget-object v2, v3, LX/0oYi;->A01:LX/0ozW;

    invoke-virtual {v2, v11}, LX/0ozW;->A0B(LX/0kO1;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0oYi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v11, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    iget-object v0, v3, LX/0oYi;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v9, v10, v4, v1}, LX/0oYi;->A05(LX/0n5c;LX/0WKq;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0oYi;->A07:LX/0kO1;

    if-eqz v1, :cond_2

    iput-object v0, v3, LX/0oYi;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0ozW;->A07(LX/0kO1;Z)V

    goto :goto_1

    :cond_b
    iget-boolean v14, v9, LX/0n5c;->A0b:Z

    goto/16 :goto_0
.end method

.method public final Alj(Ljava/lang/Integer;)LX/0oXe;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/03dq;->A00()V

    iget-object v2, p0, LX/0pnW;->A0a:LX/0oXe;

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    iget-object v1, v2, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0oXe;->A0H:LX/14Yz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iput-boolean v3, v1, LX/0mvR;->A0X:Z

    iput-boolean v3, v1, LX/0mvR;->A0c:Z

    :cond_1
    iget-object v0, p0, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, LX/0oXe;->A0U(Landroid/view/ViewGroup;)V

    iput-object v4, v2, LX/0oXe;->A1I:LX/0poH;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0oXe;->A0P(I)V

    :cond_2
    iput-object v4, p0, LX/0pnW;->A0a:LX/0oXe;

    iput-object v4, p0, LX/0pnW;->A0b:LX/0ihy;

    iput-boolean v3, p0, LX/0pnW;->A11:Z

    return-object v2
.end method

.method public final BWc()LX/0TVK;
    .locals 3

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v2, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v2}, LX/0nUd;->A0S()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mRb;->A0d:LX/0TVK;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final BXI()I
    .locals 4

    iget-object v3, p0, LX/0pnW;->A0a:LX/0oXe;

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0pnW;->A1V:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0oXe;->A09:LX/0ocI;

    invoke-static {v0}, LX/0C23;->A05(LX/0ocI;)I

    move-result v1

    :goto_0
    const v0, 0x5265c00

    if-gt v1, v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v3}, LX/0oXe;->A0F()I

    move-result v1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Bfm()I
    .locals 3

    iget-boolean v1, p0, LX/0pnW;->A11:Z

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final CHd()LX/03te;
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cg9()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CgE()LX/0n5c;
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A0G:LX/0n5c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ChV()LX/0ift;
    .locals 10

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ki;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0dIv;->A0D:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0n5c;->A0A:LX/0bHZ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v5, v3, LX/0n5c;->A0G:Ljava/lang/String;

    iget-boolean v4, v3, LX/0n5c;->A0b:Z

    iget-boolean v2, v3, LX/0n5c;->A0U:Z

    iget-object v1, v3, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ContentProtection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v3, LX/0n5c;->A09:LX/04ek;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v3, LX/0d0Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0d0Y;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0d0Y;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/0d0Y;->A05:Z

    iput-boolean v2, v3, LX/0d0Y;->A03:Z

    iput-boolean v1, v3, LX/0d0Y;->A04:Z

    iput-object v9, v3, LX/0d0Y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const-string v2, "PostCollect"

    const-string v0, "VideoPlayerImpl"

    new-instance v1, LX/0ift;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ift;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ift;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0ift;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0ift;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0ift;->A00:LX/0d0Y;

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

.method public final CxT()LX/0ikv;
    .locals 11

    iget-object v9, p0, LX/0pnW;->A0p:Ljava/lang/String;

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v0, v0, LX/0WtO;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, LX/0pnW;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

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

    iget v0, p0, LX/0pnW;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/0pnW;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, LX/0pnW;->A0D:Landroid/content/Context;

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0pnW;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v2, "VideoPlayerImpl"

    const-string v1, "AudioVolume"

    new-instance v0, LX/0cNX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0cNX;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0cNX;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0cNX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0ikv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ikv;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0ikv;->A00:Ljava/lang/Integer;

    iput-object v10, v1, LX/0ikv;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0ikv;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ikv;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0ikv;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ikv;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ikv;->A07:Ljava/util/List;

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

.method public final DaA()LX/11zP;
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0J:LX/0oc9;

    if-nez v0, :cond_0

    new-instance v0, LX/0oc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    check-cast v0, LX/11zP;

    return-object v0
.end method

.method public final DaG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dIv;->A08:LX/0jEO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dai()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0p:Ljava/lang/String;

    return-object v0
.end method

.method public final Dar()LX/0bHZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Daz()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A04:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbE()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DbW()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DjN()Z
    .locals 4

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0dIv;->A08:LX/0jEO;

    :goto_0
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0pnW;->A0D:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0jEO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jEO;Z)LX/0eEF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0eEF;->A00:Ljava/util/List;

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

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A0J:I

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

.method public final E70()Z
    .locals 5

    iget-object v4, p0, LX/0pnW;->A0f:LX/0dIv;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0dIv;->A08:LX/0jEO;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0dIv;->A09:LX/0ihy;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ihy;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v4, LX/0dIv;->A08:LX/0jEO;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0jEO;->A0g:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-boolean v0, v2, LX/0ihy;->A04:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public final E7f()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oXe;->A0j()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E9G()Z
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A04:Landroid/view/View;

    :goto_0
    instance-of v0, v0, Landroid/view/TextureView;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E9Y()Z
    .locals 2

    iget-boolean v0, p0, LX/0pnW;->A1M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pnW;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ESm(LX/0dKZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0plw;->FvL(LX/0dKZ;)V

    :cond_0
    return-void
.end method

.method public final EWU(II)V
    .locals 4

    iget-object v3, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0pnW;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x19

    if-le p2, p1, :cond_0

    const/16 v2, 0x18

    :cond_0
    iget-object v1, p0, LX/0pnW;->A0V:LX/0Yee;

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v2, v0}, LX/0Yee;->A03(IILjava/lang/String;)V

    iget-object v2, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0dIv;->A09:LX/0ihy;

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0plw;->FwQ(LX/0dGx;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final EWc()V
    .locals 3

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0dIv;->A0D:Z

    iget-object v1, p0, LX/0pnW;->A0V:LX/0Yee;

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Yee;->A08(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EZc(LX/0oXe;I)V
    .locals 3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "videoId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoPlayerImpl.onBufferingFinished"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40f07ae1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p2}, LX/0plw;->FwR(LX/0dGx;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final EZd(LX/0oXe;)V
    .locals 4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "videoId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoPlayerImpl.onBufferingStarted"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x469cf85a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    iget-object v1, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0dIv;->A09:LX/0ihy;

    iget-object v2, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v1

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0oXe;->A0K()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/0plw;->FwS(LX/0dGx;Ljava/lang/Object;Ljava/util/List;)V

    :cond_3
    iget-boolean v0, p0, LX/0pnW;->A1C:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0pnW;->A03()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Eaw(Z)V
    .locals 4

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81037700220e1fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pnW;->A0S:LX/0YZL;

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    if-eqz p1, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "caption_state"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0dMJ;->A02(LX/0U6z;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "off"

    goto :goto_0
.end method

.method public final Eev(LX/0oXe;)V
    .locals 5

    iget-boolean v0, p0, LX/0pnW;->A1C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0pnW;->A03()V

    :cond_0
    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zL;->Eet()V

    :cond_1
    iget-object v0, p0, LX/0pnW;->A0Y:LX/0mNQ;

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, LX/0mNQ;->A05:LX/0dCa;

    if-eqz v1, :cond_3

    iget-boolean v0, v4, LX/0dCa;->A05:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const-string v0, "_"

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0dCa;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Playback completed "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iput v3, v4, LX/0dCa;->A00:I

    :cond_3
    return-void
.end method

.method public final EhG(LX/0oXe;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/12zL;->EhH(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Eki(LX/0oXe;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p2

    move-object v7, p3

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0dIv;->A09:LX/0ihy;

    iget-object v5, v2, LX/0ihy;->A03:Ljava/lang/Object;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object v6, v1

    :cond_0
    int-to-float v0, p5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v8

    if-nez p3, :cond_1

    move-object v7, v1

    :cond_1
    invoke-static {v2, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v4

    move v9, p4

    invoke-virtual/range {v3 .. v9}, LX/0plw;->FvS(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public final Elb()V
    .locals 2

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oXe;->A0j()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pnW;->A1H:Z

    :cond_0
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oXe;->A0j()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, LX/0pnW;->A06()V

    :cond_1
    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zL;->ElX()V

    :cond_2
    return-void
.end method

.method public final Eo8(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static {v5, p3, p4, p5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0pnW;->A09(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Ex7(Z)V
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zL;->Ex7(Z)V

    :cond_0
    return-void
.end method

.method public final Ezi(Z)V
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zL;->Ezi(Z)V

    :cond_0
    return-void
.end method

.method public final F1E()V
    .locals 5

    iget-object v4, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pnW;->A1V:Z

    iget v0, v4, LX/0dIv;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0dIv;->A02:I

    iget-object v3, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0dIv;->A09:LX/0ihy;

    iget-object v2, v0, LX/0ihy;->A03:Ljava/lang/Object;

    iget-object v1, v4, LX/0dIv;->A0C:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0plw;->FwV(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/0pnW;->A03()V

    iget-object v1, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v1, :cond_1

    iget v0, v4, LX/0dIv;->A02:I

    invoke-interface {v1, v0}, LX/12zL;->F1C(I)V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0pnW;->A1V:Z

    iget-object v0, p0, LX/0pnW;->A0Y:LX/0mNQ;

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0mNQ;->A05:LX/0dCa;

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/0dCa;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "_"

    invoke-static {v2, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0dCa;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Playback looping "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final F1r(LX/0yrn;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0plw;->Fvs(LX/0yrn;)V

    :cond_0
    return-void
.end method

.method public final F6F([BJ)V
    .locals 0

    return-void
.end method

.method public final FCI(LX/0oXe;)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0pnW;->A1H:Z

    iget-object v3, p0, LX/0pnW;->A0f:LX/0dIv;

    iget-object v2, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0dIv;->A09:LX/0ihy;

    iget-object v1, v0, LX/0ihy;->A02:LX/0ii2;

    iget-object v0, v2, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0U()Z

    move-result v0

    iput-boolean v0, v1, LX/0ii2;->A04:Z

    iget-object v1, v3, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, v1, LX/0ihy;->A02:LX/0ii2;

    iget-boolean v0, v0, LX/0ii2;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0ihy;->A00:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-boolean v0, v3, LX/0dIv;->A0D:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    sget-object v2, LX/0pnW;->A1b:LX/0mLb;

    const/16 v1, 0xf

    new-instance v0, LX/0ojL;

    invoke-direct {v0, p0, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v2, v3, LX/0dIv;->A0D:Z

    if-nez v2, :cond_2

    iput-boolean v4, v3, LX/0dIv;->A0D:Z

    move v2, v4

    :cond_2
    iget-object v1, p0, LX/0pnW;->A0V:LX/0Yee;

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Yee;->A08(ZLjava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "videoId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoPlayerImpl.onPreparedInternal"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    :try_start_0
    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    invoke-direct {p0, v0}, LX/0pnW;->A0C(LX/0PHV;)V

    :cond_6
    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    invoke-interface {v1, v0, v2}, LX/12zL;->FdG(LX/0ihy;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c7b0982

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3286e7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final FCL(LX/0oXe;)V
    .locals 5

    iget-object v4, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0dIv;->A09:LX/0ihy;

    iget-object v2, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0pnW;->BXI()I

    move-result v1

    iget-object v0, v4, LX/0dIv;->A09:LX/0ihy;

    invoke-static {v0, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0plw;->FwZ(LX/0dGx;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final FM6(LX/0oXe;J)V
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/12zL;->FM3(J)V

    :cond_0
    return-void
.end method

.method public final FUB()V
    .locals 6

    invoke-virtual {p0}, LX/0pnW;->BXI()I

    move-result v0

    int-to-long v2, v0

    sget-object v5, LX/0klq;->A07:LX/0klq;

    invoke-static {}, LX/0klq;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81034300080d2bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0pnW;->Daz()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0klq;->A03(Landroid/view/View;Ljava/lang/String;J)V

    :cond_0
    invoke-direct {p0}, LX/0pnW;->A06()V

    iget-object v2, p0, LX/0pnW;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pnW;->A0k:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0pnW;->A17:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final FcW(LX/0UIU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v2, :cond_0

    sget-object v0, LX/0UIU;->A04:LX/0UIU;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, v0, LX/0ihy;->A02:LX/0ii2;

    iput-boolean v1, v0, LX/0ii2;->A02:Z

    :cond_0
    return-void
.end method

.method public final FcX(LX/0UIU;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    iget-object v2, v0, LX/0ihy;->A02:LX/0ii2;

    iget-object v1, v2, LX/0ii2;->A00:LX/0UIU;

    sget-object v0, LX/0UIU;->A05:LX/0UIU;

    if-ne v1, v0, :cond_0

    iput-object p1, v2, LX/0ii2;->A00:LX/0UIU;

    iget-object v3, p0, LX/0pnW;->A0R:LX/0YeC;

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    sget-object v0, LX/0UIU;->A04:LX/0UIU;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "video_cached"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/0dMJ;->A02(LX/0U6z;)V

    sget-object v0, LX/0bnd;->A00:LX/0RLh;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "unknown"

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0aND;

    invoke-direct {v1, v2, v3}, LX/0plY;-><init>(J)V

    iput-object v4, v1, LX/0aND;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aND;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RLh;->A00(LX/0plY;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "network"

    goto :goto_0

    :cond_2
    const-string v0, "cache"

    goto :goto_0
.end method

.method public final Fcf(LX/0UIU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, v0, LX/0ihy;->A02:LX/0ii2;

    iput-object p1, v0, LX/0ii2;->A01:LX/0UIU;

    :cond_0
    return-void
.end method

.method public final Fci(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static {p3, p4, p5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0pnW;->A09(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Fcz(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    invoke-static {v0, p0}, LX/0pnW;->A0D(LX/0PHV;LX/0pnW;)V

    :cond_0
    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/12zL;->Fcy(Z)V

    :cond_1
    return-void
.end method

.method public final Fdj(LX/0oXe;FII)V
    .locals 1

    iput p3, p0, LX/0pnW;->A09:I

    iput p4, p0, LX/0pnW;->A06:I

    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4, p2}, LX/12zL;->Fdi(IIF)V

    :cond_0
    return-void
.end method

.method public final Fds(JJ)V
    .locals 20

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "videoId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoPlayerImpl.onVideoStartedPlaying"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e1ecb70

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    iget-object v0, v4, LX/0pnW;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/0pnW;->A0k:Ljava/lang/Runnable;

    if-eqz v7, :cond_3

    iget-boolean v0, v4, LX/0pnW;->A17:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0pnW;->A0K:LX/03aK;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v5, v4, LX/0pnW;->A0B:J

    const v0, 0x6cf20025

    invoke-virtual {v1, v7, v0, v5, v6}, LX/03aK;->A02(Ljava/lang/Runnable;IJ)V

    :cond_3
    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    invoke-direct {v4, v0}, LX/0pnW;->A0C(LX/0PHV;)V

    iget-object v0, v4, LX/0pnW;->A0g:LX/0S71;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v4, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-virtual {v4}, LX/0pnW;->BXI()I

    move-result v5

    :goto_0
    iget-object v7, v4, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0dIv;->A09:LX/0ihy;

    iget v0, v4, LX/0pnW;->A02:I

    invoke-direct {v4, v1, v0, v5}, LX/0pnW;->A00(LX/0ihy;II)LX/0dGx;

    move-result-object v13

    invoke-direct {v4}, LX/0pnW;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v6, v7, LX/0dIv;->A0A:LX/0cJU;

    iget-wide v0, v6, LX/0cJU;->A00:J

    sub-long v16, v16, v0

    iget-object v1, v4, LX/0pnW;->A0W:LX/0YeE;

    iget-object v0, v6, LX/0cJU;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0YeE;->A03(Ljava/lang/String;)V

    iget-object v12, v4, LX/0pnW;->A0R:LX/0YeC;

    invoke-direct {v4}, LX/0pnW;->A0K()Z

    move-result v11

    iget-object v6, v7, LX/0dIv;->A09:LX/0ihy;

    iget-object v8, v6, LX/0ihy;->A02:LX/0ii2;

    iget-boolean v10, v8, LX/0ii2;->A04:Z

    iget-object v0, v4, LX/0pnW;->A0a:LX/0oXe;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0oXe;->A1M:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0oXe;->A1L:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12, v1, v0, v11, v10}, LX/0YeC;->A03(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/0pnW;->BWc()LX/0TVK;

    move-result-object v1

    invoke-virtual {v4}, LX/0pnW;->BWc()LX/0TVK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0TVK;->A00:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0TVK;->A05:Z

    if-ne v0, v2, :cond_5

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, LX/0pnW;->A0X:LX/0YZr;

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v1

    const-string v0, "voice_translation_language_code"

    invoke-virtual {v1, v0, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0dMJ;->A02(LX/0U6z;)V

    :cond_5
    iget-object v12, v4, LX/0pnW;->A0O:LX/0plw;

    if-eqz v12, :cond_6

    iget-object v14, v6, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-direct {v4}, LX/0pnW;->A0K()Z

    move-result v18

    iget-boolean v1, v8, LX/0ii2;->A04:Z

    iget-object v0, v7, LX/0dIv;->A0A:LX/0cJU;

    iget-object v15, v0, LX/0cJU;->A01:Ljava/lang/String;

    move/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, LX/0plw;->Fwc(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;JZZ)V

    :cond_6
    iget-object v0, v4, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/12zL;->Fdu(LX/0ihy;)V

    :cond_7
    iget-object v7, v4, LX/0pnW;->A0V:LX/0Yee;

    iget-object v0, v7, LX/0Yee;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v2, v4, LX/0pnW;->A01:F

    const/4 v1, -0x5

    invoke-virtual {v4}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2}, LX/0Yee;->A06(Ljava/lang/String;IF)V

    if-eqz v12, :cond_8

    iget-object v0, v6, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-virtual {v12, v13, v0}, LX/0plw;->FwQ(LX/0dGx;Ljava/lang/Object;)V

    :cond_8
    iput v5, v4, LX/0pnW;->A02:I

    iget-boolean v0, v4, LX/0pnW;->A1B:Z

    if-eqz v0, :cond_9

    iget v0, v4, LX/0pnW;->A03:I

    sub-int/2addr v5, v0

    invoke-static {v4, v5}, LX/0pnW;->A0I(LX/0pnW;I)V

    :cond_9
    iget-object v0, v4, LX/0pnW;->A0Y:LX/0mNQ;

    invoke-virtual {v4}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0mNQ;->A05:LX/0dCa;

    if-eqz v2, :cond_a

    iget-boolean v0, v1, LX/0dCa;->A05:Z

    if-eqz v0, :cond_a

    const-string v0, "_"

    invoke-static {v2, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0dCa;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "Playback started "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v9

    goto/16 :goto_2

    :cond_c
    move-object v1, v9

    goto/16 :goto_1

    :cond_d
    move-wide/from16 v0, p1

    long-to-int v5, v0

    goto/16 :goto_0
.end method

.method public final FeA()V
    .locals 2

    iget-object v0, p0, LX/0pnW;->A0Y:LX/0mNQ;

    iget-object v1, v0, LX/0mNQ;->A01:LX/0Wsz;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0pnW;->A0B(LX/0Wsz;Z)V

    return-void
.end method

.method public final FfG(F)V
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zL;->FfG(F)V

    :cond_0
    return-void
.end method

.method public final FfX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoPlayerImpl"

    const-string v0, "IgBaseVideoPlayer Warning: %s %s %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fi6(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pnW;->A0w:LX/0pge;

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105f300001d03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz v6, :cond_9

    invoke-direct {p0}, LX/0pnW;->A07()V

    :goto_0
    invoke-static {p0}, LX/0pnW;->A0H(LX/0pnW;)V

    iput-boolean v5, p0, LX/0pnW;->A1X:Z

    :cond_2
    invoke-virtual {p0}, LX/0pnW;->E9Y()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-ne v1, v0, :cond_3

    if-nez v4, :cond_4

    iget-boolean v0, p0, LX/0pnW;->A1F:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, LX/0pnW;->A1G:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    invoke-direct {p0, v0}, LX/0pnW;->A0C(LX/0PHV;)V

    iget-object v1, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0dIv;->A09:LX/0ihy;

    invoke-static {v0, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v2

    iget-object v0, v1, LX/0dIv;->A09:LX/0ihy;

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1, p1}, LX/0plw;->FwY(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0plw;->FwX(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0pnW;->A0k:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0pnW;->A17:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pnW;->A0K:LX/03aK;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "single_tap_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810564000b1934L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public final Fj4(Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fm4;->A00(Lcom/instagram/common/session/UserSession;)LX/0olG;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0olG;->A00(LX/15zv;)V

    iget-object v5, p0, LX/0pnW;->A0f:LX/0dIv;

    if-nez v5, :cond_1

    const-string v4, "play_with_null_video"

    const/4 v3, 0x0

    const-string v2, "VideoPlayerImpl"

    iget-object v1, p0, LX/0pnW;->A0J:LX/0oc9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oc9;->A00:LX/002z;

    invoke-interface {v0, v2, v4}, LX/002z;->GYP(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v3}, LX/0oc9;->A00(LX/0oc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pnW;->A0e:LX/0dIv;

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_2

    invoke-static {p1, p2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0pnW;->A0w:LX/0pge;

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pnW;->A0e:LX/0dIv;

    iput-object v0, p0, LX/0pnW;->A0w:LX/0pge;

    :cond_3
    iget-boolean v0, p0, LX/0pnW;->A1X:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0pnW;->A04()V

    iput-boolean v4, p0, LX/0pnW;->A1X:Z

    :cond_4
    iget-object v0, p0, LX/0pnW;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "start"

    if-eqz v0, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const-string v3, "resume"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    const-string v3, "autoplay"

    :cond_7
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/03rh;->A05:LX/03rh;

    if-eqz v2, :cond_a

    sget-object v1, LX/03rh;->A02:LX/0Bay;

    sget-object v0, LX/03rh;->A06:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v0, LX/0dIv;->A03:I

    iget v0, p0, LX/0pnW;->A02:I

    invoke-direct {p0, v2, v0, v1}, LX/0pnW;->A00(LX/0ihy;II)LX/0dGx;

    move-result-object v2

    iget-object v1, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, p1}, LX/0plw;->Fwa(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {p0, v3, p2, v4}, LX/0pnW;->A0J(LX/0pnW;Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    invoke-static {p0, v3, p2, v4}, LX/0pnW;->A0J(LX/0pnW;Ljava/lang/String;ZZ)V

    iget-object v3, v5, LX/0dIv;->A09:LX/0ihy;

    iget v1, v5, LX/0dIv;->A03:I

    iget v0, p0, LX/0pnW;->A02:I

    invoke-direct {p0, v3, v0, v1}, LX/0pnW;->A00(LX/0ihy;II)LX/0dGx;

    move-result-object v2

    iget-object v1, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, p1}, LX/0plw;->Fwa(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "VideoBoundaryTestHelper never initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FlE(LX/0is1;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v2, p1

    iget-boolean v14, v2, LX/0is1;->A09:Z

    const-string v0, "IgVideoPlayerImpl.prepareVideo autoPlay:"

    invoke-static {v0, v14}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2dca23b5

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/03dq;->A00()V

    iget-object v10, v2, LX/0is1;->A05:LX/0jEO;

    iget-object v0, v2, LX/0is1;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0is1;->A08:Ljava/lang/String;

    move-object/from16 v4, p0

    iput-object v5, v4, LX/0pnW;->A0p:Ljava/lang/String;

    iget-object v9, v2, LX/0is1;->A06:LX/0ihy;

    iget-object v1, v2, LX/0is1;->A03:LX/0mul;

    iput-object v1, v4, LX/0pnW;->A0N:LX/0mul;

    iget v1, v2, LX/0is1;->A02:I

    iput v1, v4, LX/0pnW;->A08:I

    iget v11, v2, LX/0is1;->A00:F

    iget v6, v2, LX/0is1;->A01:I

    iget-object v7, v2, LX/0is1;->A04:LX/0mG8;

    iget-boolean v12, v2, LX/0is1;->A0A:Z

    iput-boolean v12, v4, LX/0pnW;->A1U:Z

    if-eqz v10, :cond_1

    iget-object v15, v4, LX/0pnW;->A0O:LX/0plw;

    if-eqz v15, :cond_1

    iget-boolean v1, v7, LX/0mG8;->A0F:Z

    move/from16 v21, v12

    move/from16 v22, v1

    move/from16 v19, v6

    move/from16 v20, v14

    move-object/from16 v17, v5

    move/from16 v18, v11

    move-object/from16 v16, v10

    invoke-virtual/range {v15 .. v22}, LX/0plw;->FwA(LX/0jEO;Ljava/lang/String;FIZZZ)V

    :cond_1
    iget-object v5, v4, LX/0pnW;->A0h:LX/0jUN;

    if-eqz v5, :cond_2

    iget-boolean v1, v2, LX/0is1;->A0C:Z

    if-nez v12, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, LX/04tp;->A09()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v2, v5, LX/0jUN;->A01:LX/0is1;

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    invoke-direct {v4, v0}, LX/0pnW;->A0C(LX/0PHV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x6893ed42

    goto/16 :goto_f

    :cond_2
    :try_start_1
    iget-boolean v1, v9, LX/0ihy;->A04:Z

    if-nez v1, :cond_3

    iget v1, v4, LX/0pnW;->A05:I

    if-ge v6, v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-nez v0, :cond_5

    if-eqz v10, :cond_4

    iget-boolean v1, v10, LX/0jEO;->A0h:Z

    if-nez v1, :cond_5

    goto/16 :goto_e

    :cond_4
    iget-object v1, v4, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/013P;->A1V(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_e

    :cond_5
    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget-boolean v1, v4, LX/0pnW;->A1P:Z

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v1, :cond_6

    iget v5, v1, LX/0dIv;->A02:I

    :goto_0
    iget-object v12, v4, LX/0pnW;->A0D:Landroid/content/Context;

    invoke-static {v12}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v16

    iget-boolean v13, v2, LX/0is1;->A0B:Z

    iget-object v11, v4, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v9}, LX/0fm3;->A00(Lcom/instagram/common/session/UserSession;LX/0ihy;)LX/0WKq;

    move-result-object v1

    new-instance v2, LX/0dIv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dIv;->A0B:Ljava/lang/String;

    iput-object v10, v2, LX/0dIv;->A08:LX/0jEO;

    iput-object v9, v2, LX/0dIv;->A09:LX/0ihy;

    iput-object v1, v2, LX/0dIv;->A06:LX/0WKq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0dIv;->A05:J

    iput-wide v0, v2, LX/0dIv;->A04:J

    iput v6, v2, LX/0dIv;->A03:I

    iput v15, v2, LX/0dIv;->A01:F

    iput v5, v2, LX/0dIv;->A02:I

    iput-object v7, v2, LX/0dIv;->A07:LX/0mG8;

    iput-boolean v14, v2, LX/0dIv;->A0E:Z

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    if-eqz v14, :cond_7

    if-eqz v16, :cond_8

    const-string v6, "resume"

    goto :goto_2

    :cond_7
    const-string v6, "early_prepare"

    goto :goto_2

    :cond_8
    const-string v6, "autoplay"

    :goto_2
    iput-object v6, v2, LX/0dIv;->A0C:Ljava/lang/String;

    new-instance v5, LX/0cJU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0cJU;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/0cJU;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0dIv;->A0A:LX/0cJU;

    iput-boolean v13, v2, LX/0dIv;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v4, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    const-wide/16 v5, 0x0

    goto :goto_4

    :goto_3
    iget-object v0, v10, LX/0jEO;->A0F:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_4
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    add-double/2addr v0, v5

    iput-wide v0, v4, LX/0pnW;->A00:D

    iget-object v13, v4, LX/0pnW;->A0N:LX/0mul;

    iget-boolean v6, v7, LX/0mG8;->A08:Z

    if-eqz v10, :cond_e

    iget-object v5, v4, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0pnW;->A0p:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0kmh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0vbI;->A00:LX/0vbI;

    const-class v0, LX/0oyr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oyr;

    iget-object v1, v10, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0oyr;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v5, LX/0oyr;->A02:LX/0BZ8;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oXe;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v8, v5, LX/0oyr;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget v0, v4, LX/0pnW;->A08:I

    invoke-virtual {v4, v13, v1, v9, v0}, LX/0pnW;->APO(LX/0mul;LX/0oXe;LX/0ihy;I)V

    iget-object v0, v4, LX/0pnW;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0oXe;->A0i(ZLjava/lang/String;)V

    iget-object v1, v9, LX/0ihy;->A02:LX/0ii2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ii2;->A04:Z

    iput-boolean v0, v1, LX/0ii2;->A03:Z

    iput-boolean v3, v4, LX/0pnW;->A1H:Z

    iget-object v0, v4, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_a

    invoke-interface {v0, v9, v3}, LX/12zL;->FdG(LX/0ihy;Z)V

    :cond_a
    invoke-direct {v4}, LX/0pnW;->A05()V

    invoke-static {v4}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    iget-object v0, v4, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/12zL;->Fcw()V

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, LX/12zL;->Fdu(LX/0ihy;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_c
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x11956b08

    goto/16 :goto_f

    :catchall_0
    :try_start_5
    move-exception v0

    iput-object v8, v5, LX/0oyr;->A00:Ljava/lang/String;

    throw v0

    :cond_d
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v6

    iget-object v5, v6, LX/0X2y;->A1r:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xc

    invoke-static {v6, v5, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    iput-boolean v0, v10, LX/0jEO;->A05:Z

    :cond_e
    invoke-static {v11}, LX/0fm4;->A00(Lcom/instagram/common/session/UserSession;)LX/0olG;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0olG;->A00(LX/15zv;)V

    iget-object v0, v4, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_f

    iget-object v0, v4, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0oXe;->A0L()V

    :cond_f
    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    invoke-direct {v4, v0}, LX/0pnW;->A0C(LX/0PHV;)V

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v6

    iget-object v5, v6, LX/0X2y;->A24:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xb

    invoke-static {v6, v5, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0gnQ;->A02:LX/0ihy;

    iget-object v0, v4, LX/0pnW;->A0P:LX/0lwp;

    sput-object v10, LX/0gnQ;->A01:LX/0jEO;

    sput-object v9, LX/0gnQ;->A02:LX/0ihy;

    sput-object v0, LX/0gnQ;->A00:LX/0lwp;

    :cond_10
    iget-object v9, v4, LX/0pnW;->A0I:LX/0jfq;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/0jfq;->A01()V

    :cond_11
    iget-object v5, v4, LX/0pnW;->A0O:LX/0plw;

    if-eqz v5, :cond_12

    iget-object v0, v2, LX/0dIv;->A09:LX/0ihy;

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0plw;->FwW(LX/0dGx;Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v4, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_14

    iput-object v8, v4, LX/0pnW;->A0H:LX/0oXb;

    iget-object v0, v2, LX/0dIv;->A09:LX/0ihy;

    iget-object v7, v0, LX/0ihy;->A03:Ljava/lang/Object;

    if-eqz v7, :cond_14

    new-instance v6, LX/0hnq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0hnq;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    if-eqz v0, :cond_13

    iget v1, v0, LX/0ihy;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_13

    iput-object v0, v6, LX/0hnq;->A00:Ljava/lang/Integer;

    :cond_13
    iget-object v5, v4, LX/0pnW;->A0P:LX/0lwp;

    sget-object v1, LX/0ose;->A02:LX/0eOo;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v16

    new-instance v10, LX/0nAw;

    move-object v15, v7

    move-object v13, v9

    move-object v14, v6

    move-object v11, v12

    move-object v12, v5

    invoke-direct/range {v10 .. v16}, LX/0nAw;-><init>(Landroid/content/Context;LX/1GaM;LX/0jfq;LX/0hnq;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v4, v10}, LX/0pnW;->A08(LX/0nAw;)V

    iget-boolean v0, v4, LX/0pnW;->A1C:Z

    if-eqz v0, :cond_14

    invoke-direct {v4}, LX/0pnW;->A03()V

    :cond_14
    invoke-direct {v4}, LX/0pnW;->A04()V

    iget-object v1, v4, LX/0pnW;->A0N:LX/0mul;

    if-eqz v1, :cond_15

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup;

    :cond_15
    iput-object v8, v4, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    iget-boolean v0, v4, LX/0pnW;->A1P:Z

    if-nez v0, :cond_16

    iput v3, v4, LX/0pnW;->A07:I

    :cond_16
    iput-boolean v3, v4, LX/0pnW;->A1P:Z

    if-eqz v1, :cond_17

    invoke-static {v4}, LX/0pnW;->A0G(LX/0pnW;)V

    :cond_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, 0x2a1cf5ab

    const-string v0, "IgVideoPlayerImpl.prepareVideoInternal"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_18
    :try_start_6
    const/4 v6, 0x0

    iput-object v6, v4, LX/0pnW;->A0e:LX/0dIv;

    iput-object v6, v4, LX/0pnW;->A0w:LX/0pge;

    const-string v1, "reportVideoPlayerShouldStart"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x686acbd5

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_19
    :try_start_7
    iget-object v5, v4, LX/0pnW;->A0O:LX/0plw;

    if-eqz v5, :cond_1b

    iget-object v0, v2, LX/0dIv;->A09:LX/0ihy;

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0dIv;->A0E:Z

    if-eqz v0, :cond_1a

    const-string v0, "start"

    :goto_6
    invoke-virtual {v5, v0, v1, v3}, LX/0plw;->Fwb(Ljava/lang/String;Ljava/lang/Object;I)V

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

    const v0, 0x25a6827b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1c
    iget-object v12, v4, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81046e0017137cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v10, v2, LX/0dIv;->A08:LX/0jEO;

    const/4 v8, 0x0

    if-eqz v10, :cond_1e

    iget-object v5, v10, LX/0jEO;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v0, v2, LX/0dIv;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v6, v2, LX/0dIv;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_1d

    new-instance v5, LX/0doy;

    invoke-direct {v5}, LX/0doy;-><init>()V

    sget-object v1, LX/0che;->A03:LX/0che;

    iget-object v0, v4, LX/0pnW;->A0D:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0che;->A00(Landroid/content/Context;)LX/0HJ8;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0doy;->A05(LX/0HZI;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1d
    :goto_8
    iget-object v6, v4, LX/0pnW;->A0a:LX/0oXe;

    iget-object v1, v2, LX/0dIv;->A09:LX/0ihy;

    iget-object v7, v1, LX/0ihy;->A03:Ljava/lang/Object;

    instance-of v0, v7, LX/0R12;

    if-eqz v0, :cond_1f

    check-cast v7, LX/0R12;

    iget-object v9, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    goto :goto_9

    :cond_1e
    move-object v5, v6

    goto :goto_8

    :cond_1f
    move-object v9, v8

    :goto_9
    const/4 v7, 0x1

    if-eqz v10, :cond_21

    iget-boolean v0, v1, LX/0ihy;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v11, v4, LX/0pnW;->A0p:Ljava/lang/String;

    const-string v0, "feed_"

    invoke-static {v11, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v15

    :try_start_9
    iget-object v11, v4, LX/0pnW;->A0p:Ljava/lang/String;

    const-string v0, "clips_"

    invoke-static {v11, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v16

    :try_start_a
    iget-boolean v1, v1, LX/0ihy;->A04:Z

    iget-boolean v0, v10, LX/0jEO;->A0h:Z

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v13

    :goto_a
    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v7

    invoke-static/range {v12 .. v19}, LX/0NJd;->A05(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    goto :goto_b

    :cond_20
    move-object v13, v8

    goto :goto_a

    :cond_21
    :goto_b
    const/4 v0, 0x0

    :cond_22
    if-eqz v5, :cond_24

    if-eqz v0, :cond_24

    invoke-static {v12, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110a500415f08L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_23

    iput-object v2, v4, LX/0pnW;->A0e:LX/0dIv;

    :cond_23
    iget-object v3, v4, LX/0pnW;->A0K:LX/03aK;

    new-instance v1, LX/0sbJ;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v2

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0sbJ;-><init>(LX/0oXe;LX/0dIv;LX/0pnW;Ljava/lang/String;Z)V

    const v0, 0x6cf20025

    invoke-virtual {v3, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    goto :goto_d

    :cond_24
    iget-object v1, v4, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_26

    if-eqz v5, :cond_25

    if-eqz v0, :cond_25

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    invoke-static {v0, v5, v7}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0R(Landroid/net/Uri;)V

    goto :goto_c

    :cond_25
    invoke-virtual {v1, v8}, LX/0oXe;->A0R(Landroid/net/Uri;)V

    :cond_26
    :goto_c
    invoke-static {v2, v4}, LX/0pnW;->A0E(LX/0dIv;LX/0pnW;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_d
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x6d521cfe

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_27
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x5e9bce2c

    goto :goto_f

    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x1a3b7367

    :goto_f
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_28
    return-void

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x1f6e3887

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_29
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x20bfec42

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2a
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x458654e0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2b
    throw v1
.end method

.method public final Fop(LX/0mul;)V
    .locals 1

    invoke-static {p1, p0}, LX/0pnW;->A0A(LX/0mul;LX/0pnW;)V

    iget-object v0, p0, LX/0pnW;->A0h:LX/0jUN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jUN;->A00(LX/0jUN;)V

    :cond_0
    return-void
.end method

.method public final Fqs(Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0pnW;->A0h:LX/0jUN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jUN;->A01()V

    :cond_0
    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dIv;->A08:LX/0jEO;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0jEO;->A0K:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-boolean v0, p0, LX/0pnW;->A16:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/0pnW;->Alj(Ljava/lang/Integer;)LX/0oXe;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0vbI;->A00:LX/0vbI;

    const-class v0, LX/0oyr;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oyr;

    iget-object v0, v7, LX/0oyr;->A02:LX/0BZ8;

    invoke-virtual {v0, v8, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0oyr;->A03:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0oyr;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v4, LX/0rac;

    invoke-direct {v4, v7, v8}, LX/0rac;-><init>(LX/0oyr;Ljava/lang/String;)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0oyr;->A01:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0, p1, v6}, LX/0pnW;->Gac(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0dIv;->A08:LX/0jEO;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v0, LX/0ZSL;

    invoke-direct {v0, p0, v3}, LX/0ZSL;-><init>(LX/0pnW;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_3
    iget-object v4, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b30005e4073L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pnW;->A0h:LX/0jUN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jUN;->A01()V

    :cond_4
    iget-boolean v0, p0, LX/0pnW;->A1O:Z

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v7, :cond_5

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8109bf002038c5L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pnW;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPV;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0mPV;->A02(Z)V

    :cond_5
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, LX/0oXe;->A0f(Z)V

    :cond_6
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_7

    iput-object v5, v0, LX/0oXe;->A1I:LX/0poH;

    :cond_7
    iget-object v0, p0, LX/0pnW;->A0Q:LX/05nd;

    iget-object v0, v0, LX/05nd;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/0pnW;->A0N:LX/0mul;

    iput-object v5, p0, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0pnW;->A0a:LX/0oXe;

    iput-object v5, p0, LX/0pnW;->A0f:LX/0dIv;

    iput-object v5, p0, LX/0pnW;->A0b:LX/0ihy;

    iput v1, p0, LX/0pnW;->A07:I

    iget-object v0, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v0, :cond_8

    iput-object v5, v0, LX/0plw;->A00:LX/12zH;

    :cond_8
    iput-object v5, p0, LX/0pnW;->A0H:LX/0oXb;

    iget-boolean v0, p0, LX/0pnW;->A10:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0WtO;->A04(LX/0lpO;)V

    :cond_9
    iget-object v0, p0, LX/0pnW;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0pnW;->A0k:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/0pnW;->A17:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0pnW;->A0K:LX/03aK;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, p0, LX/0pnW;->A0K:LX/03aK;

    invoke-static {v3}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-boolean v0, LX/0glZ;->A00:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0glZ;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void

    :cond_b
    new-instance v1, LX/0qkN;

    invoke-direct {v1, p0}, LX/0qkN;-><init>(LX/0pnW;)V

    const v0, 0x6cf20025

    invoke-virtual {v3, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final Fr2()V
    .locals 2

    iget-boolean v1, p0, LX/0pnW;->A11:Z

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0oXe;->Fr2()V

    return-void
.end method

.method public final FvY(LX/0myQ;)V
    .locals 6

    iget-object v0, p0, LX/0pnW;->A0J:LX/0oc9;

    if-eqz v0, :cond_1e

    iget-object v3, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109bf001d38c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v3, LX/0oXe;->A09:LX/0ocI;

    iget-object v4, v5, LX/0ocI;->A0O:LX/13zM;

    invoke-interface {v4}, LX/13zM;->CxT()LX/0ikv;

    move-result-object v2

    iget-object v1, v2, LX/0ikv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0bIX;->A0a:LX/0bIX;

    invoke-virtual {p1, v0, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0ikv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0bIX;->A0J:LX/0bIX;

    invoke-static {v0, p1, v1}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    :cond_1
    iget-object v1, v2, LX/0ikv;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0bIX;->A12:LX/0bIX;

    invoke-virtual {p1, v0, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0ikv;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0bIX;->A0f:LX/0bIX;

    invoke-static {v0, p1, v1}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    :cond_3
    iget-object v0, v2, LX/0ikv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0bIX;->A0Z:LX/0bIX;

    invoke-static {v0, p1, v1}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    :cond_4
    iget-object v0, v2, LX/0ikv;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0bIX;->A0k:LX/0bIX;

    invoke-static {v0, p1, v1}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    :cond_5
    iget-object v0, v2, LX/0ikv;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0bIX;->A0j:LX/0bIX;

    invoke-static {v0, p1, v1}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    :cond_6
    iget-object v0, v2, LX/0ikv;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNX;

    iget-object v2, v0, LX/0cNX;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0cNX;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0cNX;->A01:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5, p1}, LX/0ocI;->A0U(LX/0myQ;)V

    iget-object v3, v5, LX/0ocI;->A0N:LX/13zw;

    if-eqz v3, :cond_8

    invoke-interface {v3, p1}, LX/13zw;->FvZ(LX/0myQ;)V

    :cond_8
    invoke-interface {v4}, LX/13zM;->ChV()LX/0ift;

    move-result-object v2

    iget-object v1, v2, LX/0ift;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, LX/0bIX;->A0L:LX/0bIX;

    invoke-virtual {p1, v0, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0ift;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0bIX;->A0d:LX/0bIX;

    invoke-virtual {p1, v0, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/0ift;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/0bIX;->A0g:LX/0bIX;

    invoke-virtual {p1, v0, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/0ift;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0bIX;->A0R:LX/0bIX;

    invoke-static {v0, p1, v1}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    :cond_c
    iget-object v4, v2, LX/0ift;->A00:LX/0d0Y;

    if-eqz v4, :cond_10

    sget-object v1, LX/0bIX;->A11:LX/0bIX;

    iget-object v0, v4, LX/0d0Y;->A02:Ljava/lang/String;

    const-string v2, "null"

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0b:LX/0bIX;

    iget-object v0, v4, LX/0d0Y;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0T:LX/0bIX;

    iget-boolean v0, v4, LX/0d0Y;->A05:Z

    invoke-static {v1, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    sget-object v1, LX/0bIX;->A0N:LX/0bIX;

    iget-boolean v0, v4, LX/0d0Y;->A03:Z

    invoke-static {v1, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    sget-object v1, LX/0bIX;->A0S:LX/0bIX;

    iget-boolean v0, v4, LX/0d0Y;->A04:Z

    invoke-static {v1, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    sget-object v1, LX/0bIX;->A0F:LX/0bIX;

    iget-object v0, v4, LX/0d0Y;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-virtual {p1, v1, v2}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    :cond_10
    if-eqz v3, :cond_1e

    invoke-interface {v3, p1}, LX/13zw;->FvY(LX/0myQ;)V

    return-void

    :cond_11
    sget-object v1, LX/0bIX;->A0a:LX/0bIX;

    iget-object v0, p0, LX/0pnW;->A0p:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0J:LX/0bIX;

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v0, v0, LX/0WtO;->A0B:I

    invoke-static {v1, p1, v0}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    sget-object v2, LX/0bIX;->A12:LX/0bIX;

    iget-object v0, p0, LX/0pnW;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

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

    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0f:LX/0bIX;

    iget v0, p0, LX/0pnW;->A09:I

    invoke-static {v1, p1, v0}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    sget-object v1, LX/0bIX;->A0Z:LX/0bIX;

    iget v0, p0, LX/0pnW;->A06:I

    invoke-static {v1, p1, v0}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    sget-object v1, LX/0bIX;->A0k:LX/0bIX;

    iget-object v2, p0, LX/0pnW;->A0D:Landroid/content/Context;

    invoke-static {v2}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    sget-object v1, LX/0bIX;->A0j:LX/0bIX;

    invoke-static {v2}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    iget v0, p0, LX/0pnW;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoPlayerImpl"

    const-string v0, "AudioVolume"

    invoke-virtual {p1, v2, v0, v1}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v0, p1}, LX/0ocI;->A0U(LX/0myQ;)V

    :cond_12
    iget-object v0, p0, LX/0pnW;->A0G:LX/0oUh;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, LX/0oUh;->FvZ(LX/0myQ;)V

    :cond_13
    sget-object v1, LX/0bIX;->A0L:LX/0bIX;

    const-string v0, "PostCollect"

    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v0, LX/0bIX;->A0d:LX/0bIX;

    invoke-virtual {p1, v0, v2}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0g:LX/0bIX;

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ki;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v3, LX/0bIX;->A0R:LX/0bIX;

    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_14

    iget-boolean v2, v0, LX/0dIv;->A0D:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v4, :cond_19

    sget-object v1, LX/0bIX;->A11:LX/0bIX;

    iget-object v0, v4, LX/0n5c;->A0A:LX/0bHZ;

    const-string v3, "null"

    if-nez v0, :cond_1b

    move-object v0, v3

    :goto_2
    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0b:LX/0bIX;

    iget-object v0, v4, LX/0n5c;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v3

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0T:LX/0bIX;

    iget-boolean v0, v4, LX/0n5c;->A0b:Z

    invoke-static {v1, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    sget-object v1, LX/0bIX;->A0N:LX/0bIX;

    iget-boolean v0, v4, LX/0n5c;->A0U:Z

    invoke-static {v1, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    sget-object v2, LX/0bIX;->A0S:LX/0bIX;

    iget-object v1, v4, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "ContentProtection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v2, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    sget-object v1, LX/0bIX;->A0F:LX/0bIX;

    iget-object v0, v4, LX/0n5c;->A09:LX/04ek;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_18
    invoke-virtual {p1, v1, v3}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, LX/0pnW;->A0G:LX/0oUh;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1}, LX/0oUh;->FvY(LX/0myQ;)V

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

.method public final Fwn()V
    .locals 2

    iget-boolean v1, p0, LX/0pnW;->A11:Z

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0oXe;->Fwn()V

    return-void
.end method

.method public final Fz8()V
    .locals 3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x496796a8

    const-string v0, "IgVideoPlayerImpl.retry"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v2, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "retry video playback"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    :cond_1
    iget-object v2, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v2, :cond_2

    const-string v1, "retry"

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0d(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x791b19d0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xab57aad

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final G1Y(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0pnW;->G1Z(IZZ)V

    return-void
.end method

.method public final G1Z(IZZ)V
    .locals 14

    move/from16 v6, p3

    invoke-virtual {p0}, LX/0pnW;->E9Y()Z

    move-result v8

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0pnW;->A0f:LX/0dIv;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_d

    if-eqz v2, :cond_d

    iget-boolean v5, p0, LX/0pnW;->A1A:Z

    if-eqz v5, :cond_0

    if-eqz v8, :cond_0

    const-string v0, "seek"

    invoke-virtual {p0, v0}, LX/0pnW;->Fi6(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0dIv;->A09:LX/0ihy;

    invoke-static {v1, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v7

    invoke-virtual {p0}, LX/0pnW;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v5, :cond_1

    iget-object v5, v1, LX/0ihy;->A03:Ljava/lang/Object;

    const-string v1, "seek"

    iget-object v0, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v5, v1}, LX/0plw;->FwY(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108ee00013490L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0pnW;->A0p:Ljava/lang/String;

    const-string v0, "clips_viewer"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108ee00023491L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v6}, LX/0oXe;->A0Q(IZ)V

    :cond_5
    iput p1, p0, LX/0pnW;->A02:I

    iput p1, p0, LX/0pnW;->A03:I

    iput v3, p0, LX/0pnW;->A1T:I

    const-string v9, "resume"

    if-eqz v8, :cond_6

    iget-boolean v0, p0, LX/0pnW;->A1A:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v9, v4}, LX/0pnW;->Fj4(Ljava/lang/String;Z)V

    :cond_6
    if-eqz p2, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/0pnW;->E9Y()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_9

    :cond_7
    iput v3, v2, LX/0dIv;->A02:I

    iget-boolean v0, p0, LX/0pnW;->A1A:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0pnW;->A0W:LX/0YeE;

    invoke-virtual {v0, v9}, LX/0YeE;->A03(Ljava/lang/String;)V

    iget-object v6, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v6, :cond_8

    iget-object v1, v2, LX/0dIv;->A09:LX/0ihy;

    iget-object v8, v1, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-direct {p0}, LX/0pnW;->A0K()Z

    move-result v12

    iget-object v0, v1, LX/0ihy;->A02:LX/0ii2;

    iget-boolean v13, v0, LX/0ii2;->A04:Z

    iget v0, p0, LX/0pnW;->A02:I

    invoke-direct {p0, v1, v0, p1}, LX/0pnW;->A00(LX/0ihy;II)LX/0dGx;

    move-result-object v7

    const-wide/16 v10, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0plw;->Fwc(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;JZZ)V

    :cond_8
    invoke-direct {p0}, LX/0pnW;->A03()V

    :cond_9
    invoke-virtual {p0}, LX/0pnW;->Bfm()I

    move-result v5

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110a500025ef0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v5, :cond_c

    :goto_1
    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    int-to-float v1, p1

    int-to-float v0, v5

    div-float/2addr v1, v0

    iput v1, v2, LX/0dIv;->A00:F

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

.method public final G4E(Z)V
    .locals 1

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0mvR;->A0D:Z

    :cond_0
    return-void
.end method

.method public final G4f(Z)V
    .locals 6

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    const/4 v5, 0x1

    iget-object v4, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selectAudioLangRole %b"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0nUd;->A0F:Landroid/os/Handler;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v4, v1, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final G6m(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0pnW;->A18:Z

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0oXe;->A0X:Z

    :cond_0
    return-void
.end method

.method public final GFk(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0pnW;->A1W:Z

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oXe;->A0h(Z)V

    :cond_0
    return-void
.end method

.method public final GKU(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v2, v0, LX/0ocI;->A0A:LX/0nUd;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selectPreferredAudioLang %s"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x2d

    invoke-static {v1, v2, p1, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final GPh(Z)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-object v0, v1, LX/0nUd;->A05:LX/0jNz;

    invoke-virtual {v0}, LX/0jNz;->A00()LX/04aS;

    move-result-object v5

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.setSubtitleLanguage"

    const v0, -0x706f1cec

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v4, "id [%d]: setSubtitleLanguage: %s:%s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oqR;->A1i(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x737ff11b    # 2.02778E31f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, 0x362a17fc

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_1
    return-void
.end method

.method public final GSk(FI)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-boolean v1, p0, LX/0pnW;->A11:Z

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0pnW;->A0V:LX/0Yee;

    invoke-virtual {p0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2, v2}, LX/0Yee;->A06(Ljava/lang/String;IF)V

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0oXe;->A0O(F)V

    :cond_3
    iput v2, p0, LX/0pnW;->A01:F

    iget-object v1, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0pnW;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0dIv;->A09:LX/0ihy;

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0plw;->FwQ(LX/0dGx;Ljava/lang/Object;)V

    return-void
.end method

.method public final Gac(Ljava/lang/String;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {}, LX/03dq;->A00()V

    iget-object v5, p0, LX/0pnW;->A0h:LX/0jUN;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0pnW;->A1U:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04tp;->A07()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0jUN;->A02:Ljava/lang/String;

    const-string v0, "feed_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    invoke-static {p0}, LX/0pnW;->A0H(LX/0pnW;)V

    iput-boolean v4, p0, LX/0pnW;->A1X:Z

    iget-object v0, p0, LX/0pnW;->A0g:LX/0S71;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0pnW;->A0b:LX/0ihy;

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    iget-object v7, p0, LX/0pnW;->A0f:LX/0dIv;

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    sget-object v6, LX/0PHV;->A03:LX/0PHV;

    if-eq v0, v6, :cond_b

    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A08:LX/0PHV;

    if-eq v1, v0, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {p0}, LX/0pnW;->E9Y()Z

    move-result v1

    invoke-direct {p0, v0}, LX/0pnW;->A0C(LX/0PHV;)V

    iget-boolean v0, p0, LX/0pnW;->A1I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pnW;->A1K:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0jUN;->A01()V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0dIv;->A09:LX/0ihy;

    invoke-static {v0, p0}, LX/0pnW;->A01(LX/0ihy;LX/0pnW;)LX/0dGx;

    move-result-object v5

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v1, p1}, LX/0plw;->FwY(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/12zL;->FRG(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oXe;->A0U(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, LX/0pnW;->BXI()I

    move-result v8

    iget-object v1, p0, LX/0pnW;->A0O:LX/0plw;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0dIv;->A09:LX/0ihy;

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0plw;->FwX(Ljava/lang/Object;)V

    :cond_5
    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-direct {p0}, LX/0pnW;->A07()V

    :cond_7
    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0mvR;->A0D:Z

    if-ne v0, v2, :cond_d

    :cond_8
    :goto_0
    iget-object v1, p0, LX/0pnW;->A0d:LX/12zL;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0dIv;->A09:LX/0ihy;

    invoke-interface {v1, v0, v8}, LX/12zL;->FRO(LX/0ihy;I)V

    :cond_9
    iget-object v0, p0, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0dIv;->A08:LX/0jEO;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZSL;

    invoke-direct {v0, p0, v2}, LX/0ZSL;-><init>(LX/0pnW;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_a
    iput-object v3, p0, LX/0pnW;->A0f:LX/0dIv;

    :cond_b
    iput-object v3, p0, LX/0pnW;->A0e:LX/0dIv;

    iput-object v3, p0, LX/0pnW;->A0w:LX/0pge;

    iget-object v1, p0, LX/0pnW;->A0k:Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-boolean v0, p0, LX/0pnW;->A17:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0pnW;->A0K:LX/03aK;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :cond_d
    iget-boolean v0, p0, LX/0pnW;->A16:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0pnW;->A0p:Ljava/lang/String;

    const-string v0, "clips_viewer"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0pnW;->A0p:Ljava/lang/String;

    const-string v0, "clips_pip"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0pnW;->A0p:Ljava/lang/String;

    const-string v0, "ig_text"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810a49000b3b51L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_e
    invoke-static {p0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    if-eq v0, v6, :cond_8

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0oXe;->A0L()V

    iget-object v0, p0, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    invoke-direct {p0, v6}, LX/0pnW;->A0C(LX/0PHV;)V

    iput-boolean v2, p0, LX/0pnW;->A1H:Z

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/04tp;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v5, LX/0jUN;->A01:LX/0is1;

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    invoke-direct {p0, v0}, LX/0pnW;->A0C(LX/0PHV;)V

    iput-object v3, p0, LX/0pnW;->A0e:LX/0dIv;

    iput-object v3, p0, LX/0pnW;->A0w:LX/0pge;

    return-void
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
