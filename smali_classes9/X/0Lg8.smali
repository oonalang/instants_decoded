.class public final LX/0Lg8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:J


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Le0;

.field public A04:LX/0Mk0;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/0Lg8;->A08:J

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 7

    iget-object v0, p0, LX/0Lg8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fe200005a46L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Lg8;->A07:J

    sub-long v5, v3, v0

    sget-wide v1, LX/0Lg8;->A08:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iput-wide v3, p0, LX/0Lg8;->A07:J

    :cond_0
    iget-object v0, p0, LX/0Lg8;->A04:LX/0Mk0;

    iget-object v4, p0, LX/0Lg8;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Mk0;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbS;

    invoke-virtual {v0, p1}, LX/0IbS;->A00(Lcom/instagram/feed/media/Media;)LX/0Hfz;

    move-result-object v1

    instance-of v0, v1, LX/0GCZ;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Hfz;->A00:LX/0Mk0;

    invoke-virtual {v0, p1, p2}, LX/0Mk0;->A01(Lcom/instagram/feed/media/Media;LX/021P;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0GCN;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Hfz;->A00:LX/0Mk0;

    const-string v0, "cta_bar_set_online_reminder"

    invoke-virtual {v1, p1, p2, v0}, LX/0Mk0;->A02(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, v1, LX/0Hfz;->A00:LX/0Mk0;

    iget-object v3, v5, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Gxb;->A6D:LX/0Gxb;

    iget-object v2, v5, LX/0Mk0;->A02:LX/0Uiu;

    invoke-static {p1}, LX/0Pxc;->A00(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0mrt;

    invoke-direct {v0, v3, v1}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    invoke-static {v4, v3, v0, v2, v6}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v1

    iput-object p1, v1, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0JXl;->A00(LX/06cn;)LX/06NO;

    move-result-object v0

    invoke-static {v0}, LX/0LxE;->A00(LX/06NO;)I

    move-result v0

    iput v0, v1, LX/0NBi;->A06:I

    iget v0, p2, LX/021P;->A0B:I

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0JPn;->A00(Lcom/instagram/feed/media/Media;)LX/07WM;

    move-result-object v0

    invoke-static {v0}, LX/0NbH;->A07(LX/07WM;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NBi;->A0g:Ljava/lang/String;

    invoke-static {p2}, LX/0MxV;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NBi;->A0e:Ljava/lang/String;

    iget-object v0, v5, LX/0Mk0;->A03:LX/0bBt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0NBi;->A0Q:LX/0bBt;

    invoke-static {v1}, LX/0MXh;->A00(LX/0NBi;)V

    invoke-static {v3, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v4, LX/06lj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Mk0;->A04:Ljava/lang/String;

    check-cast v4, LX/06lj;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/06lj;->B3k()LX/06ey;

    move-result-object v1

    :cond_4
    new-instance v4, LX/0NBY;

    invoke-direct {v4, v1, v3, v0}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v3

    invoke-static {p1}, LX/0Jo3;->A00(Lcom/instagram/feed/media/Media;)LX/0BuW;

    move-result-object v2

    const-string v1, "offsite_link_click"

    const-string v0, "cta_bar_offsite_link"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
