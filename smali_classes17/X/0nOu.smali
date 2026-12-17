.class public final LX/0nOu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0VLX;

.field public A04:LX/0VLt;

.field public A05:LX/0ZFK;

.field public A06:LX/0mVI;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0nOo;

.field public A09:LX/0bBt;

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

.field public A0N:LX/10AB;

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

    iget-object v0, p0, LX/0nOu;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v0, p0, LX/0nOu;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b680032177eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nOu;->A0Y:Ljava/lang/Long;

    return-wide v1
.end method

.method public static final A01(LX/0nOu;)J
    .locals 6

    iget-object v0, p0, LX/0nOu;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v0, p0, LX/0nOu;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b680030177dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nOu;->A0Z:Ljava/lang/Long;

    return-wide v1
.end method

.method public static final A02(Landroid/view/View;LX/0nOu;)V
    .locals 2

    invoke-static {p1}, LX/0nOu;->A0C(LX/0nOu;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0nOu;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0nOu;->A0A(LX/0nOu;Z)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0nOu;->A06(Landroid/view/View;LX/0nOu;Z)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0nOu;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0nOu;->A0A(LX/0nOu;Z)V

    return-void

    :cond_1
    invoke-static {p1, v1, v1}, LX/0nOu;->A0B(LX/0nOu;ZZ)V

    invoke-static {p1, v1}, LX/0nOu;->A0A(LX/0nOu;Z)V

    invoke-static {p0, p1, v1}, LX/0nOu;->A06(Landroid/view/View;LX/0nOu;Z)V

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0nOu;)V
    .locals 9

    iget-object v0, p1, LX/0nOu;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nOu;->A06:LX/0mVI;

    invoke-static {v0}, LX/0mVI;->A00(LX/0mVI;)LX/0MmI;

    move-result-object v7

    if-nez v7, :cond_2

    iget-boolean v1, p1, LX/0nOu;->A0O:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0nOu;->A08(LX/0nOu;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p1, LX/0nOu;->A0O:Z

    iput-boolean v0, p1, LX/0nOu;->A0S:Z

    iput-boolean v0, p1, LX/0nOu;->A0T:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0nOu;->A0W:Z

    iget-object v0, p1, LX/0nOu;->A06:LX/0mVI;

    invoke-virtual {v0}, LX/0mVI;->A02()V

    invoke-virtual {p1, p0}, LX/0nOu;->A0E(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v6, 0x1

    iput-boolean v6, p1, LX/0nOu;->A0S:Z

    iput-boolean v6, p1, LX/0nOu;->A0T:Z

    invoke-static {p0}, LX/0C34;->A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v8

    if-eqz v8, :cond_3

    const/4 v1, 0x0

    const v0, -0x49242d29

    invoke-static {v8, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v8, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3
    iget-object v0, p1, LX/0nOu;->A03:LX/0VLX;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6177bab3

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5dcf6368

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0VM5;

    invoke-direct {v5, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p1, LX/0nOu;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0nOu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v4, 0x0

    iput-object v4, p1, LX/0nOu;->A0E:Ljava/lang/Runnable;

    iget-boolean v0, p1, LX/0nOu;->A0U:Z

    if-eqz v0, :cond_5

    invoke-direct {p1}, LX/0nOu;->A00()J

    move-result-wide v2

    :goto_0
    new-instance v1, LX/0rCA;

    invoke-direct {v1, p1, v8}, LX/0rCA;-><init>(LX/0nOu;Lcom/instagram/igds/components/button/IgdsButton;)V

    iput-object v1, p1, LX/0nOu;->A0E:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0nOu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, LX/0o1h;

    invoke-direct {v1, p0, p1, v5, v8}, LX/0o1h;-><init>(Landroid/view/View;LX/0nOu;LX/0VM5;Lcom/instagram/igds/components/button/IgdsButton;)V

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v6, v1, v7}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v0, v6}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0nOu;->A01(LX/0nOu;)J

    move-result-wide v2

    invoke-direct {p1}, LX/0nOu;->A00()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View;LX/0nOu;)V
    .locals 5

    invoke-static {p1}, LX/0nOu;->A07(LX/0nOu;)V

    iget-object v0, p1, LX/0nOu;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {p1}, LX/0nOu;->A01(LX/0nOu;)J

    move-result-wide v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    add-long/2addr v1, v3

    new-instance v3, LX/0rBz;

    invoke-direct {v3, p0, p1}, LX/0rBz;-><init>(Landroid/view/View;LX/0nOu;)V

    iput-object v3, p1, LX/0nOu;->A0G:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0nOu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p1, LX/0nOu;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b680033177fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0nOu;->A0C:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static final A05(Landroid/view/View;LX/0nOu;I)V
    .locals 8

    iget-object v1, p1, LX/0nOu;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0nOu;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0nOu;->A06:LX/0mVI;

    invoke-static {v0}, LX/0mVI;->A00(LX/0mVI;)LX/0MmI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0MmI;->A0C(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0nOu;->A0H:Ljava/lang/String;

    :cond_1
    iget-object v1, p1, LX/0nOu;->A0F:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0nOu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p1, LX/0nOu;->A0F:Ljava/lang/Runnable;

    invoke-static {p1}, LX/0nOu;->A07(LX/0nOu;)V

    iget-object v0, p1, LX/0nOu;->A06:LX/0mVI;

    invoke-static {v0}, LX/0mVI;->A00(LX/0mVI;)LX/0MmI;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {p1}, LX/0nOu;->A01(LX/0nOu;)J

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

    new-instance v3, LX/0riO;

    invoke-direct {v3, p0, p1, p2}, LX/0riO;-><init>(Landroid/view/View;LX/0nOu;I)V

    iput-object v3, p1, LX/0nOu;->A0F:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0nOu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {p0, p1}, LX/0nOu;->A02(Landroid/view/View;LX/0nOu;)V

    return-void

    :cond_6
    new-instance v3, LX/0LAo;

    invoke-direct {v3, p0, p1}, LX/0LAo;-><init>(Landroid/view/View;LX/0nOu;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0MmI;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDL;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0CDL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0CDL;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CDL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CDL;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0CDL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CDL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0MmI;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, LX/0MmI;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v2, LX/0omD;

    invoke-direct/range {v2 .. v7}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v6, v2, v7}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v6, p1, LX/0nOu;->A0H:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0nOu;->A04(Landroid/view/View;LX/0nOu;)V

    return-void

    :cond_8
    iget-object v0, v4, LX/0MmI;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    invoke-virtual {v0, v6}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C(Ljava/lang/String;)LX/0CDL;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;LX/0nOu;Z)V
    .locals 4

    iget-boolean v0, p1, LX/0nOu;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0C34;->A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-static {p0, p2}, LX/0kjJ;->A01(Landroid/view/View;Z)V

    if-eqz p2, :cond_1

    const v0, -0x452e123f

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x6ed4cdfa

    invoke-static {v3, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    const v0, 0x7f1319a0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, p1, LX/0nOu;->A0N:LX/10AB;

    sget-object v0, LX/0bKU;->A02:LX/0bKU;

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v3, v0, p0, p1}, LX/0nXj;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0nOu;->A0W:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p1, LX/0nOu;->A0W:Z

    invoke-static {p0, p1}, LX/0nOu;->A03(Landroid/view/View;LX/0nOu;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p1, LX/0nOu;->A0W:Z

    const v0, 0x28b85cc

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A07(LX/0nOu;)V
    .locals 2

    iget-object v1, p0, LX/0nOu;->A0G:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nOu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nOu;->A0G:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A08(LX/0nOu;)V
    .locals 15

    iget-object v0, p0, LX/0nOu;->A03:LX/0VLX;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x64b377b2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nOu;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f1319a1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v6, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    sget-object v1, LX/0C2e;->A01:LX/0BeX;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v4, v0}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v1, v0, v5, v2}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_0
    iget-object v2, p0, LX/0nOu;->A06:LX/0mVI;

    iget-object v0, v2, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0NAN;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0mVI;->A04:LX/0Nb6;

    const/4 v4, 0x0

    iput-object v4, v2, LX/0mVI;->A04:LX/0Nb6;

    if-eqz v1, :cond_5

    iget-object v6, p0, LX/0nOu;->A01:Landroid/view/View;

    if-nez v6, :cond_1

    iget-object v0, p0, LX/0nOu;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v0, p0, LX/0nOu;->A02:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :cond_1
    iget-object v8, p0, LX/0nOu;->A07:Lcom/instagram/common/session/UserSession;

    const v0, -0x6f6026a1

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const-string v0, "in_app_browser_v2"

    new-instance v9, LX/0Pqk;

    invoke-direct {v9, v0}, LX/0Pqk;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0fEb;->A00(Landroidx/fragment/app/Fragment;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "about:blank"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v11, v4

    :cond_3
    iget-object v10, p0, LX/0nOu;->A0A:Ljava/lang/Integer;

    iget-object v12, p0, LX/0nOu;->A0K:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/0NbD;->A05(Landroid/view/View;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Nb6;->A0G()V

    invoke-virtual {v2}, LX/0mVI;->A04()V

    :cond_4
    return-void

    :cond_5
    iget-object v5, p0, LX/0nOu;->A01:Landroid/view/View;

    if-nez v5, :cond_6

    iget-object v0, p0, LX/0nOu;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v0, p0, LX/0nOu;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :cond_6
    invoke-virtual {p0}, LX/0nOu;->A0D()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    if-eqz v5, :cond_4

    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NaS;

    iget-object v7, p0, LX/0nOu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0nOu;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0Gxb;->A2A:LX/0Gxb;

    iget-object v0, p0, LX/0nOu;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v9, p0, LX/0nOu;->A0A:Ljava/lang/Integer;

    iget-object v8, p0, LX/0nOu;->A09:LX/0bBt;

    iget-object v14, p0, LX/0nOu;->A0K:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v4 .. v15}, LX/0NaS;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void
.end method

.method public static final A09(LX/0nOu;Ljava/lang/Integer;)V
    .locals 13

    iget-object v0, p0, LX/0nOu;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_0
    const/4 v11, 0x0

    iput-object v11, p0, LX/0nOu;->A0B:Ljava/lang/Long;

    iget-object v8, p0, LX/0nOu;->A08:LX/0nOo;

    iget-object p0, p0, LX/0nOu;->A0J:Ljava/lang/String;

    sget-object v7, LX/0bN0;->A02:LX/0bN0;

    sget-object v5, LX/0bNv;->A02:LX/0bNv;

    sget-object v6, LX/0bNR;->A07:LX/0bNR;

    sget-object v4, LX/0bKU;->A02:LX/0bKU;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v2, LX/0bC2;->A05:LX/0bC2;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "timeout"

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0bC2;->A04:LX/0bC2;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object p1

    move-object v10, v9

    move-object v12, v11

    invoke-static/range {v4 .. v14}, LX/0nOo;->A01(LX/0bKU;LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "failure"

    goto :goto_1

    :cond_1
    const-string v0, "success"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0nOu;Z)V
    .locals 12

    iget-boolean v0, p0, LX/0nOu;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0nOu;->A0V:Z

    iget-object v0, p0, LX/0nOu;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0nOu;->A0D:Ljava/lang/Long;

    iget-object v7, p0, LX/0nOu;->A08:LX/0nOo;

    iget-boolean v0, p0, LX/0nOu;->A0Q:Z

    iget-object p0, p0, LX/0nOu;->A0J:Ljava/lang/String;

    sget-object v6, LX/0bN0;->A0F:LX/0bN0;

    sget-object v4, LX/0bNv;->A03:LX/0bNv;

    sget-object v5, LX/0bNR;->A0K:LX/0bNR;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v1, LX/0bC2;->A04:LX/0bC2;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v3 .. v13}, LX/0nOo;->A01(LX/0bKU;LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0nOu;ZZ)V
    .locals 9

    iget-boolean v0, p0, LX/0nOu;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nOu;->A0Q:Z

    iget-object v4, p0, LX/0nOu;->A08:LX/0nOo;

    iget-object p0, p0, LX/0nOu;->A0J:Ljava/lang/String;

    sget-object v3, LX/0bN0;->A09:LX/0bN0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x0

    sget-object p1, LX/06cw;->A00:LX/06cw;

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v10}, LX/0nOo;->A01(LX/0bKU;LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0nOu;)Z
    .locals 3

    iget-object v0, p0, LX/0nOu;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0nOu;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800374143L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nOu;->A0X:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0nOu;->A05:LX/0ZFK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0nOu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XK2;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nOu;->A04:LX/0VLt;

    invoke-static {v0}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    iput-object p1, p0, LX/0nOu;->A01:Landroid/view/View;

    iput-boolean v4, p0, LX/0nOu;->A0U:Z

    invoke-static {p0}, LX/0nOu;->A0C(LX/0nOu;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nOu;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nOu;->A0T:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0nOu;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {p1, p0, v2}, LX/0nOu;->A06(Landroid/view/View;LX/0nOu;Z)V

    :cond_0
    :goto_0
    invoke-static {p1, p0, v4}, LX/0nOu;->A05(Landroid/view/View;LX/0nOu;I)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0C34;->A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1319a0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method
