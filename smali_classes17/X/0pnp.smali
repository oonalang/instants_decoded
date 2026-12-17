.class public final LX/0pnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oq;
.implements LX/0poH;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements LX/15zv;
.implements LX/10zP;
.implements LX/0lpO;
.implements LX/0puk;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A1L:LX/0mLb;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/content/Context;

.field public A0A:Landroid/media/AudioManager;

.field public A0B:Landroid/os/Handler;

.field public A0C:Landroid/os/Handler;

.field public A0D:Landroid/view/View$OnLayoutChangeListener;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:LX/0jfq;

.field public A0H:LX/0UIU;

.field public A0I:LX/0UIU;

.field public A0J:LX/03qn;

.field public A0K:Lcom/instagram/common/session/UserSession;

.field public A0L:LX/0Uiu;

.field public A0M:Lcom/instagram/model/reels/ReelItem;

.field public A0N:LX/0YXk;

.field public A0O:LX/12kz;

.field public A0P:LX/12zH;

.field public A0Q:LX/0lwp;

.field public A0R:LX/0YeC;

.field public A0S:LX/0YZL;

.field public A0T:LX/0YZZ;

.field public A0U:LX/0YZp;

.field public A0V:LX/0Yee;

.field public A0W:LX/0YeE;

.field public A0X:LX/0mNQ;

.field public A0Y:LX/0YZt;

.field public A0Z:LX/0mTO;

.field public A0a:LX/0oXe;

.field public A0b:LX/0jEO;

.field public A0c:LX/0jEO;

.field public A0d:LX/0jEO;

.field public A0e:LX/0iCB;

.field public A0f:LX/0Bes;

.field public A0g:LX/11zZ;

.field public A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Runnable;

.field public A0k:Ljava/lang/Runnable;

.field public A0l:Ljava/lang/Runnable;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0w:LX/14dz;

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

.field public A1D:F

.field public A1E:J

.field public A1F:J

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public volatile A1K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0gfR;->A00:LX/0mMi;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0pnp;->A1L:LX/0mLb;

    return-void
.end method

.method public static A00(LX/0pnp;)LX/0dGx;
    .locals 1

    invoke-virtual {p0}, LX/0pnp;->BXI()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0pnp;->A0G(I)LX/0dGx;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0jEO;Z)LX/0jEO;
    .locals 3

    iget-object v0, p0, LX/0pnp;->A0b:LX/0jEO;

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0pnp;->A0d:LX/0jEO;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0jro;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0jEO;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object v1, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, LX/0pnp;->A0D()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0pnp;->A0D()Z

    move-result v1

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    :cond_3
    return-object p1

    :cond_4
    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;

    move-result-object p1

    return-object p1
.end method

