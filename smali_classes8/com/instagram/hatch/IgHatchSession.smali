.class public final Lcom/instagram/hatch/IgHatchSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/06gs;


# static fields
.field public static final A0U:LX/0FEm;


# instance fields
.field public A00:LX/0HJU;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DBm;

.field public A03:LX/0Jc7;

.field public A04:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

.field public A05:LX/0Cl1;

.field public A06:Lcom/instagram/hatch/IgHatchRowRemoval;

.field public A07:LX/0Ghz;

.field public A08:LX/0Cgc;

.field public A09:LX/0B5u;

.field public A0A:LX/0Cgd;

.field public A0B:Lcom/meta/hatch/api/HatchSession;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/0Nib;

.field public A0I:LX/0Nib;

.field public A0J:LX/17zb;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/04us;

.field public A0N:LX/04us;

.field public A0O:Z

.field public volatile A0P:J

.field public volatile A0Q:LX/0Cpr;

.field public volatile A0R:Ljava/lang/String;

.field public volatile A0S:Z

.field public volatile A0T:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FEm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    return-void
.end method

.method public static final A00(Lcom/instagram/hatch/IgHatchSession;LX/055b;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x2

    instance-of v0, p2, LX/0MAP;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAP;

    iget v0, v4, LX/0MAP;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v4, LX/0MAP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAP;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAP;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAP;->A00:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAP;

    invoke-direct {v4, p0, p2, v8}, LX/0MAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0MAP;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v4, LX/0MAP;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-boolean p3, v4, LX/0MAP;->A05:Z

    iget-object v5, v4, LX/0MAP;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v4, LX/0MAP;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, Lcom/instagram/hatch/IgHatchSession;->A0M:LX/04us;

    invoke-static {p1, v5, v4, v7, p3}, LX/0MAP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MAP;IZ)V

    invoke-interface {v5, v3, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_1
    :try_start_2
    invoke-static {p1, v5, v4, v8, p3}, LX/0MAP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MAP;IZ)V

    iget-object v8, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v8, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p3, :cond_5

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    const-string v0, "eligibility read"

    invoke-static {v8, v0, v4, v1}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v1, v8, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    if-eqz v1, :cond_6

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v7, v7}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04(LX/07nn;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v6, :cond_6

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0ClA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_5
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v2

    :goto_5
    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "Failed to read Muse eligibility"

    const-string v0, "IgHatchSession"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    if-eqz p1, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/0ClA;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0ClA;->A00:LX/09g9;

    sget-object v0, LX/09g9;->A03:LX/09g9;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/09g9;->A02:LX/09g9;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession;->A06:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(Lcom/instagram/hatch/IgHatchSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xe

    instance-of v0, p1, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0MAl;

    iget v0, v7, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAl;->A00:I

    :goto_0
    iget-object v3, v7, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAl;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v8, v7, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v8, LX/04us;

    goto :goto_3

    :cond_2
    iget-object v8, v7, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object p2, v7, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/hatch/IgHatchSession;->A0N:LX/04us;

    invoke-static {p2, v8, v7, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v8, v6, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/0Cpr;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cpr;

    iget-wide v3, v5, LX/0Cpr;->A00:J

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/0Cpr;

    if-eqz v0, :cond_6

    iget-wide v1, v0, LX/0Cpr;->A00:J

    goto :goto_2

    :cond_6
    const-wide/high16 v1, -0x8000000000000000L

    :goto_2
    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    iput-object v5, p0, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/0Cpr;

    :cond_7
    invoke-static {v6, v8, v7, v9}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, v5}, Lcom/meta/hatch/api/HatchSession;->A0A(LX/0Cpr;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v8}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v8, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method private final A02(LX/0Ox1;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0NCT;->A03:LX/0NCT;

    sget-object v0, LX/0bNq;->A0I:LX/0bNq;

    invoke-virtual {p1, v2, v0, v1}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v3, v0, LX/0Jc7;->A0V:LX/00w9;

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/4 v1, 0x0

    new-instance v0, LX/0fun;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0fun;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v3, v0, v4, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A04(Lcom/instagram/hatch/IgHatchSession;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_1

    sget-object v0, LX/06bv;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/hatch/IgHatchActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckz;

    iget-object v0, v0, LX/0Ckz;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "hatch_ig_app_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x126

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0AcE;->A03:LX/0AcE;

    const-string v0, "event_name"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0AcW;->A03:LX/0AcW;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object v1, LX/0AcH;->A02:LX/0AcH;

    :goto_0
    const-string v0, "outcome"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_timestamp_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0AcH;->A03:LX/0AcH;

    goto :goto_0
.end method

.method private final A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ox1;

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0O:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x166

    const/16 v0, 0x69

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Lcom/instagram/hatch/IgHatchSession;->A03(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V

    :cond_0
    iget-object v6, p0, Lcom/instagram/hatch/IgHatchSession;->A02:LX/0DBm;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, v6, LX/0DBm;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0DBm;->A00:J

    iput-object p1, v6, LX/0DBm;->A01:Ljava/lang/Integer;

    iput-object p3, v6, LX/0DBm;->A02:Ljava/lang/String;

    iget-wide v0, v6, LX/0DBm;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0B5u;

    monitor-enter v0

    monitor-exit v0

    invoke-static {p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6, v2}, LX/0DBm;->A00(Ljava/lang/Long;)V

    invoke-direct {p0, v5}, Lcom/instagram/hatch/IgHatchSession;->A02(LX/0Ox1;)V

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession;->A02:LX/0DBm;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DBm;->A00(Ljava/lang/Long;)V

    :cond_2
    invoke-direct {p0, v5}, Lcom/instagram/hatch/IgHatchSession;->A02(LX/0Ox1;)V

    throw v4

    :cond_3
    invoke-direct {p0, v5}, Lcom/instagram/hatch/IgHatchSession;->A02(LX/0Ox1;)V

    return v2
.end method


# virtual methods
.method public final A06()LX/0EZp;
    .locals 13

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A00:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZp;

    if-nez v0, :cond_0

    const/16 v5, 0xff

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0EZp;

    move-object v2, v1

    move-object v3, v1

    move-wide v8, v6

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-direct/range {v0 .. v12}, LX/0EZp;-><init>(LX/06N8;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    :cond_0
    return-object v0
.end method

.method public final A07(LX/06F0;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p3, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_5

    const/16 v2, 0x166

    const/16 v1, 0x69

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iput-object p2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0MAk;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/hatch/api/HatchSession;->A07(LX/06F0;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v5, LX/0MAk;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    instance-of v0, v2, LX/07H0;

    if-nez v0, :cond_4

    sget-object v0, LX/0JcE;->A00:LX/0JcE;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {p0, p2, v3}, Lcom/instagram/hatch/IgHatchSession;->A03(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V

    return-object v2

    :cond_5
    sget-object v2, LX/0JcC;->A00:LX/0JcC;

    :cond_6
    return-object v2
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x32

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAV;

    iget v1, v0, LX/0MAV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0MAV;

    iget v2, v6, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAV;->A00:I

    :goto_0
    iget-object v7, v6, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAV;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_5

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_a

    :try_start_1
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v0, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, v6, LX/0MAV;->A00:I

    invoke-virtual {v0, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v2, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v4, v6, LX/0MAV;->A00:I

    const-string v1, "channel_welcome_shown"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_1
    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v1, v0, LX/0Jc7;->A0V:LX/00w9;

    const/4 v5, 0x0

    const/16 v0, 0x32

    invoke-static {p0, v1, v2, v0}, LX/0MdN;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v4, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    const/4 v3, 0x0

    iget-object v2, v4, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/0Spf;

    invoke-direct {v0, v4, v1}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, v3, v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04(LX/07nn;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v5

    return-object v5
.end method

.method public final A0A(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v3, v5, LX/0MAV;->A00:I

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-static {v1, v0, v5}, LX/0Ndu;->A00(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/0Ndu;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/hatch/IgHatchSession;->A0C()V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v3, v0, LX/0Jc7;->A0V:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/01U9;

    invoke-direct {v0, p0, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0C()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0C:LX/07mo;

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0D()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0T:LX/17zb;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v3, v0, LX/0Jc7;->A0V:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0MdR;

    invoke-direct {v0, p0, v2, v5, v1}, LX/0MdR;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0T:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0LHw;->A00:LX/0B5s;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0B5s;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0B5s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v3, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v3}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0B5s;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v1, p0, v2}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/instagram/hatch/IgHatchSession;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x10

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, p0, p1}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/instagram/hatch/IgHatchSession;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final A0F(Landroid/content/Context;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    const-class v3, Lcom/instagram/hatch/IgHatchActivity;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "hatch.account_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final A0G(Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 15

    const/4 v5, 0x0

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v4

    invoke-virtual {v4}, LX/00NW;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/instagram/hatch/IgHatchSession;->A05:LX/0Cl1;

    monitor-enter v8

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    const/4 v14, 0x1

    if-eqz v9, :cond_3

    goto/16 :goto_5

    :goto_3
    if-eqz v0, :cond_6

    :cond_2
    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_4
    monitor-exit v8

    const/4 v5, 0x1

    if-eqz v14, :cond_9

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    new-instance v2, LX/0cNQ;

    invoke-direct {v2, v1, v0}, LX/0cNQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0cNQ;->A0H:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0cNQ;->A0J:Ljava/lang/String;

    iput-object v6, v2, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0cNQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-wide/from16 v0, p7

    iput-wide v0, v2, LX/0cNQ;->A01:J

    new-instance v0, LX/0Hiw;

    invoke-direct {v0, p0, v5}, LX/0Hiw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cNQ;->A09:LX/03dJ;

    new-instance v1, LX/0cNi;

    invoke-direct {v1, v2}, LX/0cNi;-><init>(LX/0cNQ;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00NW;->A06(Landroid/content/Context;LX/0cNi;)V

    return v5

    :cond_5
    :try_start_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0I;

    iget-object v11, v0, LX/0B0I;->A01:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v12, "\u2026"

    invoke-static {v11, v12, v5}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v11}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_7

    invoke-static {v9, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_7
    invoke-virtual {v9, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v9}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_6

    invoke-static {v11, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_3

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v8, LX/0Cl1;->A01:LX/06ge;

    const/16 v1, 0x9

    new-instance v0, LX/0wmo;

    invoke-direct {v0, v8, v2, v3, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v7, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    new-instance v1, LX/0B0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0B0I;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0B0I;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    return v5
.end method

.method public final declared-synchronized close()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0B5u;

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:LX/0DBm;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0DBm;->A00(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ox1;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NCT;->A05:LX/0NCT;

    sget-object v0, LX/0bNq;->A0K:LX/0bNq;

    invoke-virtual {v2, v3, v0, v1}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A07:LX/0Ghz;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0T:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0I:LX/0Nib;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0H:LX/0Nib;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, p0, Lcom/instagram/hatch/IgHatchSession;->A0R:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0Cgd;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0Cgd;->A00:Z

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJV;

    const/16 v7, 0xff

    const-wide/16 v8, 0x0

    new-instance v2, LX/0EZp;

    move-object v4, v3

    move-object v5, v3

    move-wide v10, v8

    move v12, v6

    move v13, v6

    move v14, v6

    invoke-direct/range {v2 .. v14}, LX/0EZp;-><init>(LX/06N8;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    invoke-virtual {v0, v2}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->close()V

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v0, v1, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->close()V

    iget-object v0, v1, LX/0Jc7;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/hatch/IgHatchSession;->close()V

    return-void
.end method
