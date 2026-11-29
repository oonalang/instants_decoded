.class public final LX/0VWO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:J


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/03xd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VOZ;

.field public A04:LX/0aMO;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v0

    sput-wide v0, LX/0VWO;->A08:J

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 11

    iget-object v0, p0, LX/0VWO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TCT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0VWO;->A07:J

    sub-long v5, v3, v0

    sget-wide v1, LX/0VWO;->A08:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iput-wide v3, p0, LX/0VWO;->A07:J

    :cond_0
    iget-object v0, p0, LX/0VWO;->A04:LX/0aMO;

    iget-object v5, p0, LX/0VWO;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aMO;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RnV;

    invoke-virtual {v0, p1}, LX/0RnV;->A00(Lcom/instagram/feed/media/Media;)LX/0RHO;

    move-result-object v1

    instance-of v0, v1, LX/0Q6G;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0RHO;->A00:LX/0aMO;

    invoke-virtual {v0, p1, p2}, LX/0aMO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0Q6F;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0RHO;->A00:LX/0aMO;

    const-string v0, "cta_bar_set_online_reminder"

    invoke-virtual {v1, p1, p2, v0}, LX/0aMO;->A02(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v1, LX/0RHO;->A00:LX/0aMO;

    iget-object v6, v3, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0Zrp;->A6E:LX/0Zrp;

    iget-object v8, v3, LX/0aMO;->A02:LX/15zg;

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0oez;

    invoke-direct {v0, p1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0nee;

    invoke-direct {v7, v6, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    const/4 v10, 0x0

    new-instance v4, LX/0LZk;

    invoke-direct/range {v4 .. v10}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object p1, v4, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v0

    invoke-static {v0}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v0

    iput v0, v4, LX/0LZk;->A06:I

    iget v0, p2, LX/0mln;->A0B:I

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0dRN;->A00(Lcom/instagram/feed/media/Media;)LX/0GU8;

    move-result-object v0

    invoke-static {v0}, LX/0b3l;->A07(LX/0GU8;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0LZk;->A0g:Ljava/lang/String;

    invoke-static {p2}, LX/0lnY;->A00(LX/0mln;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0LZk;->A0e:Ljava/lang/String;

    iget-object v0, v3, LX/0aMO;->A03:LX/0Zgx;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0LZk;->A0Q:LX/0Zgx;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v4}, LX/0idS;->A00(LX/0LZk;)V

    invoke-static {v6, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v5, LX/06lp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aMO;->A04:Ljava/lang/String;

    check-cast v5, LX/06lp;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/06lp;->BN6()LX/06fb;

    move-result-object v1

    :cond_4
    new-instance v4, LX/09fn;

    invoke-direct {v4, v1, v6, v0}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v3

    invoke-static {p1}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v2

    const-string v1, "offsite_link_click"

    const-string v0, "cta_bar_offsite_link"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