.method public static final A02(LX/0pnp;)LX/0jEO;
    .locals 3

    iget-object v0, p0, LX/0pnp;->A0b:LX/0jEO;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0jro;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0jEO;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, LX/0pnp;->A0D()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03()V
    .locals 6

    iget-object v5, p0, LX/0pnp;->A0f:LX/0Bes;

    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11zZ;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/04Cn;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x81159400057709L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x821594000722d2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/04Cn;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821594000f22d6L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_2
    invoke-virtual {v5, v4, v3, v0, v1}, LX/0Bes;->A01(Landroid/view/View;Ljava/lang/Long;J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A04(I)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oXe;->A0F()I

    move-result v3

    invoke-virtual {v0, p1, v1}, LX/0oXe;->A0Q(IZ)V

    :goto_0
    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500025ef0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pnp;->A03:I

    if-lez v0, :cond_1

    :cond_0
    int-to-float v1, p1

    iget v0, p0, LX/0pnp;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0pnp;->A00:F

    :cond_1
    invoke-virtual {p0, v3}, LX/0pnp;->A0G(I)LX/0dGx;

    move-result-object v2

    iget-boolean v0, p0, LX/0pnp;->A14:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v0, "seek"

    invoke-direct {p0, v1, v2, v0}, LX/0pnp;->A07(Lcom/instagram/model/reels/ReelItem;LX/0dGx;Ljava/lang/String;)V

    :cond_2
    iput p1, p0, LX/0pnp;->A05:I

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A05(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v1, p0, LX/0pnp;->A0D:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pnp;->A0E:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pnp;->A0D:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/0pnp;->A0E:Landroid/view/View;

    invoke-direct {p0}, LX/0pnp;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81149900007371L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0qkj;

    invoke-direct {v0, p0}, LX/0qkj;-><init>(LX/0pnp;)V

    invoke-static {p1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    const/16 v1, 0x9

    new-instance v0, LX/0nYl;

    invoke-direct {v0, p0, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, LX/0pnp;->A0D:Landroid/view/View$OnLayoutChangeListener;

    iput-object p1, p0, LX/0pnp;->A0E:Landroid/view/View;

    return-void

    :cond_2
    invoke-direct {p0}, LX/0pnp;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method private final A06(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0, v3, p4}, LX/0pnp;->A0C(ZLjava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0mtS;->A00:LX/0cNb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0cNb;->A01:Z

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v0, LX/0hfA;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p5, :cond_6

    if-nez v4, :cond_6

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pnp;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pnp;->A0n:Ljava/lang/String;

    iget-object v0, p0, LX/0pnp;->A0Z:LX/0mTO;

    invoke-virtual {v0, p0, v1}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_2
    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0pnp;->BXI()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v1, "error"

    invoke-virtual {p0, v0}, LX/0pnp;->A0G(I)LX/0dGx;

    move-result-object v0

    invoke-direct {p0, v2, v0, v1}, LX/0pnp;->A07(Lcom/instagram/model/reels/ReelItem;LX/0dGx;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4

    const v0, 0xc037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tf;->A05(Lcom/instagram/model/reels/ReelItem;)V

    :cond_4
    iget-object v1, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/12zH;->FwX(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3X(Lcom/instagram/model/reels/ReelItem;)V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0mtS;->A00:LX/0cNb;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0cNb;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    iget-object v1, p0, LX/0pnp;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0sAy;

    invoke-direct {v0, p0, v2, v4, v3}, LX/0sAy;-><init>(LX/0pnp;ZZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A07(Lcom/instagram/model/reels/ReelItem;LX/0dGx;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v3, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-object v1, v3, LX/0nUd;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0nUd;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0nUd;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0nUd;->A09:Ljava/util/List;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0gjq;->A00(JLjava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/0pnp;->A0T:LX/0YZZ;

    if-eqz v3, :cond_2

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v1

    const-string v0, "live_latency_frames"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0dMJ;->A02(LX/0U6z;)V

    :cond_2
    iget-object v0, p0, LX/0pnp;->A0P:LX/12zH;

    invoke-interface {v0, p2, p1, p3}, LX/12zH;->FwY(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A08(LX/0oXe;LX/0jEO;Ljava/lang/String;JZZZ)V
    .locals 39

    const/4 v11, 0x0

    const/4 v3, 0x1

    move-object v1, v11

    invoke-static {}, LX/03dq;->A00()V

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/0jEO;->A0K:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p0

    iput-object v1, v0, LX/0pnp;->A0p:Ljava/lang/String;

    const-string v6, "start"

    const/4 v14, 0x0

    if-eqz p7, :cond_1

    if-eqz p6, :cond_1

    iget-boolean v1, v0, LX/0pnp;->A1J:Z

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0pnp;->A0P:LX/12zH;

    iget-object v1, v0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v4, v6, v1, v14}, LX/12zH;->Fwb(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    iput-boolean v14, v0, LX/0pnp;->A18:Z

    move-object/from16 v1, p1

    if-eqz p2, :cond_17

    iget-object v4, v2, LX/0jEO;->A0P:Ljava/lang/String;

    if-eqz v4, :cond_17

    if-eqz p1, :cond_2

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0oXe;->A0R(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    iget-object v4, v0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/11zZ;->Cqp()Landroid/widget/FrameLayout;

    move-result-object v4

    iput-object v4, v0, LX/0pnp;->A0F:Landroid/view/ViewGroup;

    :cond_3
    iget-object v4, v0, LX/0pnp;->A0F:Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-direct {v0, v4}, LX/0pnp;->A05(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v4, v0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v3, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    if-eqz p1, :cond_7

    iput-boolean v4, v1, LX/0oXe;->A0X:Z

    :cond_7
    if-eqz p8, :cond_11

    if-eqz p1, :cond_8

    if-eqz p3, :cond_1a

    invoke-static/range {p3 .. p3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31

    if-eqz p2, :cond_10

    iget-object v5, v2, LX/0jEO;->A0C:LX/0YCP;

    :goto_1
    invoke-virtual {v0}, LX/0pnp;->A0H()Ljava/lang/String;

    move-result-object v35

    sget-object v10, LX/0lr0;->A00:LX/14Az;

    const/4 v13, -0x1

    new-instance v9, LX/0mG8;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    invoke-direct/range {v9 .. v30}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-object v4, v0, LX/0pnp;->A0Z:LX/0mTO;

    invoke-virtual {v4, v9, v3}, LX/0mTO;->A01(LX/0mG8;Z)LX/0mG8;

    move-result-object v32

    move-object/from16 v30, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move/from16 v36, v3

    move/from16 v37, v14

    move/from16 v38, v3

    invoke-virtual/range {v30 .. v38}, LX/0oXe;->A0S(Landroid/net/Uri;LX/0mG8;LX/0YCP;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v4, v0, LX/0pnp;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4, v2, v11}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0pnp;->A0i:Ljava/lang/Integer;

    :goto_2
    const-string v1, "autoplay"

    iput-object v1, v0, LX/0pnp;->A0q:Ljava/lang/String;

    iget-object v1, v0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fm4;->A00(Lcom/instagram/common/session/UserSession;)LX/0olG;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0olG;->A00(LX/15zv;)V

    iget-object v4, v0, LX/0pnp;->A0q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    move-object v6, v4

    :cond_9
    sget-object v1, LX/03rh;->A05:LX/03rh;

    if-eqz v1, :cond_19

    sget-object v4, LX/03rh;->A02:LX/0Bay;

    sget-object v7, LX/03rh;->A06:[LX/1Lzn;

    invoke-static {v1, v4, v7, v14}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    const-wide/16 v8, 0x0

    if-ne v1, v3, :cond_c

    if-eqz p2, :cond_c

    sget-object v5, LX/03rh;->A05:LX/03rh;

    if-eqz v5, :cond_18

    invoke-static {v5, v4, v7, v14}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v2, LX/0jEO;->A0g:Z

    if-nez v1, :cond_c

    sget-object v2, LX/03rh;->A01:Ljava/util/Random;

    const/16 v1, 0x64

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    sget-object v2, LX/03rh;->A04:LX/0Bay;

    const/4 v1, 0x2

    invoke-static {v5, v2, v7, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    if-ge v4, v1, :cond_c

    sget-object v1, LX/03rh;->A03:LX/0Bay;

    invoke-static {v5, v1, v7, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    int-to-long v1, v1

    cmp-long v4, v1, v8

    if-lez v4, :cond_c

    iget-boolean v4, v0, LX/0pnp;->A16:Z

    iget-object v5, v0, LX/0pnp;->A0C:Landroid/os/Handler;

    if-eqz v4, :cond_b

    iget-object v4, v0, LX/0pnp;->A0k:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v6, v0, LX/0pnp;->A0o:Ljava/lang/String;

    iput-boolean v3, v0, LX/0pnp;->A1I:Z

    iput-boolean v14, v0, LX/0pnp;->A1H:Z

    :goto_3
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    return-void

    :cond_b
    new-instance v4, LX/0rb1;

    invoke-direct {v4, v0, v6}, LX/0rb1;-><init>(LX/0pnp;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v7, v0, LX/0pnp;->A0C:Landroid/os/Handler;

    iget-object v2, v0, LX/0pnp;->A0k:Ljava/lang/Runnable;

    invoke-virtual {v7, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, v0, LX/0pnp;->A0o:Ljava/lang/String;

    iput-boolean v14, v0, LX/0pnp;->A1H:Z

    move-wide/from16 v4, p4

    cmp-long v1, p4, v8

    if-lez v1, :cond_e

    iput-object v6, v0, LX/0pnp;->A0o:Ljava/lang/String;

    iget-boolean v1, v0, LX/0pnp;->A16:Z

    if-eqz v1, :cond_d

    iput-boolean v3, v0, LX/0pnp;->A1I:Z

    :cond_d
    invoke-virtual {v7, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    iget-boolean v1, v0, LX/0pnp;->A16:Z

    if-eqz v1, :cond_f

    iput-object v6, v0, LX/0pnp;->A0o:Ljava/lang/String;

    iput-boolean v3, v0, LX/0pnp;->A1I:Z

    return-void

    :cond_f
    iget-object v0, v0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6, v3}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    return-void

    :cond_10
    move-object v5, v11

    goto/16 :goto_1

    :cond_11
    if-eqz p2, :cond_15

    if-eqz p1, :cond_12

    invoke-virtual {v0}, LX/0pnp;->A0H()Ljava/lang/String;

    move-result-object v10

    if-eqz p7, :cond_16

    iget-object v4, v0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x82132b00b320aeL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    long-to-int v7, v4

    if-lez v7, :cond_16

    const-wide v4, 0x81132b00b26bd3L

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v30

    sget-object v16, LX/0lr0;->A00:LX/14Az;

    const/16 v21, -0x1

    new-instance v5, LX/0mG8;

    move-object/from16 v18, v11

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move-object v15, v5

    move-object/from16 v17, v11

    move/from16 v19, v7

    move/from16 v20, v14

    invoke-direct/range {v15 .. v36}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    :goto_4
    iget-object v4, v0, LX/0pnp;->A0Z:LX/0mTO;

    invoke-virtual {v4, v5, v3}, LX/0mTO;->A01(LX/0mG8;Z)LX/0mG8;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v10, v14}, LX/0oXe;->A0Z(LX/0mG8;LX/0jEO;Ljava/lang/String;I)V

    :cond_12
    iget-object v5, v0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v5, :cond_13

    invoke-direct {v0}, LX/0pnp;->A0E()Z

    move-result v4

    invoke-virtual {v5, v4}, LX/0oXe;->A0g(Z)V

    :cond_13
    invoke-virtual {v0}, LX/0pnp;->A0M()Z

    move-result v4

    invoke-static {v4}, LX/01ZX;->A00(I)F

    move-result v5

    const/4 v4, -0x5

    invoke-virtual {v0, v5, v4}, LX/0pnp;->A0J(FI)V

    if-eqz p1, :cond_14

    iget-object v5, v0, LX/0pnp;->A0F:Landroid/view/ViewGroup;

    sget-object v4, LX/0oXe;->A1S:Ljava/util/Set;

    invoke-virtual {v1, v5, v2, v11}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    :cond_14
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0pnp;->A0i:Ljava/lang/Integer;

    :cond_15
    iget-object v1, v0, LX/0pnp;->A0C:Landroid/os/Handler;

    const-wide/16 v4, 0x5dc

    invoke-virtual {v1, v14, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    :cond_16
    sget-object v16, LX/0lr0;->A00:LX/14Az;

    const/16 v19, -0x1

    new-instance v5, LX/0mG8;

    move-object/from16 v18, v11

    move/from16 v21, v19

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move-object v15, v5

    move-object/from16 v17, v11

    move/from16 v20, v14

    invoke-direct/range {v15 .. v36}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    goto :goto_4

    :cond_17
    if-eqz p1, :cond_2

    invoke-virtual {v1, v11}, LX/0oXe;->A0R(Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_18
    const-string v0, "VideoBoundaryTestHelper never initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "VideoBoundaryTestHelper never initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0pnp;)V
    .locals 3

    iget-boolean v0, p0, LX/0pnp;->A14:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pnp;->A1I:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pnp;->A0o:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pnp;->A0o:Ljava/lang/String;

    iget-object v1, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0pnp;->A1H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pnp;->A1H:Z

    invoke-virtual {p0}, LX/0pnp;->Elb()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0pnp;Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pnp;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const-string v4, "resume"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "autoplay"

    :cond_1
    const/4 v3, 0x1

    if-nez p2, :cond_2

    iget v0, p0, LX/0pnp;->A04:I

    const/4 v5, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v6, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fm4;->A00(Lcom/instagram/common/session/UserSession;)LX/0olG;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0olG;->A00(LX/15zv;)V

    iget-object v0, v6, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, p0, LX/0pnp;->A03:I

    invoke-virtual {p0}, LX/0pnp;->A0M()Z

    move-result v1

    const/4 v0, -0x5

    invoke-virtual {p0, v1, v0}, LX/0pnp;->A0L(ZI)V

    if-nez p2, :cond_d

    iget v1, p0, LX/0pnp;->A04:I

    if-lez v1, :cond_d

    iget v0, p0, LX/0pnp;->A03:I

    if-ge v1, v0, :cond_d

    const/4 v5, 0x1

    invoke-virtual {v6, v1, v2}, LX/0oXe;->A0Q(IZ)V

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/0pnp;->A1I:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/0pnp;->A1I:Z

    invoke-static {p0}, LX/0pnp;->A09(LX/0pnp;)V

    :cond_5
    if-eqz p2, :cond_6

    iput-object v4, p0, LX/0pnp;->A0q:Ljava/lang/String;

    invoke-virtual {v6, v4, v2}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-ne v0, v3, :cond_b

    iput-boolean v3, p0, LX/0pnp;->A17:Z

    :cond_7
    :goto_1
    const/4 v0, 0x0

    iput v0, p0, LX/0pnp;->A00:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pnp;->A07:J

    iput-boolean v2, p0, LX/0pnp;->A15:Z

    iput-boolean v3, p0, LX/0pnp;->A1J:Z

    iget-object v0, p0, LX/0pnp;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v1, LX/0PHV;->A05:LX/0PHV;

    iget-object v0, p0, LX/0pnp;->A0e:LX/0iCB;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/0iCB;->A00:LX/0PHV;

    :cond_8
    invoke-virtual {p0}, LX/0pnp;->A0I()V

    iget-object v3, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/0pnp;->A0M()Z

    move-result v1

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v3, p2, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3c(Lcom/instagram/model/reels/ReelItem;LX/11zZ;ZZ)V

    :cond_9
    iget-object v0, p0, LX/0pnp;->A0Q:LX/0lwp;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0pnp;->A0W:LX/0YeE;

    invoke-virtual {v0, v4}, LX/0lwp;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YeE;->A03(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    if-eqz v5, :cond_c

    iget v0, p0, LX/0pnp;->A04:I

    :goto_2
    iput v0, p0, LX/0pnp;->A05:I

    goto :goto_1

    :cond_c
    if-nez p3, :cond_7

    invoke-virtual {p0}, LX/0pnp;->BXI()I

    move-result v0

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    if-nez p2, :cond_4

    iget-boolean v0, p0, LX/0pnp;->A16:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/0pnp;->A16:Z

    iput-boolean v2, p0, LX/0pnp;->A10:Z

    iput-boolean v2, p0, LX/0pnp;->A1H:Z

    goto :goto_0
.end method

.method private final A0B(Z)V
    .locals 3

    iget-object v0, p0, LX/0pnp;->A0C:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0pnp;->A0o:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0pnp;->A1H:Z

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oXe;->A0f(Z)V

    iput-object v2, v0, LX/0oXe;->A1I:LX/0poH;

    iput-object v2, p0, LX/0pnp;->A0a:LX/0oXe;

    :cond_0
    iget-object v0, p0, LX/0pnp;->A0l:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0pnp;->A0z:Z

    iput-object v2, p0, LX/0pnp;->A0l:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method private final A0C(ZLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pnp;->A0N:LX/0YXk;

    invoke-virtual {v0}, LX/0YXk;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113b600026e75L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pnp;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cTk;

    invoke-virtual {v3}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    move v7, p1

    move-object v10, p2

    invoke-virtual/range {v4 .. v10}, LX/0cTk;->A00(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A0D()Z
    .locals 5

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0pnp;->A0N:LX/0YXk;

    invoke-virtual {v0}, LX/0YXk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f001762d2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method private final A0E()Z
    .locals 4

    iget-object v1, p0, LX/0pnp;->A0N:LX/0YXk;

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/0YXk;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0SRB;->A09:LX/0PHr;

    if-nez v1, :cond_1

    sget-object v1, LX/0PHr;->A0C:LX/0PHr;

    :cond_1
    :goto_0
    sget-object v0, LX/0PHr;->A04:LX/0PHr;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0SRB;->A0G()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0F(LX/0pnp;)Z
    .locals 3

    iget-boolean v0, p0, LX/0pnp;->A16:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oXe;->A0F()I

    move-result v1

    iget-boolean v0, p0, LX/0pnp;->A1J:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0pnp;->A04:I

    if-le v1, v0, :cond_1

    iput-boolean v2, p0, LX/0pnp;->A16:Z

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A0G(I)LX/0dGx;
    .locals 13

    iget v12, p0, LX/0pnp;->A01:I

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0G()J

    move-result-wide v0

    long-to-int v11, v0

    :goto_0
    iget v10, p0, LX/0pnp;->A05:I

    iget v9, p0, LX/0pnp;->A03:I

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oXe;->A1H:LX/0qMj;

    if-eqz v0, :cond_3

    iget v8, v0, LX/0qMj;->A02:I

    :goto_1
    iget v7, p0, LX/0pnp;->A02:I

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oXe;->A0J()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget v3, p0, LX/0pnp;->A1D:F

    invoke-virtual {p0}, LX/0pnp;->A0H()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oXe;->A0I()Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0dGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0dGx;->A05:I

    iput p1, v1, LX/0dGx;->A03:I

    iput v11, v1, LX/0dGx;->A02:I

    iput v10, v1, LX/0dGx;->A06:I

    iput v9, v1, LX/0dGx;->A04:I

    iput v8, v1, LX/0dGx;->A01:I

    iput v7, v1, LX/0dGx;->A07:I

    iput-object v5, v1, LX/0dGx;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0dGx;->A0B:Ljava/lang/String;

    iput v3, v1, LX/0dGx;->A00:F

    iput-object v2, v1, LX/0dGx;->A0A:Ljava/lang/String;

    iput-boolean v0, v1, LX/0dGx;->A0C:Z

    iput-object v6, v1, LX/0dGx;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v6

    goto :goto_3

    :cond_2
    const-string v5, ""

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 2

    const v0, 0x3c006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ktP;

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/0ktP;->A06(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pnp;->A0N:LX/0YXk;

    iget-object v0, v0, LX/0YXk;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()V
    .locals 5

    iget-object v4, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0pnp;->A19:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pnp;->A14:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0pnp;->A19:Z

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0pnp;->A0s:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pnp;->A1A:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0pnp;->A1A:Z

    iget-object v3, p0, LX/0pnp;->A0C:Landroid/os/Handler;

    new-instance v2, LX/0rmn;

    invoke-direct {v2, v4, p0, v1}, LX/0rmn;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0pnp;Ljava/lang/String;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A0J(FI)V
    .locals 4

    iget-object v3, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v2

    iget-object v1, p0, LX/0pnp;->A0V:LX/0Yee;

    iget-object v0, p0, LX/0pnp;->A0m:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p1}, LX/0Yee;->A06(Ljava/lang/String;IF)V

    iget-object v1, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/12zH;->FwQ(LX/0dGx;Ljava/lang/Object;)V

    iput p1, p0, LX/0pnp;->A1D:F

    invoke-virtual {v3, p1}, LX/0oXe;->A0O(F)V

    :cond_0
    return-void
.end method

.method public final A0K(IIIZ)V
    .locals 5

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V(II)V

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0q(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_0
    invoke-static {p1}, LX/0029;->A1O(I)Z

    move-result v1

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0ozG;->A04(Z)V

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0pnp;->A0x:Z

    invoke-virtual {p0}, LX/0pnp;->A0M()Z

    move-result v2

    const/16 v0, 0x2c

    new-instance v1, LX/0Tby;

    invoke-direct {v1, p0, p3, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    if-eq v3, v2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Tby;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {v4, v2}, LX/0ozG;->A02(Z)V

    :cond_1
    return-void
.end method

.method public final A0L(ZI)V
    .locals 3

    iput-boolean p1, p0, LX/0pnp;->A0x:Z

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p2}, LX/0pnp;->A0J(FI)V

    iget-object v2, p0, LX/0pnp;->A0Z:LX/0mTO;

    iget-object v1, p0, LX/0pnp;->A0a:LX/0oXe;

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    :goto_0
    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0pnp;->BXI()I

    move-result v1

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, p1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3a(Lcom/instagram/model/reels/ReelItem;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/0pnp;->A0J(FI)V

    iget-object v1, p0, LX/0pnp;->A0Z:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    goto :goto_0
.end method

.method public final A0M()Z
    .locals 6

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v0, 0xc010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sR;

    invoke-virtual {v0, v1}, LX/04sR;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0pnp;->E7j()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const/4 v5, 0x1

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089f00013233L    # 3.0320950008490114E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    iget-object v0, v1, LX/0ozG;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ozG;->A06:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ozG;->A06:Ljava/lang/Long;

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final declared-synchronized AVD(Lcom/instagram/model/reels/ReelItem;LX/11zZ;IIZZZZZZ)V
    .locals 25

    move-object/from16 v4, p0

    monitor-enter v4

    const/4 v5, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-boolean v0, v4, LX/0pnp;->A1G:Z

    if-nez v0, :cond_24

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0pnp;->A0b:LX/0jEO;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0pnp;->A0c:LX/0jEO;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0pnp;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v6, v4, LX/0pnp;->A0c:LX/0jEO;

    iput-object v6, v4, LX/0pnp;->A0r:Ljava/lang/String;

    :cond_2
    iget-object v0, v4, LX/0pnp;->A0b:LX/0jEO;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0pnp;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iput-object v6, v4, LX/0pnp;->A0b:LX/0jEO;

    goto :goto_3

    :goto_2
    iget-object v0, v4, LX/0pnp;->A0r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0pnp;->A0c:LX/0jEO;

    iput-object v0, v4, LX/0pnp;->A0b:LX/0jEO;

    iput-object v6, v4, LX/0pnp;->A0c:LX/0jEO;

    iput-object v6, v4, LX/0pnp;->A0r:Ljava/lang/String;

    :cond_4
    :goto_3
    iput-boolean v2, v4, LX/0pnp;->A1G:Z

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0pnp;->A0g:LX/11zZ;

    iput-object v3, v4, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    move/from16 v0, p3

    iput v0, v4, LX/0pnp;->A01:I

    iput-object v6, v4, LX/0pnp;->A0s:Ljava/lang/String;

    move/from16 v11, p4

    iput v11, v4, LX/0pnp;->A04:I

    if-eqz p9, :cond_5

    const/4 v0, 0x1

    if-gtz p4, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v4, LX/0pnp;->A16:Z

    iput-boolean v5, v4, LX/0pnp;->A10:Z

    iput-boolean v5, v4, LX/0pnp;->A1I:Z

    move/from16 v0, p10

    iput-boolean v0, v4, LX/0pnp;->A13:Z

    iput-object v6, v4, LX/0pnp;->A0n:Ljava/lang/String;

    iput-boolean v5, v4, LX/0pnp;->A1J:Z

    iget-boolean v0, v4, LX/0pnp;->A18:Z

    if-nez v0, :cond_7

    iput-object v6, v4, LX/0pnp;->A0d:LX/0jEO;

    iput-boolean v5, v4, LX/0pnp;->A18:Z

    :cond_7
    iget-object v9, v4, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x2

    invoke-virtual {v3, v9, v5}, Lcom/instagram/model/reels/ReelItem;->A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0jEO;->A0K:Ljava/lang/String;

    :goto_4
    iput-object v0, v4, LX/0pnp;->A0m:Ljava/lang/String;

    iget-object v1, v4, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_9

    const/16 v0, 0x113

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    goto/16 :goto_e

    :cond_8
    move-object v0, v6

    goto :goto_4

    :cond_9
    iget-object v8, v4, LX/0pnp;->A0G:LX/0jfq;

    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/0jEO;->A0C:LX/0YCP;

    sget-object v0, LX/0YCP;->A06:LX/0YCP;

    if-ne v1, v0, :cond_a

    iget-object v0, v7, LX/0jEO;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v10

    const-wide v0, 0x204116ef00007b65L    # 2.549198860841875E-153

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v9, v7}, LX/06gw;->A01(Lcom/instagram/common/session/UserSession;LX/0jEO;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0jfq;->A01()V

    :cond_a
    iget-object v10, v4, LX/0pnp;->A0P:LX/12zH;

    iget-object v1, v4, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v0

    invoke-interface {v10, v0, v1}, LX/12zH;->FwW(LX/0dGx;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v0, "start"

    invoke-interface {v10, v0, v1, v11}, LX/12zH;->Fwb(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v4, v5}, LX/0pnp;->A0B(Z)V

    move/from16 v21, p6

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, v4, LX/0pnp;->A14:Z

    sget-object v1, LX/0PHV;->A07:LX/0PHV;

    iget-object v0, v4, LX/0pnp;->A0e:LX/0iCB;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/0iCB;->A00:LX/0PHV;

    :cond_b
    iget-object v0, v4, LX/0pnp;->A0L:LX/0Uiu;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    const-string v11, "reel_video_player"

    :cond_d
    move/from16 v15, p5

    if-eqz v7, :cond_e

    iget v1, v4, LX/0pnp;->A04:I

    invoke-virtual {v4}, LX/0pnp;->A0M()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v19

    :try_start_1
    move/from16 v20, v1

    move/from16 v22, v5

    move/from16 v23, v15

    move-object/from16 v18, v11

    move-object/from16 v17, v7

    move-object/from16 v16, v10

    invoke-interface/range {v16 .. v23}, LX/12zH;->FwA(LX/0jEO;Ljava/lang/String;FIZZZ)V

    :cond_e
    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f001862d3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_f

    const-wide v0, 0x81115f000462c8L

    invoke-interface {v12, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v9}, LX/0SMD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUj;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0mUj;->A00(Ljava/lang/String;)LX/0oXe;

    move-result-object v10

    goto :goto_6

    :goto_5
    move-object v10, v6

    :goto_6
    move-object v1, v10

    if-nez v10, :cond_11

    goto :goto_7

    :cond_10
    move-object v1, v6

    :goto_7
    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v0, v4, LX/0pnp;->A09:Landroid/content/Context;

    new-instance v10, LX/0oXe;

    invoke-direct {v10, v0, v9, v11}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_11
    iput-object v10, v4, LX/0pnp;->A0a:LX/0oXe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v4, LX/0pnp;->A1B:Z

    const/16 v0, 0x1f40

    iput v0, v10, LX/0oXe;->A04:I

    if-eqz v1, :cond_17

    invoke-virtual {v4}, LX/0pnp;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0a(Ljava/lang/String;)V

    invoke-direct {v4}, LX/0pnp;->A0E()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0g(Z)V

    invoke-virtual {v1, v11}, LX/0oXe;->A0c(Ljava/lang/String;)V

    invoke-direct {v4, v2, v6}, LX/0pnp;->A0C(ZLjava/lang/String;)V

    iput-boolean v5, v4, LX/0pnp;->A0z:Z

    iput-boolean v2, v4, LX/0pnp;->A1J:Z

    iput-boolean v2, v4, LX/0pnp;->A11:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0pnp;->A0i:Ljava/lang/Integer;

    iget-object v0, v4, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v0

    long-to-int v6, v0

    :goto_8
    iput v6, v4, LX/0pnp;->A03:I

    sget-object v1, LX/0PHV;->A05:LX/0PHV;

    iget-object v0, v4, LX/0pnp;->A0e:LX/0iCB;

    if-eqz v0, :cond_12

    iput-object v1, v0, LX/0iCB;->A00:LX/0PHV;

    :cond_12
    iget-object v0, v4, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/11zZ;->Cqp()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v4, LX/0pnp;->A0F:Landroid/view/ViewGroup;

    :cond_13
    iget-object v6, v4, LX/0pnp;->A0F:Landroid/view/ViewGroup;

    if-eqz v6, :cond_14

    invoke-direct {v4, v6}, LX/0pnp;->A05(Landroid/view/ViewGroup;)V

    new-instance v1, LX/0ooY;

    invoke-direct {v1, v14, v6, v4}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, LX/0ooY;->invoke()Ljava/lang/Object;

    :cond_14
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pnp;->A07:J

    const-string v0, "resume"

    iput-object v0, v4, LX/0pnp;->A0q:Ljava/lang/String;

    iget-object v6, v4, LX/0pnp;->A0C:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v4}, LX/0pnp;->A0I()V

    iget-object v1, v4, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v1, :cond_20

    new-instance v0, LX/0rma;

    invoke-direct {v0, v3, v4, v1}, LX/0rma;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0pnp;LX/11zZ;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_15
    new-instance v0, LX/0qkg;

    invoke-direct {v0, v1}, LX/0qkg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    goto :goto_9

    :cond_16
    const/4 v6, -0x1

    goto :goto_8

    :cond_17
    iget-object v13, v4, LX/0pnp;->A0Y:LX/0YZt;

    iget-object v12, v4, LX/0pnp;->A0W:LX/0YeE;

    iget-object v11, v4, LX/0pnp;->A0V:LX/0Yee;

    iget-object v10, v4, LX/0pnp;->A0R:LX/0YeC;

    iget-object v9, v4, LX/0pnp;->A0T:LX/0YZZ;

    iget-object v1, v4, LX/0pnp;->A0S:LX/0YZL;

    iget-object v0, v4, LX/0pnp;->A0U:LX/0YZp;

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    filled-new-array/range {v16 .. v22}, [LX/0dMJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, LX/0hnq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v1, v4, LX/0pnp;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_18

    iput-object v0, v10, LX/0hnq;->A00:Ljava/lang/Integer;

    :cond_18
    iget-object v9, v4, LX/0pnp;->A0Q:LX/0lwp;

    iget-object v1, v4, LX/0pnp;->A09:Landroid/content/Context;

    new-instance v0, LX/0nAw;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0nAw;-><init>(Landroid/content/Context;LX/1GaM;LX/0jfq;LX/0hnq;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0oXb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0oXb;->A01:LX/12xc;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dMJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v9, v0, LX/0dMJ;->A00:LX/0zwm;

    goto :goto_a

    :cond_19
    iget-object v0, v4, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_1a

    iget-object v1, v9, LX/0oXb;->A01:LX/12xc;

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12xc;->GGp(Ljava/lang/ref/WeakReference;)V

    :cond_1a
    iget-object v0, v4, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v9}, LX/0oXe;->A0X(LX/0oXb;)V

    :cond_1b
    if-eqz v8, :cond_1c

    iget-object v0, v4, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_1c

    iput-object v8, v0, LX/0oXe;->A0B:LX/0jfq;

    :cond_1c
    iput-boolean v2, v4, LX/0pnp;->A0z:Z

    iget-boolean v8, v4, LX/0pnp;->A18:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pnp;->A08:J

    if-nez v8, :cond_1d

    iput v5, v4, LX/0pnp;->A02:I

    :cond_1d
    iget-object v0, v4, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_20

    const v0, 0xc037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04tf;->A06(Lcom/instagram/model/reels/ReelItem;)V

    const v0, 0xc036

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v9, LX/0Mpb;

    invoke-direct {v9, v1, v0}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PDp;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0, v9}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDp;

    iget-object v0, v0, LX/0PDp;->A02:LX/084M;

    iget-object v0, v0, LX/084M;->A03:LX/0RPi;

    invoke-virtual {v0, v6}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v4, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eq v3, v0, :cond_1e

    const/4 v7, 0x0

    :cond_1e
    invoke-direct {v4, v7, v8}, LX/0pnp;->A01(LX/0jEO;Z)LX/0jEO;

    move-result-object v18

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v23

    if-nez v23, :cond_1f

    if-nez v8, :cond_1f

    goto :goto_b

    :cond_1f
    const-wide/16 v20, 0x0

    goto :goto_c

    :goto_b
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820765000410dfL

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v20

    :goto_c
    iget-object v0, v4, LX/0pnp;->A0a:LX/0oXe;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    move-result v24

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0S()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move/from16 v22, v8

    invoke-direct/range {v16 .. v24}, LX/0pnp;->A08(LX/0oXe;LX/0jEO;Ljava/lang/String;JZZZ)V

    :cond_20
    :goto_d
    iput-boolean v15, v4, LX/0pnp;->A12:Z

    iget-object v0, v4, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v15}, LX/0oXe;->A0h(Z)V

    :cond_21
    iget-object v0, v4, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_22

    iput-object v4, v0, LX/0oXe;->A1I:LX/0poH;

    :cond_22
    sget-object v0, LX/0Vp8;->A00:LX/0pHn;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vp8;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x225

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_23

    iget-object v0, v4, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_23

    iget-object v3, v0, LX/0oXe;->A0C:LX/0YYL;

    if-eqz v3, :cond_23

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_advanced"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/0dMJ;->A02(LX/0U6z;)V

    goto :goto_f

    :goto_e
    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_23
    :goto_f
    monitor-exit v4

    return-void

    :cond_24
    :try_start_3
    const-string v0, "already bound"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final ApH()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0pnp;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0pnp;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZTL;

    invoke-direct {v0, p0, v2}, LX/0ZTL;-><init>(LX/0pnp;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final BX6()I
    .locals 1

    iget v0, p0, LX/0pnp;->A02:I

    return v0
.end method

.method public final BXI()I
    .locals 3

    iget-object v2, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0oXe;->A09:LX/0ocI;

    invoke-static {v0}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0oXe;->A0F()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final BXK()I
    .locals 4

    iget-object v3, p0, LX/0pnp;->A0a:LX/0oXe;

    const/4 v2, -0x1

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0oXe;->A0G()I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final Bfm()I
    .locals 1

    iget v0, p0, LX/0pnp;->A03:I

    return v0
.end method

.method public final Ccj()D
    .locals 2

    iget-wide v0, p0, LX/0pnp;->A1E:J

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic Cg9()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DC5()I
    .locals 2

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-virtual {v0}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0kMP;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DaA()LX/11zP;
    .locals 1

    new-instance v0, LX/0oc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final DaG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pnp;->A0m:Ljava/lang/String;

    return-object v0
.end method

.method public final Dai()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pnp;->A0N:LX/0YXk;

    iget-object v0, v0, LX/0YXk;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Daz()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A04:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized Drv()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pnp;->A1G:Z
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

.method public final Drw(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)Z
    .locals 2

    iget-boolean v0, p0, LX/0pnp;->A1G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    :goto_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E70()Z
    .locals 3

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E7j()Z
    .locals 4

    iget-object v0, p0, LX/0pnp;->A0A:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v3

    iget-object v0, p0, LX/0pnp;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9G()Z
    .locals 1

    invoke-virtual {p0}, LX/0pnp;->Daz()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    return v0
.end method

.method public final ESm(LX/0dKZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnp;->A0P:LX/12zH;

    invoke-interface {v0, p1}, LX/12zH;->FvL(LX/0dKZ;)V

    return-void
.end method

.method public final EWU(II)V
    .locals 4

    if-ne p1, p2, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0pnp;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v2, v0, LX/0WtO;->A0B:I

    iget-object v0, p0, LX/0pnp;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v3, v1}, LX/0pnp;->A0K(IIIZ)V

    invoke-static {p0}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v2

    iget-object v1, p0, LX/0pnp;->A0V:LX/0Yee;

    iget-object v0, p0, LX/0pnp;->A0m:Ljava/lang/String;

    invoke-virtual {v1, p2, v3, v0}, LX/0Yee;->A03(IILjava/lang/String;)V

    iget-object v1, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/12zH;->FwQ(LX/0dGx;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v3, 0x19

    if-le p2, p1, :cond_0

    const/16 v3, 0x18

    goto :goto_0
.end method

.method public final EWc()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pnp;->A1K:Z

    iget-object v2, p0, LX/0pnp;->A0V:LX/0Yee;

    iget-boolean v1, p0, LX/0pnp;->A1K:Z

    iget-object v0, p0, LX/0pnp;->A0m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Yee;->A08(ZLjava/lang/String;)V

    return-void
.end method

.method public final EZc(LX/0oXe;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0pnp;->A0I()V

    :cond_0
    iget-object v2, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p0}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v0

    invoke-interface {v2, v0, v1, p2}, LX/12zH;->FwR(LX/0dGx;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final EZd(LX/0oXe;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, LX/0pnp;->A1A:Z

    iget-object v1, p0, LX/0pnp;->A0C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0pnp;->A19:Z

    :cond_0
    iget-object v3, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p0}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v1

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0oXe;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/12zH;->FwS(LX/0dGx;Ljava/lang/Object;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized Eev(LX/0oXe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-boolean v1, v0, LX/0nUd;->A0m:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0pnp;->A15:Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v1, "finished"

    invoke-static {p0}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v0

    invoke-direct {p0, v2, v0, v1}, LX/0pnp;->A07(Lcom/instagram/model/reels/ReelItem;LX/0dGx;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/12zH;->FwX(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->FDP(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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

.method public final declared-synchronized EhG(LX/0oXe;Ljava/util/List;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11zZ;->CMI()LX/0LIi;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v1

    iget-boolean v0, p0, LX/0pnp;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v5}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v4, p2, v3}, LX/0LvY;->A01(LX/0LIi;Ljava/util/List;Z)V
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

.method public final Eki(LX/0oXe;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v3, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v0, ""

    if-nez p2, :cond_0

    move-object v4, v0

    :cond_0
    if-nez p3, :cond_1

    move-object v5, v0

    :cond_1
    invoke-static {p0}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v2

    move v7, p4

    move v6, p5

    invoke-interface/range {v1 .. v7}, LX/12zH;->FvS(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public final Elb()V
    .locals 9

    iget-object v0, p0, LX/0pnp;->A0o:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iput-boolean v8, p0, LX/0pnp;->A1H:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0pnp;->A0F(LX/0pnp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v8, p0, LX/0pnp;->A10:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0oXe;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0pnp;->A03()V

    iget-object v1, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zZ;->GSB(I)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0pnp;->A08:J

    sub-long/2addr v6, v0

    invoke-virtual {v2}, LX/0oXe;->A0H()LX/0iQo;

    move-result-object v0

    iget-object v1, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0iQo;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0iQo;->A01:Ljava/lang/String;

    iget v5, v0, LX/0iQo;->A00:I

    invoke-interface/range {v1 .. v8}, LX/12zH;->Fwd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Y(Lcom/instagram/model/reels/ReelItem;)V

    :cond_4
    iget-object v1, p0, LX/0pnp;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pnp;->A0y:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final declared-synchronized Eo8(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static {p2, p4, p5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0pnp;->A06(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final Ezi(Z)V
    .locals 1

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06AF;->Ezi(Z)V

    :cond_0
    return-void
.end method

.method public final F1E()V
    .locals 4

    iget v0, p0, LX/0pnp;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0pnp;->A02:I

    iget-object v3, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Z(Lcom/instagram/model/reels/ReelItem;I)V

    :cond_0
    iget-object v2, p0, LX/0pnp;->A0P:LX/12zH;

    invoke-static {p0}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v1

    const-string v0, "autoplay"

    invoke-interface {v2, v1, v3, v0}, LX/12zH;->FwV(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F1r(LX/0yrn;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnp;->A0P:LX/12zH;

    invoke-interface {v0, p1}, LX/12zH;->Fvs(LX/0yrn;)V

    return-void
.end method

.method public final synthetic F6F([BJ)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized FCI(LX/0oXe;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0U()Z

    move-result v0

    iput-boolean v0, p0, LX/0pnp;->A1C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pnp;->A0M()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0pnp;->A1K:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    sget-object v2, LX/0pnp;->A1L:LX/0mLb;

    const/16 v1, 0x11

    new-instance v0, LX/0ojL;

    invoke-direct {v0, p0, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-boolean v0, p0, LX/0pnp;->A1K:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0pnp;->A1K:Z

    :cond_3
    iget-object v2, p0, LX/0pnp;->A0V:LX/0Yee;

    iget-boolean v1, p0, LX/0pnp;->A1K:Z

    iget-object v0, p0, LX/0pnp;->A0m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Yee;->A08(ZLjava/lang/String;)V

    :cond_4
    sget-object v1, LX/0PHV;->A06:LX/0PHV;

    iget-object v0, p0, LX/0pnp;->A0e:LX/0iCB;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0iCB;->A00:LX/0PHV;

    :cond_5
    iget-object v5, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_8

    const v4, 0xc037

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04tf;->A07(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, p0, LX/0pnp;->A0H:LX/0UIU;

    sget-object v2, LX/0UIU;->A04:LX/0UIU;

    if-eq v0, v2, :cond_6

    iget-object v0, p0, LX/0pnp;->A0I:LX/0UIU;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Boolean;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/04tf;->A0B(Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_8
    iput-boolean v6, p0, LX/0pnp;->A0z:Z

    new-instance v2, LX/0qkm;

    invoke-direct {v2, p0}, LX/0qkm;-><init>(LX/0pnp;)V

    iput-object v2, p0, LX/0pnp;->A0l:Ljava/lang/Runnable;

    iget-boolean v1, p0, LX/0pnp;->A14:Z

    const/4 v0, 0x0

    if-nez v1, :cond_9

    invoke-virtual {v2}, LX/0qkm;->run()V

    iput-object v0, p0, LX/0pnp;->A0l:Ljava/lang/Runnable;

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0pnp;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_c

    iput-object v0, p0, LX/0pnp;->A0n:Ljava/lang/String;

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0pnp;->A0Z:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    iget-object v0, p0, LX/0pnp;->A0o:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0pnp;->A0q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "autoplay"

    :cond_b
    iput-object v1, p0, LX/0pnp;->A0o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_0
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

.method public final declared-synchronized FCL(LX/0oXe;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v2, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, LX/0pnp;->BXI()I

    move-result v1

    invoke-static {p0}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/12zH;->FwZ(LX/0dGx;Ljava/lang/Object;I)V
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

.method public final declared-synchronized FM6(LX/0oXe;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0pnp;->A03:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    long-to-float v1, p2

    iget v0, p0, LX/0pnp;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0pnp;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final FUB()V
    .locals 11

    iget-object v1, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0pnp;->A0E()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0g(Z)V

    :cond_0
    sget-object v4, LX/0klq;->A07:LX/0klq;

    invoke-static {}, LX/0klq;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034300080d2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0pnp;->A0m:Ljava/lang/String;

    invoke-virtual {p0}, LX/0pnp;->BXI()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p0}, LX/0pnp;->Daz()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0klq;->A03(Landroid/view/View;Ljava/lang/String;J)V

    :cond_1
    iget-object v1, p0, LX/0pnp;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pnp;->A0i:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0pnp;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0pnp;->A0F(LX/0pnp;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0pnp;->A03()V

    iget-object v1, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zZ;->GSB(I)V

    :cond_4
    iget-boolean v0, p0, LX/0pnp;->A17:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pnp;->A17:Z

    invoke-virtual {p0}, LX/0pnp;->BXI()I

    move-result v0

    iput v0, p0, LX/0pnp;->A05:I

    :cond_5
    iget-boolean v0, p0, LX/0pnp;->A11:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0pnp;->A08:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0oXe;->A0H()LX/0iQo;

    move-result-object v0

    iget-object v3, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v4, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/0iQo;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0iQo;->A01:Ljava/lang/String;

    iget v7, v0, LX/0iQo;->A00:I

    const/4 v10, 0x0

    invoke-interface/range {v3 .. v10}, LX/12zH;->Fwd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_6
    iput-boolean v2, p0, LX/0pnp;->A11:Z

    :cond_7
    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Y(Lcom/instagram/model/reels/ReelItem;)V

    :cond_8
    iget-object v1, p0, LX/0pnp;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pnp;->A0j:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pnp;->A0y:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final FcW(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final FcX(LX/0UIU;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pnp;->A0H:LX/0UIU;

    sget-object v0, LX/0UIU;->A05:LX/0UIU;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0pnp;->A0H:LX/0UIU;

    iget-object v3, p0, LX/0pnp;->A0R:LX/0YeC;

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

    iget-object v4, p0, LX/0pnp;->A0m:Ljava/lang/String;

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

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0pnp;->A0I:LX/0UIU;

    :cond_0
    return-void
.end method

.method public final declared-synchronized Fci(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static {v6, p2, p4, p5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0pnp;->A06(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic Fcz(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fdj(LX/0oXe;FII)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0pnp;->A0E()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0oXe;->A0g(Z)V

    :cond_0
    return-void
.end method

.method public final Fds(JJ)V
    .locals 18

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, LX/0pnp;->A0C(ZLjava/lang/String;)V

    iget-object v3, v2, LX/0pnp;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    iget-object v5, v2, LX/0pnp;->A0j:Ljava/lang/Runnable;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0pnp;->A0y:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0pnp;->A0C:Landroid/os/Handler;

    iget-wide v3, v2, LX/0pnp;->A06:J

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    move-wide/from16 v5, p1

    long-to-int v9, v5

    invoke-virtual {v2, v9}, LX/0pnp;->A0G(I)LX/0dGx;

    move-result-object v8

    iget-object v4, v2, LX/0pnp;->A0V:LX/0Yee;

    iget-object v1, v4, LX/0Yee;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v3, v2, LX/0pnp;->A1D:F

    iget-object v1, v2, LX/0pnp;->A0m:Ljava/lang/String;

    invoke-virtual {v4, v1, v7, v3}, LX/0Yee;->A06(Ljava/lang/String;IF)V

    iget-object v10, v2, LX/0pnp;->A0P:LX/12zH;

    iget-object v1, v2, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v10, v8, v1}, LX/12zH;->FwQ(LX/0dGx;Ljava/lang/Object;)V

    iput v9, v2, LX/0pnp;->A05:I

    iget-boolean v1, v2, LX/0pnp;->A16:Z

    if-eqz v1, :cond_1

    iget v1, v2, LX/0pnp;->A04:I

    int-to-long v3, v1

    cmp-long v1, p1, v3

    if-gez v1, :cond_1

    iput-boolean v7, v2, LX/0pnp;->A16:Z

    :cond_1
    iget-object v7, v2, LX/0pnp;->A0R:LX/0YeC;

    iget-object v1, v2, LX/0pnp;->A0H:LX/0UIU;

    sget-object v6, LX/0UIU;->A04:LX/0UIU;

    if-eq v1, v6, :cond_2

    iget-boolean v1, v2, LX/0pnp;->A1C:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-boolean v4, v2, LX/0pnp;->A1C:Z

    iget-object v1, v2, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0oXe;->A1M:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0oXe;->A1L:Ljava/lang/String;

    :cond_4
    invoke-virtual {v7, v3, v0, v5, v4}, LX/0YeC;->A03(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v0, v2, LX/0pnp;->A08:J

    sub-long/2addr v14, v0

    iget-object v12, v2, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0pnp;->A0H:LX/0UIU;

    if-eq v0, v6, :cond_5

    iget-boolean v0, v2, LX/0pnp;->A1C:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    iget-boolean v0, v2, LX/0pnp;->A1C:Z

    iget-object v13, v2, LX/0pnp;->A0q:Ljava/lang/String;

    invoke-static {v2}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v11

    move/from16 v17, v0

    invoke-interface/range {v10 .. v17}, LX/12zH;->Fwc(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;JZZ)V

    const-string v0, ""

    iput-object v0, v2, LX/0pnp;->A0q:Ljava/lang/String;

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method public final declared-synchronized FeA()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pnp;->A0X:LX/0mNQ;

    iget-object v1, v0, LX/0mNQ;->A01:LX/0Wsz;

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pnp;->A0Y:LX/0YZt;

    iget-object v0, v3, LX/0YZt;->A00:LX/0Wsz;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0YZt;->A00:LX/0Wsz;

    iget v0, v1, LX/0Wsz;->A00:I

    int-to-long v0, v0

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_viewability"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/0dMJ;->A02(LX/0U6z;)V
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

.method public final synthetic FfG(F)V
    .locals 0

    return-void
.end method

.method public final FfX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Fi6(Ljava/lang/String;)V
    .locals 11

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114940001736bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    iget-boolean v0, p0, LX/0pnp;->A13:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pnp;->A0z:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-boolean v1, p0, LX/0pnp;->A14:Z

    if-eqz v1, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0mvR;->A0X:Z

    :cond_2
    const/16 v3, 0x8

    if-nez v1, :cond_c

    iput-boolean v5, p0, LX/0pnp;->A1A:Z

    iget-object v1, p0, LX/0pnp;->A0C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/0pnp;->A19:Z

    if-nez v10, :cond_3

    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/11zZ;->GSB(I)V

    :cond_3
    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v0

    if-eq v0, v2, :cond_4

    iget-boolean v0, p0, LX/0pnp;->A0z:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0pnp;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_4
    iput-boolean v2, p0, LX/0pnp;->A14:Z

    sget-object v1, LX/0PHV;->A04:LX/0PHV;

    iget-object v0, p0, LX/0pnp;->A0e:LX/0iCB;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0iCB;->A00:LX/0PHV;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pnp;->A1F:J

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82132b00b320aeL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    const-wide v0, 0x81132b00b26bd3L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_6
    invoke-virtual {p0}, LX/0pnp;->BXI()I

    move-result v1

    if-nez v10, :cond_7

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    if-nez v9, :cond_8

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/0oXe;->A0b(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-eqz v9, :cond_9

    :cond_8
    iput-object p1, p0, LX/0pnp;->A0n:Ljava/lang/String;

    :cond_9
    :goto_0
    const-string v0, "fragment_paused"

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v0, :cond_a

    iput-boolean v2, v0, LX/0mvR;->A0X:Z

    :cond_a
    invoke-virtual {p0, v1}, LX/0pnp;->A0G(I)LX/0dGx;

    move-result-object v1

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0, v0, v1, p1}, LX/0pnp;->A07(Lcom/instagram/model/reels/ReelItem;LX/0dGx;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pnp;->A0P:LX/12zH;

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/12zH;->FwX(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pnp;->A0j:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-boolean v0, p0, LX/0pnp;->A0y:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0pnp;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    if-nez v10, :cond_d

    if-nez v9, :cond_11

    goto :goto_1

    :cond_c
    if-eqz v10, :cond_11

    :cond_d
    iget-object v0, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/11zZ;->GSB(I)V

    :cond_e
    if-nez v9, :cond_10

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_f
    :goto_1
    iget-object v0, p0, LX/0pnp;->A0Z:LX/0mTO;

    invoke-virtual {v0, p0, v2}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    goto :goto_2

    :cond_10
    iput-object p1, p0, LX/0pnp;->A0n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_2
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

.method public final declared-synchronized Fqz()V
    .locals 6

    const-string v0, "fragment_paused"

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LX/0pnp;->Geh(Ljava/lang/String;)V

    iget-object v4, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089f00013233L    # 3.0320950008490114E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v3

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82089f0003138aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0ozG;->A01(J)V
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

.method public final FvY(LX/0myQ;)V
    .locals 0

    return-void
.end method

.method public final FyT()V
    .locals 2

    iget-object v1, p0, LX/0pnp;->A0C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final declared-synchronized Fyk(Ljava/lang/String;Z)V
    .locals 9

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0pnp;->A1G:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0pnp;->A14:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    iput-boolean v3, p0, LX/0pnp;->A14:Z

    const/4 v8, 0x0

    iput-object v8, p0, LX/0pnp;->A0n:Ljava/lang/String;

    sget-object v1, LX/0PHV;->A05:LX/0PHV;

    iget-object v0, p0, LX/0pnp;->A0e:LX/0iCB;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0iCB;->A00:LX/0PHV;

    :cond_0
    iget-wide v4, p0, LX/0pnp;->A1F:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/0pnp;->A1E:J

    invoke-static {v4, v5}, LX/00C1;->A07(J)J

    move-result-wide v4

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0pnp;->A1E:J

    :cond_1
    iget-object v0, p0, LX/0pnp;->A0l:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v8, p0, LX/0pnp;->A0l:Ljava/lang/Runnable;

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0pnp;->A09(LX/0pnp;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "fragment_resumed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->FDP(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0pnp;->A0z:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0pnp;->A0P:LX/12zH;

    invoke-static {p0}, LX/0pnp;->A00(LX/0pnp;)LX/0dGx;

    move-result-object v0

    invoke-interface {v1, v0, v4, p1}, LX/12zH;->Fwa(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment_resumed"

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0mvR;->A0X:Z

    :cond_5
    iget-object v0, p0, LX/0pnp;->A0o:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {p0, p1, v2, p2}, LX/0pnp;->A0A(LX/0pnp;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pnp;->A0o:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114940001736bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "resume"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "autoplay"

    :cond_8
    iget-object v1, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_2

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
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

.method public final G1U(I)V
    .locals 3

    iget v0, p0, LX/0pnp;->A03:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0oXe;->A0F()I

    move-result v2

    add-int/2addr v2, p1

    iget v1, p0, LX/0pnp;->A03:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0DfM;->A03(III)I

    move-result v0

    invoke-direct {p0, v0}, LX/0pnp;->A04(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G1h(I)V
    .locals 3

    iget v2, p0, LX/0pnp;->A03:I

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, LX/0DfM;->A03(III)I

    move-result v0

    invoke-direct {p0, v0}, LX/0pnp;->A04(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized G4I(LX/0jEO;)V
    .locals 13

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0pnp;->A0b:LX/0jEO;

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, LX/0jEO;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iget v0, v2, LX/0jEO;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez p1, :cond_3

    if-nez v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v4

    return-void

    :cond_3
    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iput-object p1, p0, LX/0pnp;->A0b:LX/0jEO;

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object p1, p0, LX/0pnp;->A0c:LX/0jEO;

    iput-object v0, p0, LX/0pnp;->A0r:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v7, p0, LX/0pnp;->A0c:LX/0jEO;

    iput-object v7, p0, LX/0pnp;->A0r:Ljava/lang/String;

    :goto_3
    iput-object v7, p0, LX/0pnp;->A0d:LX/0jEO;

    iput-boolean v10, p0, LX/0pnp;->A18:Z

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0oXe;->A0F()I

    move-result v2

    :goto_4
    invoke-direct {p0, v7, v10}, LX/0pnp;->A01(LX/0jEO;Z)LX/0jEO;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0pnp;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v10, p0, LX/0pnp;->A1A:Z

    iput-boolean v10, p0, LX/0pnp;->A1J:Z

    iput-boolean v10, p0, LX/0pnp;->A0z:Z

    iget-object v1, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_7

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0oXe;->A0L()V

    :cond_8
    sget-object v1, LX/0PHV;->A03:LX/0PHV;

    iget-object v0, p0, LX/0pnp;->A0e:LX/0iCB;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/0iCB;->A00:LX/0PHV;

    :cond_9
    iget-object v5, p0, LX/0pnp;->A0a:LX/0oXe;

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_b

    :cond_a
    const/4 v11, 0x0

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0S()Ljava/lang/String;

    move-result-object v7

    :cond_e
    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v12}, LX/0pnp;->A08(LX/0oXe;LX/0jEO;Ljava/lang/String;JZZZ)V

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2, v10}, LX/0oXe;->A0Q(IZ)V

    :cond_f
    iget-object v1, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_2

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v1, v0, v10}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final GFm()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0pnp;->A12:Z

    invoke-virtual {v0, v1}, LX/0oXe;->A0h(Z)V

    :cond_0
    return-void
.end method

.method public final GKB(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oXe;->A0N(F)V

    :cond_0
    return-void
.end method

.method public final GSI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    return-void
.end method

.method public final declared-synchronized Geh(Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-virtual {p0, v0}, LX/0pnp;->GKB(F)V

    iget-boolean v0, p0, LX/0pnp;->A1B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f000462c8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, LX/0oXe;->A0g(Z)V

    iget-object v2, v3, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0oXe;->A0H:LX/14Yz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, v2, LX/0mvR;->A0X:Z

    iput-boolean v0, v2, LX/0mvR;->A0c:Z

    :cond_0
    iget-object v0, p0, LX/0pnp;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, LX/0oXe;->A0U(Landroid/view/ViewGroup;)V

    iput-object v4, v3, LX/0oXe;->A1I:LX/0poH;

    const/16 v1, 0x10

    new-instance v0, LX/0ojL;

    invoke-direct {v0, p0, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUj;

    invoke-virtual {v0, v3, v5}, LX/0mUj;->A02(LX/0oXe;Ljava/lang/String;)V

    iput-object v4, p0, LX/0pnp;->A0a:LX/0oXe;

    iput-boolean v6, p0, LX/0pnp;->A1B:Z

    :cond_1
    iget-object v2, p0, LX/0pnp;->A0b:LX/0jEO;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget v0, v2, LX/0jEO;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    iput-object v2, p0, LX/0pnp;->A0c:LX/0jEO;

    iput-object v1, p0, LX/0pnp;->A0r:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0pnp;->A1G:Z

    iget-object v0, p0, LX/0pnp;->A0f:LX/0Bes;

    invoke-virtual {v0}, LX/0Bes;->A00()V

    iget-object v1, p0, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zZ;->GSB(I)V

    invoke-interface {v1}, LX/11zZ;->FZF()V

    :cond_2
    iget-object v1, p0, LX/0pnp;->A0D:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pnp;->A0E:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v6, p0, LX/0pnp;->A0D:Landroid/view/View$OnLayoutChangeListener;

    iput-object v6, p0, LX/0pnp;->A0E:Landroid/view/View;

    iget-object v1, p0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pnp;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oXe;->A0U(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    iput-object v6, p0, LX/0pnp;->A0c:LX/0jEO;

    iput-object v6, p0, LX/0pnp;->A0r:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    :cond_6
    invoke-virtual {p0, p1}, LX/0pnp;->Fi6(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pnp;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v6, p0, LX/0pnp;->A0n:Ljava/lang/String;

    iget-object v1, p0, LX/0pnp;->A0Z:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pnp;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pnp;->A0a:LX/0oXe;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_8

    iput-wide v2, p0, LX/0pnp;->A1E:J

    :cond_8
    sget-object v1, LX/0PHV;->A08:LX/0PHV;

    iget-object v0, p0, LX/0pnp;->A0e:LX/0iCB;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/0iCB;->A00:LX/0PHV;

    :cond_9
    invoke-direct {p0, v4}, LX/0pnp;->A0B(Z)V

    iget-object v4, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04mo;->A00(Lcom/instagram/common/session/UserSession;)LX/04mp;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04mp;->A00(Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0pnp;->A0j:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0pnp;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    const/4 v0, 0x0

    iput v0, p0, LX/0pnp;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/0pnp;->A03:I

    iput v5, p0, LX/0pnp;->A05:I

    iput-object v6, p0, LX/0pnp;->A0g:LX/11zZ;

    iput-object v6, p0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, p0, LX/0pnp;->A0m:Ljava/lang/String;

    iput v0, p0, LX/0pnp;->A01:I

    iput v5, p0, LX/0pnp;->A04:I

    iput-boolean v5, p0, LX/0pnp;->A16:Z

    iput-boolean v5, p0, LX/0pnp;->A10:Z

    iput-boolean v5, p0, LX/0pnp;->A1I:Z

    iput-boolean v5, p0, LX/0pnp;->A13:Z

    iput-object v6, p0, LX/0pnp;->A0n:Ljava/lang/String;

    iput-boolean v5, p0, LX/0pnp;->A11:Z

    iput-wide v2, p0, LX/0pnp;->A1F:J

    iput-boolean v5, p0, LX/0pnp;->A1C:Z

    iput-boolean v5, p0, LX/0pnp;->A1K:Z

    iput-boolean v5, p0, LX/0pnp;->A1J:Z

    iput v5, p0, LX/0pnp;->A02:I

    iput-object v6, p0, LX/0pnp;->A0b:LX/0jEO;

    iput-object v6, p0, LX/0pnp;->A0p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    const/4 v2, -0x8

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0pnp;->A0J(FI)V

    iget-object v1, p0, LX/0pnp;->A0Z:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0pnp;->A0J(FI)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x18

    if-eq p2, v1, :cond_1

    const/16 v0, 0x19

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    const/4 v4, 0x1

    const/4 v3, -0x1

    if-ne p2, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v2, p0, LX/0pnp;->A0A:Landroid/media/AudioManager;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0pnp;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0rb0;

    invoke-direct {v0, v2, v3}, LX/0rb0;-><init>(Landroid/media/AudioManager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0pnp;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0pnp;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZTL;

    invoke-direct {v0, p0, p2}, LX/0ZTL;-><init>(LX/0pnp;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return v4
.end method
