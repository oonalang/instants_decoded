.class public final LX/0mNK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0R49;

.field public A04:LX/0R4R;

.field public A05:LX/0W0p;

.field public A06:LX/0LZE;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0mMv;

.field public A09:LX/0Zgx;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:LX/07xo;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Ljava/lang/Long;


# direct methods
.method private final A00()J
    .locals 6

    iget-object v0, p0, LX/0mNK;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v0, p0, LX/0mNK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b75003217c7L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/02dj;->A0D(JJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mNK;->A0Y:Ljava/lang/Long;

    return-wide v1
.end method

.method public static final A01(LX/0mNK;)J
    .locals 6

    iget-object v0, p0, LX/0mNK;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v0, p0, LX/0mNK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b75003017c6L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/02dj;->A0D(JJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mNK;->A0Z:Ljava/lang/Long;

    return-wide v1
.end method

.method public static A02(LX/0mNK;)LX/0MiT;
    .locals 1

    iget-object v0, p0, LX/0mNK;->A06:LX/0LZE;

    iget-object p0, v0, LX/0LZE;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0LZE;->A02:Landroidx/fragment/app/Fragment;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiT;

    return-object v0
.end method

.method public static final A03(Landroid/view/View;LX/0mNK;)V
    .locals 2

    invoke-static {p1}, LX/0mNK;->A0D(LX/0mNK;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0mNK;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0mNK;->A0B(LX/0mNK;Z)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0mNK;->A07(Landroid/view/View;LX/0mNK;Z)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0mNK;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0mNK;->A0B(LX/0mNK;Z)V

    return-void

    :cond_1
    invoke-static {p1, v1, v1}, LX/0mNK;->A0C(LX/0mNK;ZZ)V

    invoke-static {p1, v1}, LX/0mNK;->A0B(LX/0mNK;Z)V

    invoke-static {p0, p1, v1}, LX/0mNK;->A07(Landroid/view/View;LX/0mNK;Z)V

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0mNK;)V
    .locals 9

    iget-object v0, p1, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mNK;->A02(LX/0mNK;)LX/0MiT;

    move-result-object v6

    if-nez v6, :cond_2

    iget-boolean v1, p1, LX/0mNK;->A0O:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0mNK;->A09(LX/0mNK;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p1, LX/0mNK;->A0O:Z

    iput-boolean v0, p1, LX/0mNK;->A0S:Z

    iput-boolean v0, p1, LX/0mNK;->A0T:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0mNK;->A0W:Z

    iget-object v0, p1, LX/0mNK;->A06:LX/0LZE;

    invoke-virtual {v0}, LX/0LZE;->A02()V

    invoke-virtual {p1, p0}, LX/0mNK;->A0F(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v5, 0x1

    iput-boolean v5, p1, LX/0mNK;->A0S:Z

    iput-boolean v5, p1, LX/0mNK;->A0T:Z

    invoke-static {p0}, LX/0BUB;->A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v8

    if-eqz v8, :cond_3

    const/4 v1, 0x0

    const v0, -0x49242d29

    invoke-static {v8, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3
    iget-object v0, p1, LX/0mNK;->A03:LX/0R49;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6177bab3

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5dcf6368

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0R50;

    invoke-direct {v7, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p1, LX/0mNK;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v4, 0x0

    iput-object v4, p1, LX/0mNK;->A0E:Ljava/lang/Runnable;

    iget-boolean v0, p1, LX/0mNK;->A0U:Z

    if-eqz v0, :cond_5

    invoke-direct {p1}, LX/0mNK;->A00()J

    move-result-wide v2

    :goto_0
    new-instance v1, LX/0rzP;

    invoke-direct {v1, p1, v8}, LX/0rzP;-><init>(LX/0mNK;Lcom/instagram/igds/components/button/IgdsButton;)V

    iput-object v1, p1, LX/0mNK;->A0E:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, LX/0nRc;

    invoke-direct {v2, p0, p1, v7, v8}, LX/0nRc;-><init>(Landroid/view/View;LX/0mNK;LX/0R50;Lcom/instagram/igds/components/button/IgdsButton;)V

    const/4 v1, 0x3

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v1, v2, v6}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v0, v5}, LX/0MiT;->A01(LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0mNK;->A01(LX/0mNK;)J

    move-result-wide v2

    invoke-direct {p1}, LX/0mNK;->A00()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public static final A05(Landroid/view/View;LX/0mNK;)V
    .locals 5

    invoke-static {p1}, LX/0mNK;->A08(LX/0mNK;)V

    iget-object v0, p1, LX/0mNK;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {p1}, LX/0mNK;->A01(LX/0mNK;)J

    move-result-wide v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    add-long/2addr v1, v3

    new-instance v3, LX/0rz0;

    invoke-direct {v3, p0, p1}, LX/0rz0;-><init>(Landroid/view/View;LX/0mNK;)V

    iput-object v3, p1, LX/0mNK;->A0G:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p1, LX/0mNK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b75003317c8L    # 3.2120728398462E-306

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0mNK;->A0C:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;LX/0mNK;I)V
    .locals 8

    iget-object v1, p1, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0mNK;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0mNK;->A02(LX/0mNK;)LX/0MiT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0MiT;->A0C(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0mNK;->A0H:Ljava/lang/String;

    :cond_1
    iget-object v1, p1, LX/0mNK;->A0F:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p1, LX/0mNK;->A0F:Ljava/lang/Runnable;

    invoke-static {p1}, LX/0mNK;->A08(LX/0mNK;)V

    invoke-static {p1}, LX/0mNK;->A02(LX/0mNK;)LX/0MiT;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {p1}, LX/0mNK;->A01(LX/0mNK;)J

    move-result-wide v5

    const-wide/16 v1, 0x1f4

    div-long/2addr v5, v1

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-gez v0, :cond_3

    const-wide/16 v5, 0x1

    :cond_3
    int-to-long v3, p2

    cmp-long v0, v3, v5

    if-gez v0, :cond_5

    new-instance v3, LX/0skK;

    invoke-direct {v3, p0, p1, p2}, LX/0skK;-><init>(Landroid/view/View;LX/0mNK;I)V

    iput-object v3, p1, LX/0mNK;->A0F:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {p0, p1}, LX/0mNK;->A03(Landroid/view/View;LX/0mNK;)V

    return-void

    :cond_6
    new-instance v3, LX/0Kr5;

    invoke-direct {v3, p0, p1}, LX/0Kr5;-><init>(Landroid/view/View;LX/0mNK;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0MiT;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HT;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/09HT;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/09HT;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/09HT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09HT;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/09HT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09HT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0MiT;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v5, LX/0MiT;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v2, LX/0iAb;

    invoke-direct/range {v2 .. v7}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v6, v2, v7}, LX/0MiT;->A01(LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v6, p1, LX/0mNK;->A0H:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0mNK;->A05(Landroid/view/View;LX/0mNK;)V

    return-void

    :cond_8
    iget-object v0, v5, LX/0MiT;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    invoke-virtual {v0, v6}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09(Ljava/lang/String;)LX/09HT;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A07(Landroid/view/View;LX/0mNK;Z)V
    .locals 4

    iget-boolean v0, p1, LX/0mNK;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BUB;->A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-static {p0, p2}, LX/0jsP;->A01(Landroid/view/View;Z)V

    if-eqz p2, :cond_1

    const v0, -0x452e123f

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x6ed4cdfa

    invoke-static {v3, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    const v0, 0x7f131995

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, p1, LX/0mNK;->A0N:LX/07xo;

    sget-object v0, LX/0ZzI;->A02:LX/0ZzI;

    invoke-interface {v1, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v3, v0, p0, p1}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0mNK;->A0W:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p1, LX/0mNK;->A0W:Z

    invoke-static {p0, p1}, LX/0mNK;->A04(Landroid/view/View;LX/0mNK;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p1, LX/0mNK;->A0W:Z

    const v0, 0x28b85cc

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A08(LX/0mNK;)V
    .locals 2

    iget-object v1, p0, LX/0mNK;->A0G:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mNK;->A0G:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A09(LX/0mNK;)V
    .locals 15

    iget-object v0, p0, LX/0mNK;->A03:LX/0R49;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x64b377b2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f131996

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v6, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    sget-object v1, LX/031w;->A01:LX/0BKj;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v4, v0}, LX/0BKj;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/031w;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v1, v0, v5, v2}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_0
    iget-object v2, p0, LX/0mNK;->A06:LX/0LZE;

    iget-object v0, v2, LX/0LZE;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MzN;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0LZE;->A04:LX/0NcR;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LZE;->A04:LX/0NcR;

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/0mNK;->A01:Landroid/view/View;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0mNK;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :cond_1
    iget-object v6, p0, LX/0mNK;->A07:Lcom/instagram/common/session/UserSession;

    const v0, -0x6f6026a1

    invoke-static {v3, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0pTh;

    invoke-direct {v7, v0}, LX/0pTh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0LZE;->A01()Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0mNK;->A0A:Ljava/lang/Integer;

    iget-object v10, p0, LX/0mNK;->A0K:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/0lxN;->A04(Landroid/view/View;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0NcR;->A0F()V

    invoke-virtual {v2}, LX/0LZE;->A04()V

    :cond_2
    return-void

    :cond_3
    iget-object v5, p0, LX/0mNK;->A01:Landroid/view/View;

    if-nez v5, :cond_4

    iget-object v0, p0, LX/0mNK;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v0, p0, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :cond_4
    invoke-virtual {p0}, LX/0mNK;->A0E()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    if-eqz v5, :cond_2

    const v0, 0x180ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NbY;

    iget-object v7, p0, LX/0mNK;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0Zrp;->A2C:LX/0Zrp;

    iget-object v0, p0, LX/0mNK;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lxN;->A01(LX/0Zrp;Ljava/lang/String;)LX/0Zrp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v9, p0, LX/0mNK;->A0A:Ljava/lang/Integer;

    iget-object v8, p0, LX/0mNK;->A09:LX/0Zgx;

    iget-object v14, p0, LX/0mNK;->A0K:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v4 .. v15}, LX/0NbY;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void
.end method

.method public static final A0A(LX/0mNK;Ljava/lang/Integer;)V
    .locals 13

    iget-object v0, p0, LX/0mNK;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_0
    const/4 v11, 0x0

    iput-object v11, p0, LX/0mNK;->A0B:Ljava/lang/Long;

    iget-object v8, p0, LX/0mNK;->A08:LX/0mMv;

    iget-object p0, p0, LX/0mNK;->A0J:Ljava/lang/String;

    sget-object v7, LX/0a55;->A02:LX/0a55;

    sget-object v5, LX/0a64;->A02:LX/0a64;

    sget-object v6, LX/0a5b;->A07:LX/0a5b;

    sget-object v4, LX/0ZzI;->A02:LX/0ZzI;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v2, LX/0Zk6;->A05:LX/0Zk6;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "timeout"

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0Zk6;->A04:LX/0Zk6;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object p1

    move-object v10, v9

    move-object v12, v11

    invoke-static/range {v4 .. v14}, LX/0mMv;->A01(LX/0ZzI;LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "failure"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "success"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0mNK;Z)V
    .locals 12

    iget-boolean v0, p0, LX/0mNK;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0mNK;->A0V:Z

    iget-object v0, p0, LX/0mNK;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0mNK;->A0D:Ljava/lang/Long;

    iget-object v7, p0, LX/0mNK;->A08:LX/0mMv;

    iget-boolean v0, p0, LX/0mNK;->A0Q:Z

    iget-object p0, p0, LX/0mNK;->A0J:Ljava/lang/String;

    sget-object v6, LX/0a55;->A0F:LX/0a55;

    sget-object v4, LX/0a64;->A03:LX/0a64;

    sget-object v5, LX/0a5b;->A0K:LX/0a5b;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v1, LX/0Zk6;->A04:LX/0Zk6;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v3 .. v13}, LX/0mMv;->A01(LX/0ZzI;LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0mNK;ZZ)V
    .locals 9

    iget-boolean v0, p0, LX/0mNK;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mNK;->A0Q:Z

    iget-object v4, p0, LX/0mNK;->A08:LX/0mMv;

    iget-object p0, p0, LX/0mNK;->A0J:Ljava/lang/String;

    sget-object v3, LX/0a55;->A09:LX/0a55;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x0

    sget-object p1, LX/06cy;->A00:LX/06cy;

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v10}, LX/0mMv;->A01(LX/0ZzI;LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0mNK;)Z
    .locals 3

    iget-object v0, p0, LX/0mNK;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0mNK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b75003741ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mNK;->A0X:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0mNK;->A05:LX/0W0p;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0mNK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T1B;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mNK;->A04:LX/0R4R;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    iput-object p1, p0, LX/0mNK;->A01:Landroid/view/View;

    iput-boolean v4, p0, LX/0mNK;->A0U:Z

    invoke-static {p0}, LX/0mNK;->A0D(LX/0mNK;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mNK;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mNK;->A0T:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mNK;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {p1, p0, v2}, LX/0mNK;->A07(Landroid/view/View;LX/0mNK;Z)V

    :cond_0
    :goto_0
    invoke-static {p1, p0, v4}, LX/0mNK;->A06(Landroid/view/View;LX/0mNK;I)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0BUB;->A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f131995

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method
