.class public final LX/0oyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GA5;
.implements LX/12zk;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements LX/15ym;
.implements LX/10xz;
.implements LX/0lfr;
.implements LX/15yn;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A1G:LX/0omJ;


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

.field public A0G:LX/0iyO;

.field public A0H:LX/0Zl3;

.field public A0I:LX/0Zl3;

.field public A0J:LX/03qo;

.field public A0K:Lcom/instagram/common/session/UserSession;

.field public A0L:LX/15zg;

.field public A0M:Lcom/instagram/model/reels/ReelItem;

.field public A0N:LX/06Rc;

.field public A0O:LX/12xk;

.field public A0P:LX/12zc;

.field public A0Q:LX/0mkx;

.field public A0R:LX/0WKv;

.field public A0S:LX/0WKb;

.field public A0T:LX/0WKg;

.field public A0U:LX/0WKs;

.field public A0V:LX/0WLG;

.field public A0W:LX/0WL1;

.field public A0X:LX/0ldF;

.field public A0Y:LX/0WLB;

.field public A0Z:LX/0lfI;

.field public A0a:LX/0oNh;

.field public A0b:LX/0lgO;

.field public A0c:LX/0lgO;

.field public A0d:LX/0lgO;

.field public A0e:LX/0hf1;

.field public A0f:LX/0BKz;

.field public A0g:LX/11zf;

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

.field public A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0u:LX/14ze;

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

.field public A18:F

.field public A19:J

.field public A1A:J

.field public A1B:Ljava/lang/String;

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public volatile A1F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0gOn;->A00:LX/0onI;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0oyz;->A1G:LX/0omJ;

    return-void
.end method

.method public static A00(LX/0oyz;)LX/0bo3;
    .locals 1

    invoke-virtual {p0}, LX/0oyz;->BqJ()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0oyz;->A0E(I)LX/0bo3;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0lgO;Z)LX/0lgO;
    .locals 3

    iget-object v0, p0, LX/0oyz;->A0b:LX/0lgO;

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0oyz;->A0d:LX/0lgO;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0lhC;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0lhC;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0lgO;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object v1, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0oyz;->A0D(LX/0oyz;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0oyz;->A0D(LX/0oyz;)Z

    move-result v1

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    :cond_3
    return-object p1

    :cond_4
    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object p1

    return-object p1
.end method

.method private final A02()V
    .locals 6

    iget-object v5, p0, LX/0oyz;->A0f:LX/0BKz;

    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11zf;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8115be000576e1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8215be0007230dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215be000f2311L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_2
    invoke-virtual {v5, v4, v3, v0, v1}, LX/0BKz;->A01(Landroid/view/View;Ljava/lang/Long;J)V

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

.method private final A03(I)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oNh;->A0E()I

    move-result v3

    invoke-virtual {v0, p1, v1}, LX/0oNh;->A0Q(IZ)V

    :goto_0
    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c900025fa5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0oyz;->A03:I

    if-lez v0, :cond_1

    :cond_0
    int-to-float v1, p1

    iget v0, p0, LX/0oyz;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0oyz;->A00:F

    :cond_1
    invoke-virtual {p0, v3}, LX/0oyz;->A0E(I)LX/0bo3;

    move-result-object v2

    iget-boolean v0, p0, LX/0oyz;->A10:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v0, "seek"

    invoke-direct {p0, v1, v2, v0}, LX/0oyz;->A06(Lcom/instagram/model/reels/ReelItem;LX/0bo3;Ljava/lang/String;)V

    :cond_2
    iput p1, p0, LX/0oyz;->A05:I

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A04(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v1, p0, LX/0oyz;->A0D:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oyz;->A0E:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oyz;->A0D:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/0oyz;->A0E:Landroid/view/View;

    invoke-static {p0}, LX/0oyz;->A0D(LX/0oyz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114c200007366L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0qco;

    invoke-direct {v0, p0}, LX/0qco;-><init>(LX/0oyz;)V

    invoke-static {p1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    const/4 v1, 0x2

    new-instance v0, LX/0mAY;

    invoke-direct {v0, p0, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, LX/0oyz;->A0D:Landroid/view/View$OnLayoutChangeListener;

    iput-object p1, p0, LX/0oyz;->A0E:Landroid/view/View;

    return-void

    :cond_2
    invoke-direct {p0}, LX/0oyz;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method private final A05(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0, v3, p4}, LX/0oyz;->A0B(ZLjava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0lvs;->A00:LX/0bL7;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0bL7;->A01:Z

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v0, LX/0fgd;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p5, :cond_5

    if-nez v4, :cond_5

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0oyz;->BqJ()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v1, "error"

    invoke-virtual {p0, v0}, LX/0oyz;->A0E(I)LX/0bo3;

    move-result-object v0

    invoke-direct {p0, v2, v0, v1}, LX/0oyz;->A06(Lcom/instagram/model/reels/ReelItem;LX/0bo3;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    const v0, 0x8024

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09ef;->A05(Lcom/instagram/model/reels/ReelItem;)V

    :cond_3
    iget-object v1, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/12zc;->GB8(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3K(Lcom/instagram/model/reels/ReelItem;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0lvs;->A00:LX/0bL7;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bL7;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget-object v1, p0, LX/0oyz;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0rgk;

    invoke-direct {v0, p0, v2, v4, v3}, LX/0rgk;-><init>(LX/0oyz;ZZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A06(Lcom/instagram/model/reels/ReelItem;LX/0bo3;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v3, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-object v1, v3, LX/0mUB;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0mUB;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0mUB;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0mUB;->A09:Ljava/util/List;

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

    invoke-static {v0, v1, v2}, LX/0eC6;->A00(JLjava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/0oyz;->A0T:LX/0WKg;

    if-eqz v3, :cond_2

    new-instance v1, LX/0DuB;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "live_latency_frames"

    invoke-virtual {v1, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0cIG;->A04(LX/0DuB;)V

    :cond_2
    iget-object v0, p0, LX/0oyz;->A0P:LX/12zc;

    invoke-interface {v0, p2, p1, p3}, LX/12zc;->GB9(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A07(LX/0oNh;LX/0lgO;Ljava/lang/String;JZZZ)V
    .locals 39

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object v1, v11

    invoke-static {}, LX/03dr;->A00()V

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/0lgO;->A0K:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p0

    iput-object v1, v0, LX/0oyz;->A0n:Ljava/lang/String;

    const-string v6, "start"

    const/4 v14, 0x0

    if-eqz p7, :cond_1

    if-eqz p6, :cond_1

    iget-boolean v1, v0, LX/0oyz;->A1E:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0oyz;->A0P:LX/12zc;

    iget-object v1, v0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v6, v1, v14}, LX/12zc;->GBC(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    iput-boolean v14, v0, LX/0oyz;->A13:Z

    move-object/from16 v1, p1

    if-eqz p2, :cond_14

    iget-object v3, v2, LX/0lgO;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_14

    if-eqz p1, :cond_2

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0oNh;->A0R(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    iget-object v3, v0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/11zf;->D7l()Landroid/widget/FrameLayout;

    move-result-object v3

    iput-object v3, v0, LX/0oyz;->A0F:Landroid/view/ViewGroup;

    :cond_3
    iget-object v3, v0, LX/0oyz;->A0F:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    invoke-direct {v0, v3}, LX/0oyz;->A04(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v3, v0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0lhC;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v5, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eqz p1, :cond_7

    iput-boolean v3, v1, LX/0oNh;->A0T:Z

    :cond_7
    if-eqz p8, :cond_e

    if-eqz p1, :cond_8

    if-eqz p3, :cond_17

    invoke-static/range {p3 .. p3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31

    if-eqz p2, :cond_d

    iget-object v4, v2, LX/0lgO;->A0C:LX/0I0L;

    :goto_1
    invoke-virtual {v0}, LX/0oyz;->A0F()Ljava/lang/String;

    move-result-object v35

    sget-object v10, LX/0kkO;->A00:LX/18az;

    const/4 v13, -0x1

    new-instance v9, LX/0lCN;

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

    invoke-direct/range {v9 .. v30}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-object v3, v0, LX/0oyz;->A0Z:LX/0lfI;

    invoke-virtual {v3, v9, v5}, LX/0lfI;->A01(LX/0lCN;Z)LX/0lCN;

    move-result-object v32

    move-object/from16 v30, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v11

    move/from16 v36, v5

    move/from16 v37, v14

    move/from16 v38, v5

    invoke-virtual/range {v30 .. v38}, LX/0oNh;->A0S(Landroid/net/Uri;LX/0lCN;LX/0I0L;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v3, v0, LX/0oyz;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v2, v11}, LX/0oNh;->A0W(Landroid/view/ViewGroup;LX/0lgO;Ljava/lang/Integer;)V

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0oyz;->A0i:Ljava/lang/Integer;

    :goto_2
    const-string v1, "autoplay"

    iput-object v1, v0, LX/0oyz;->A0o:Ljava/lang/String;

    iget-object v1, v0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eca;->A00(Lcom/instagram/common/session/UserSession;)LX/0mna;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0mna;->A00(LX/15ym;)V

    sget-object v1, LX/03ri;->A05:LX/03ri;

    if-eqz v1, :cond_16

    sget-object v3, LX/03ri;->A02:LX/0YbN;

    sget-object v7, LX/03ri;->A06:[LX/0lvl;

    invoke-static {v1, v3, v7, v14}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    const-wide/16 v8, 0x0

    if-ne v1, v5, :cond_a

    if-eqz p2, :cond_a

    sget-object v4, LX/03ri;->A05:LX/03ri;

    if-eqz v4, :cond_15

    invoke-static {v4, v3, v7, v14}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v2, LX/0lgO;->A0g:Z

    if-nez v1, :cond_a

    sget-object v2, LX/03ri;->A01:Ljava/util/Random;

    const/16 v1, 0x64

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    sget-object v2, LX/03ri;->A04:LX/0YbN;

    const/4 v1, 0x2

    invoke-static {v4, v2, v7, v1}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    if-ge v3, v1, :cond_a

    sget-object v1, LX/03ri;->A03:LX/0YbN;

    invoke-static {v4, v1, v7, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, v1, v8

    if-lez v3, :cond_a

    iget-object v4, v0, LX/0oyz;->A0C:Landroid/os/Handler;

    new-instance v3, LX/0qcr;

    invoke-direct {v3, v0}, LX/0qcr;-><init>(LX/0oyz;)V

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void

    :cond_a
    iget-object v2, v0, LX/0oyz;->A0o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    move-object v6, v2

    :cond_b
    iget-object v7, v0, LX/0oyz;->A0C:Landroid/os/Handler;

    iget-object v4, v0, LX/0oyz;->A0k:Ljava/lang/Runnable;

    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, v0, LX/0oyz;->A1B:Ljava/lang/String;

    iput-boolean v14, v0, LX/0oyz;->A1D:Z

    move-wide/from16 v2, p4

    cmp-long v1, p4, v8

    if-lez v1, :cond_c

    iput-object v6, v0, LX/0oyz;->A1B:Ljava/lang/String;

    invoke-virtual {v7, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    iget-object v0, v0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6, v5}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

    return-void

    :cond_d
    move-object v4, v11

    goto/16 :goto_1

    :cond_e
    if-eqz p2, :cond_12

    if-eqz p1, :cond_f

    invoke-virtual {v0}, LX/0oyz;->A0F()Ljava/lang/String;

    move-result-object v10

    if-eqz p7, :cond_13

    iget-object v3, v0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x82135400b320f7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v3

    long-to-int v7, v3

    if-lez v7, :cond_13

    const-wide v3, 0x81135400b26c4dL

    invoke-interface {v9, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v30

    sget-object v16, LX/0kkO;->A00:LX/18az;

    const/16 v21, -0x1

    new-instance v4, LX/0lCN;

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

    move-object v15, v4

    move-object/from16 v17, v11

    move/from16 v19, v7

    move/from16 v20, v14

    invoke-direct/range {v15 .. v36}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    :goto_3
    iget-object v3, v0, LX/0oyz;->A0Z:LX/0lfI;

    invoke-virtual {v3, v4, v5}, LX/0lfI;->A01(LX/0lCN;Z)LX/0lCN;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v10, v14}, LX/0oNh;->A0Y(LX/0lCN;LX/0lgO;Ljava/lang/String;I)V

    :cond_f
    iget-object v4, v0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v4, :cond_10

    invoke-direct {v0}, LX/0oyz;->A0C()Z

    move-result v3

    invoke-virtual {v4, v3}, LX/0oNh;->A0g(Z)V

    :cond_10
    invoke-virtual {v0}, LX/0oyz;->A0K()Z

    move-result v3

    invoke-static {v3}, LX/0126;->A00(I)F

    move-result v4

    const/4 v3, -0x5

    invoke-virtual {v0, v4, v3}, LX/0oyz;->A0H(FI)V

    if-eqz p1, :cond_11

    iget-object v4, v0, LX/0oyz;->A0F:Landroid/view/ViewGroup;

    sget-object v3, LX/0oNh;->A1P:Ljava/util/Set;

    invoke-virtual {v1, v4, v2, v11}, LX/0oNh;->A0W(Landroid/view/ViewGroup;LX/0lgO;Ljava/lang/Integer;)V

    :cond_11
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0oyz;->A0i:Ljava/lang/Integer;

    :cond_12
    iget-object v1, v0, LX/0oyz;->A0C:Landroid/os/Handler;

    const-wide/16 v3, 0x5dc

    invoke-virtual {v1, v14, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    :cond_13
    sget-object v16, LX/0kkO;->A00:LX/18az;

    const/16 v19, -0x1

    new-instance v4, LX/0lCN;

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

    move-object v15, v4

    move-object/from16 v17, v11

    move/from16 v20, v14

    invoke-direct/range {v15 .. v36}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    goto :goto_3

    :cond_14
    if-eqz p1, :cond_2

    invoke-virtual {v1, v11}, LX/0oNh;->A0R(Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "VideoBoundaryTestHelper never initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "VideoBoundaryTestHelper never initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0oyz;)V
    .locals 3

    iget-object v2, p0, LX/0oyz;->A1B:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oyz;->A1B:Ljava/lang/String;

    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0oyz;->A1D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oyz;->A1D:Z

    invoke-virtual {p0}, LX/0oyz;->F0j()V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0oyz;Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oyz;->A0w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    iget v0, p0, LX/0oyz;->A04:I

    const/4 v5, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v6, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eca;->A00(Lcom/instagram/common/session/UserSession;)LX/0mna;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0mna;->A00(LX/15ym;)V

    iget-object v0, v6, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, p0, LX/0oyz;->A03:I

    invoke-virtual {p0}, LX/0oyz;->A0K()Z

    move-result v1

    const/4 v0, -0x5

    invoke-virtual {p0, v1, v0}, LX/0oyz;->A0J(ZI)V

    if-nez p2, :cond_b

    iget v1, p0, LX/0oyz;->A04:I

    if-lez v1, :cond_b

    iget v0, p0, LX/0oyz;->A03:I

    if-ge v1, v0, :cond_b

    const/4 v5, 0x1

    invoke-virtual {v6, v1, v2}, LX/0oNh;->A0Q(IZ)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-ne v0, v3, :cond_9

    iput-boolean v3, p0, LX/0oyz;->A12:Z

    :cond_5
    :goto_1
    const/4 v0, 0x0

    iput v0, p0, LX/0oyz;->A00:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oyz;->A07:J

    iput-boolean v2, p0, LX/0oyz;->A11:Z

    iput-boolean v3, p0, LX/0oyz;->A1E:Z

    iget-object v0, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v1, LX/0L7e;->A05:LX/0L7e;

    iget-object v0, p0, LX/0oyz;->A0e:LX/0hf1;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0hf1;->A00:LX/0L7e;

    :cond_6
    invoke-virtual {p0}, LX/0oyz;->A0G()V

    iget-object v3, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/0oyz;->A0K()Z

    move-result v1

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v3, p2, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3P(Lcom/instagram/model/reels/ReelItem;LX/11zf;ZZ)V

    :cond_7
    iget-object v0, p0, LX/0oyz;->A0Q:LX/0mkx;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0oyz;->A0W:LX/0WL1;

    invoke-virtual {v0, v4}, LX/0mkx;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WL1;->A05(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v5, :cond_a

    iget v0, p0, LX/0oyz;->A04:I

    :goto_2
    iput v0, p0, LX/0oyz;->A05:I

    goto :goto_1

    :cond_a
    if-nez p3, :cond_5

    invoke-virtual {p0}, LX/0oyz;->BqJ()I

    move-result v0

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    if-eqz p2, :cond_4

    iput-object v4, p0, LX/0oyz;->A0o:Ljava/lang/String;

    invoke-virtual {v6, v4, v2}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method private final A0A(Z)V
    .locals 3

    iget-object v0, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0oyz;->A1B:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0oyz;->A1D:Z

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oNh;->A0e(Z)V

    iput-object v2, v0, LX/0oNh;->A1F:LX/12zk;

    iput-object v2, p0, LX/0oyz;->A0a:LX/0oNh;

    :cond_0
    iget-object v0, p0, LX/0oyz;->A0l:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0oyz;->A0x:Z

    iput-object v2, p0, LX/0oyz;->A0l:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method private final A0B(ZLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/043a;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oyz;->A0N:LX/06Rc;

    invoke-virtual {v0}, LX/06Rc;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113df00026ec9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0oyz;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Abw;

    invoke-virtual {v3}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/043a;->A0D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    move v7, p1

    move-object v10, p2

    invoke-virtual/range {v4 .. v10}, LX/0Abw;->A01(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A0C()Z
    .locals 4

    iget-object v1, p0, LX/0oyz;->A0N:LX/06Rc;

    sget-object v0, LX/06Rc;->A0s:LX/06Rc;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/06Rc;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/043a;->A09:LX/06Qy;

    if-nez v1, :cond_1

    sget-object v1, LX/06Qy;->A0C:LX/06Qy;

    :cond_1
    :goto_0
    sget-object v0, LX/06Qy;->A04:LX/06Qy;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/043a;->A0G()Ljava/util/Set;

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

.method public static final A0D(LX/0oyz;)Z
    .locals 5

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0oyz;->A0N:LX/06Rc;

    invoke-virtual {v0}, LX/06Rc;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500176373L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final A0E(I)LX/0bo3;
    .locals 13

    iget v12, p0, LX/0oyz;->A01:I

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0F()J

    move-result-wide v0

    long-to-int v11, v0

    :goto_0
    iget v10, p0, LX/0oyz;->A05:I

    iget v9, p0, LX/0oyz;->A03:I

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oNh;->A1E:LX/0qMd;

    if-eqz v0, :cond_4

    iget v8, v0, LX/0qMd;->A02:I

    :goto_1
    iget v7, p0, LX/0oyz;->A02:I

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oNh;->A0I()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oNh;->A0J()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget v3, p0, LX/0oyz;->A18:F

    invoke-virtual {p0}, LX/0oyz;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0oNh;->A0H()Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/0bo3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0bo3;->A05:I

    iput p1, v1, LX/0bo3;->A03:I

    iput v11, v1, LX/0bo3;->A02:I

    iput v10, v1, LX/0bo3;->A06:I

    iput v9, v1, LX/0bo3;->A04:I

    iput v8, v1, LX/0bo3;->A01:I

    iput v7, v1, LX/0bo3;->A07:I

    iput-object v5, v1, LX/0bo3;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0bo3;->A0B:Ljava/lang/String;

    iput v3, v1, LX/0bo3;->A00:F

    iput-object v2, v1, LX/0bo3;->A0A:Ljava/lang/String;

    iput-boolean v0, v1, LX/0bo3;->A0C:Z

    iput-object v6, v1, LX/0bo3;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v4, v6

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 2

    const v0, 0x80ab

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09fr;

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/09fr;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oyz;->A0N:LX/06Rc;

    iget-object v0, v0, LX/06Rc;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()V
    .locals 5

    iget-object v4, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0oyz;->A14:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oyz;->A10:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0oyz;->A14:Z

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0oyz;->A0q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oyz;->A15:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0oyz;->A15:Z

    iget-object v3, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    new-instance v2, LX/0rar;

    invoke-direct {v2, v4, p0, v1}, LX/0rar;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0oyz;Ljava/lang/String;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A0H(FI)V
    .locals 4

    iget-object v3, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v2

    iget-object v1, p0, LX/0oyz;->A0V:LX/0WLG;

    iget-object v0, p0, LX/0oyz;->A0m:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p1}, LX/0WLG;->A08(Ljava/lang/String;IF)V

    iget-object v1, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/12zc;->GB2(LX/0bo3;Ljava/lang/Object;)V

    iput p1, p0, LX/0oyz;->A18:F

    invoke-virtual {v3, p1}, LX/0oNh;->A0O(F)V

    :cond_0
    return-void
.end method

.method public final A0I(IIIZ)V
    .locals 5

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3I(II)V

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0a(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_0
    invoke-static {p1}, LX/001K;->A1P(I)Z

    move-result v1

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0b5N;->A04(Z)V

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0oyz;->A0v:Z

    invoke-virtual {p0}, LX/0oyz;->A0K()Z

    move-result v2

    const/16 v0, 0x2b

    new-instance v1, LX/0BSD;

    invoke-direct {v1, p0, p3, v0}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    if-eq v3, v2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BSD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {v4, v2}, LX/0b5N;->A02(Z)V

    :cond_1
    return-void
.end method

.method public final A0J(ZI)V
    .locals 3

    iput-boolean p1, p0, LX/0oyz;->A0v:Z

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p2}, LX/0oyz;->A0H(FI)V

    iget-object v2, p0, LX/0oyz;->A0Z:LX/0lfI;

    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/0lfI;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V

    :goto_0
    iget-object v2, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0oyz;->BqJ()I

    move-result v1

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, p1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3N(Lcom/instagram/model/reels/ReelItem;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/0oyz;->A0H(FI)V

    iget-object v1, p0, LX/0oyz;->A0Z:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    goto :goto_0
.end method

.method public final A0K()Z
    .locals 6

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v0, 0x800a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09bk;

    invoke-virtual {v0, v1}, LX/09bk;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0oyz;->EMy()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const/4 v5, 0x1

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a800013290L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    iget-object v0, v1, LX/0b5N;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0b5N;->A06:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0b5N;->A06:Ljava/lang/Long;

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final declared-synchronized AUS(Lcom/instagram/model/reels/ReelItem;LX/11zf;IIZZZZ)V
    .locals 22

    move-object/from16 v4, p0

    monitor-enter v4

    const/4 v5, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-boolean v0, v4, LX/0oyz;->A1C:Z

    if-nez v0, :cond_22

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0oyz;->A0b:LX/0lgO;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0oyz;->A0c:LX/0lgO;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0oyz;->A0p:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v6, v4, LX/0oyz;->A0c:LX/0lgO;

    iput-object v6, v4, LX/0oyz;->A0p:Ljava/lang/String;

    :cond_2
    iget-object v0, v4, LX/0oyz;->A0b:LX/0lgO;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0oyz;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iput-object v6, v4, LX/0oyz;->A0b:LX/0lgO;

    goto :goto_3

    :goto_2
    iget-object v0, v4, LX/0oyz;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0oyz;->A0c:LX/0lgO;

    iput-object v0, v4, LX/0oyz;->A0b:LX/0lgO;

    iput-object v6, v4, LX/0oyz;->A0c:LX/0lgO;

    iput-object v6, v4, LX/0oyz;->A0p:Ljava/lang/String;

    :cond_4
    :goto_3
    iput-boolean v2, v4, LX/0oyz;->A1C:Z

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0oyz;->A0g:LX/11zf;

    iput-object v3, v4, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    move/from16 v0, p3

    iput v0, v4, LX/0oyz;->A01:I

    iput-object v6, v4, LX/0oyz;->A0q:Ljava/lang/String;

    move/from16 v10, p4

    iput v10, v4, LX/0oyz;->A04:I

    iput-boolean v5, v4, LX/0oyz;->A1E:Z

    iget-boolean v0, v4, LX/0oyz;->A13:Z

    if-nez v0, :cond_5

    iput-object v6, v4, LX/0oyz;->A0d:LX/0lgO;

    iput-boolean v5, v4, LX/0oyz;->A13:Z

    :cond_5
    iget-object v8, v4, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v8, v5}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/0lgO;->A0K:Ljava/lang/String;

    :goto_4
    iput-object v0, v4, LX/0oyz;->A0m:Ljava/lang/String;

    iget-object v1, v4, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_7

    const/16 v0, 0x113

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v0

    goto/16 :goto_e

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    iget-object v7, v4, LX/0oyz;->A0G:LX/0iyO;

    if-eqz v7, :cond_8

    if-eqz v14, :cond_8

    iget-object v1, v14, LX/0lgO;->A0C:LX/0I0L;

    sget-object v0, LX/0I0L;->A06:LX/0I0L;

    if-ne v1, v0, :cond_8

    iget-object v0, v14, LX/0lgO;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x2041171400007ab2L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    invoke-static {v8, v14}, LX/06hA;->A01(Lcom/instagram/common/session/UserSession;LX/0lgO;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/0iyO;->A01()V

    :cond_8
    iget-object v13, v4, LX/0oyz;->A0P:LX/12zc;

    iget-object v1, v4, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v0

    invoke-interface {v13, v0, v1}, LX/12zc;->GB7(LX/0bo3;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v0, "start"

    invoke-interface {v13, v0, v1, v10}, LX/12zc;->GBC(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v4, v5}, LX/0oyz;->A0A(Z)V

    move/from16 v18, p6

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, v4, LX/0oyz;->A10:Z

    sget-object v1, LX/0L7e;->A07:LX/0L7e;

    iget-object v0, v4, LX/0oyz;->A0e:LX/0hf1;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/0hf1;->A00:LX/0L7e;

    :cond_9
    iget-object v0, v4, LX/0oyz;->A0L:LX/15zg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    const-string v15, "reel_video_player"

    :cond_b
    move/from16 v12, p5

    if-eqz v14, :cond_c

    iget v1, v4, LX/0oyz;->A04:I

    invoke-virtual {v4}, LX/0oyz;->A0K()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v16

    :try_start_1
    move/from16 v20, v12

    move/from16 v17, v1

    move/from16 v19, v5

    invoke-interface/range {v13 .. v20}, LX/12zc;->GAl(LX/0lgO;Ljava/lang/String;FIZZZ)V

    :cond_c
    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/043a;->A0D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500186374L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide v0, 0x81118500046369L

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v8}, LX/03hJ;->A00(Lcom/instagram/common/session/UserSession;)LX/04wZ;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/04wZ;->A00(Ljava/lang/String;)LX/0oNh;

    move-result-object v9

    goto :goto_6

    :goto_5
    move-object v9, v6

    :goto_6
    move-object v1, v9

    if-nez v9, :cond_f

    goto :goto_7

    :cond_e
    move-object v1, v6

    :goto_7
    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v0, v4, LX/0oyz;->A09:Landroid/content/Context;

    new-instance v9, LX/0oNh;

    invoke-direct {v9, v0, v8, v15}, LX/0oNh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_f
    iput-object v9, v4, LX/0oyz;->A0a:LX/0oNh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v4, LX/0oyz;->A16:Z

    const/16 v0, 0x1f40

    iput v0, v9, LX/0oNh;->A04:I

    if-eqz v1, :cond_15

    invoke-virtual {v4}, LX/0oyz;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oNh;->A0Z(Ljava/lang/String;)V

    invoke-direct {v4}, LX/0oyz;->A0C()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oNh;->A0g(Z)V

    invoke-virtual {v1, v15}, LX/0oNh;->A0b(Ljava/lang/String;)V

    invoke-direct {v4, v2, v6}, LX/0oyz;->A0B(ZLjava/lang/String;)V

    iput-boolean v5, v4, LX/0oyz;->A0x:Z

    iput-boolean v2, v4, LX/0oyz;->A1E:Z

    iput-boolean v2, v4, LX/0oyz;->A0y:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0oyz;->A0i:Ljava/lang/Integer;

    iget-object v0, v4, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v0

    long-to-int v6, v0

    :goto_8
    iput v6, v4, LX/0oyz;->A03:I

    sget-object v1, LX/0L7e;->A05:LX/0L7e;

    iget-object v0, v4, LX/0oyz;->A0e:LX/0hf1;

    if-eqz v0, :cond_10

    iput-object v1, v0, LX/0hf1;->A00:LX/0L7e;

    :cond_10
    iget-object v0, v4, LX/0oyz;->A0g:LX/11zf;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/11zf;->D7l()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v4, LX/0oyz;->A0F:Landroid/view/ViewGroup;

    :cond_11
    iget-object v6, v4, LX/0oyz;->A0F:Landroid/view/ViewGroup;

    if-eqz v6, :cond_12

    invoke-direct {v4, v6}, LX/0oyz;->A04(Landroid/view/ViewGroup;)V

    const/16 v0, 0x9

    new-instance v1, LX/0uaD;

    invoke-direct {v1, v0, v6, v4}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v1}, LX/0uaD;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0oyz;->A07:J

    const-string v0, "resume"

    iput-object v0, v4, LX/0oyz;->A0o:Ljava/lang/String;

    iget-object v6, v4, LX/0oyz;->A0C:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v4}, LX/0oyz;->A0G()V

    iget-object v1, v4, LX/0oyz;->A0g:LX/11zf;

    if-eqz v1, :cond_1e

    new-instance v0, LX/0raq;

    invoke-direct {v0, v3, v4, v1}, LX/0raq;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0oyz;LX/11zf;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_13
    new-instance v0, LX/0qcm;

    invoke-direct {v0, v1}, LX/0qcm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto :goto_9

    :cond_14
    const/4 v6, -0x1

    goto :goto_8

    :cond_15
    iget-object v13, v4, LX/0oyz;->A0Y:LX/0WLB;

    iget-object v11, v4, LX/0oyz;->A0W:LX/0WL1;

    iget-object v10, v4, LX/0oyz;->A0V:LX/0WLG;

    iget-object v9, v4, LX/0oyz;->A0R:LX/0WKv;

    iget-object v8, v4, LX/0oyz;->A0T:LX/0WKg;

    iget-object v1, v4, LX/0oyz;->A0S:LX/0WKb;

    iget-object v0, v4, LX/0oyz;->A0U:LX/0WKs;

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object v15, v13

    filled-new-array/range {v15 .. v21}, [LX/0cIG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, LX/0hcQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget v1, v4, LX/0oyz;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_16

    iput-object v0, v9, LX/0hcQ;->A00:Ljava/lang/Integer;

    :cond_16
    iget-object v8, v4, LX/0oyz;->A0Q:LX/0mkx;

    iget-object v1, v4, LX/0oyz;->A09:Landroid/content/Context;

    new-instance v0, LX/0oNg;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0oNg;-><init>(Landroid/content/Context;LX/12yM;LX/0iyO;LX/0hcQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0oNd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0oNd;->A01:LX/14xM;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cIG;

    invoke-virtual {v8, v0}, LX/0oNd;->A00(LX/0cIG;)V

    goto :goto_a

    :cond_17
    iget-object v0, v4, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_18

    iget-object v1, v8, LX/0oNd;->A01:LX/14xM;

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14xM;->GUv(Ljava/lang/ref/WeakReference;)V

    :cond_18
    iget-object v0, v4, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v8}, LX/0oNh;->A0X(LX/0oNd;)V

    :cond_19
    if-eqz v7, :cond_1a

    iget-object v0, v4, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_1a

    iput-object v7, v0, LX/0oNh;->A0B:LX/0iyO;

    :cond_1a
    iput-boolean v2, v4, LX/0oyz;->A0x:Z

    iget-boolean v7, v4, LX/0oyz;->A13:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0oyz;->A08:J

    if-nez v7, :cond_1b

    iput v5, v4, LX/0oyz;->A02:I

    :cond_1b
    iget-object v0, v4, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_1e

    const v0, 0x8024

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09ef;->A06(Lcom/instagram/model/reels/ReelItem;)V

    const v0, 0x8023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v8, LX/0tfm;

    invoke-direct {v8, v1, v0}, LX/0tfm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cYN;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0, v8}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cYN;

    iget-object v0, v0, LX/0cYN;->A02:LX/0WMf;

    iget-object v0, v0, LX/0WMf;->A03:LX/0N3f;

    invoke-virtual {v0, v6}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v0, v4, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eq v3, v0, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    invoke-direct {v4, v14, v7}, LX/0oyz;->A01(LX/0lgO;Z)LX/0lgO;

    move-result-object v15

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v20

    if-nez v20, :cond_1d

    if-nez v7, :cond_1d

    goto :goto_b

    :cond_1d
    const-wide/16 v17, 0x0

    goto :goto_c

    :goto_b
    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82076f00041107L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v17

    :goto_c
    iget-object v0, v4, LX/0oyz;->A0a:LX/0oNh;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v21

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0Q()Ljava/lang/String;

    move-result-object v16

    move/from16 v19, v7

    move-object v13, v4

    move-object v14, v0

    invoke-direct/range {v13 .. v21}, LX/0oyz;->A07(LX/0oNh;LX/0lgO;Ljava/lang/String;JZZZ)V

    :cond_1e
    :goto_d
    iput-boolean v12, v4, LX/0oyz;->A0z:Z

    iget-object v0, v4, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v12}, LX/0oNh;->A0h(Z)V

    :cond_1f
    iget-object v0, v4, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_20

    iput-object v4, v0, LX/0oNh;->A1F:LX/12zk;

    :cond_20
    sget-object v0, LX/0M92;->A00:LX/0oQF;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M92;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1e2

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_21

    iget-object v0, v4, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_21

    move/from16 v1, p7

    invoke-virtual {v0, v1}, LX/0oNh;->A0f(Z)V

    goto :goto_f

    :goto_e
    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_21
    :goto_f
    monitor-exit v4

    return-void

    :cond_22
    :try_start_3
    const-string v0, "already bound"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final B8q()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0oyz;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0oyz;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/05GI;

    invoke-direct {v0, p0, v2}, LX/05GI;-><init>(LX/0oyz;I)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final Bq8()I
    .locals 1

    iget v0, p0, LX/0oyz;->A02:I

    return v0
.end method

.method public final BqJ()I
    .locals 3

    iget-object v2, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0oNh;->A0E()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final BqL()I
    .locals 4

    iget-object v3, p0, LX/0oyz;->A0a:LX/0oNh;

    const/4 v2, -0x1

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0oNh;->A0F()I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final Byd()I
    .locals 1

    iget v0, p0, LX/0oyz;->A03:I

    return v0
.end method

.method public final CuG()D
    .locals 2

    iget-wide v0, p0, LX/0oyz;->A19:J

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic Cxc()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSe()I
    .locals 3

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v2, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-object v0, v2, LX/0mUB;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jWM;

    invoke-virtual {v2}, LX/0mUB;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0jWM;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dpz()LX/11zA;
    .locals 1

    new-instance v0, LX/0mlc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final Dq5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oyz;->A0m:Ljava/lang/String;

    return-object v0
.end method

.method public final DqY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oyz;->A0N:LX/06Rc;

    iget-object v0, v0, LX/06Rc;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Dqp()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized E7K()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oyz;->A1C:Z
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

.method public final E7L(Lcom/instagram/model/reels/ReelItem;LX/11zf;)Z
    .locals 2

    iget-boolean v0, p0, LX/0oyz;->A1C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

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

.method public final EMG()Z
    .locals 3

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EMy()Z
    .locals 4

    iget-object v0, p0, LX/0oyz;->A0A:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v3

    iget-object v0, p0, LX/0oyz;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0cKK;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOV()Z
    .locals 1

    invoke-virtual {p0}, LX/0oyz;->Dqp()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    return v0
.end method

.method public final Ei3(LX/0cH4;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyz;->A0P:LX/12zc;

    invoke-interface {v0, p1}, LX/12zc;->G9w(LX/0cH4;)V

    return-void
.end method

.method public final Elj(II)V
    .locals 4

    if-ne p1, p2, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0oyz;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v2, v0, LX/0b5p;->A0B:I

    iget-object v0, p0, LX/0oyz;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v3, v1}, LX/0oyz;->A0I(IIIZ)V

    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v2

    iget-object v1, p0, LX/0oyz;->A0V:LX/0WLG;

    iget-object v0, p0, LX/0oyz;->A0m:Ljava/lang/String;

    invoke-virtual {v1, p2, v3, v0}, LX/0WLG;->A05(IILjava/lang/String;)V

    iget-object v1, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/12zc;->GB2(LX/0bo3;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v3, 0x19

    if-le p2, p1, :cond_0

    const/16 v3, 0x18

    goto :goto_0
.end method

.method public final Elr()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oyz;->A1F:Z

    iget-object v2, p0, LX/0oyz;->A0V:LX/0WLG;

    iget-boolean v1, p0, LX/0oyz;->A1F:Z

    iget-object v0, p0, LX/0oyz;->A0m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0WLG;->A0A(ZLjava/lang/String;)V

    return-void
.end method

.method public final Eos(LX/0oNh;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0oyz;->A0G()V

    :cond_0
    iget-object v2, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v0

    invoke-interface {v2, v0, v1, p2}, LX/12zc;->GB3(LX/0bo3;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final Eot(LX/0oNh;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, LX/0oyz;->A15:Z

    iget-object v1, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0oyz;->A14:Z

    :cond_0
    iget-object v3, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v2, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v1

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0oNh;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/12zc;->GB4(LX/0bo3;Ljava/lang/Object;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized Eu8(LX/0oNh;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-boolean v1, v0, LX/0mUB;->A0m:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0oyz;->A11:Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v1, "finished"

    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v0

    invoke-direct {p0, v2, v0, v1}, LX/0oyz;->A06(Lcom/instagram/model/reels/ReelItem;LX/0bo3;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/12zc;->GB8(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->FSC(Ljava/lang/Object;)V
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

.method public final declared-synchronized EwQ(LX/0oNh;Ljava/util/List;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11zf;->CeL()LX/0hyP;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecR;->A00(Lcom/instagram/feed/media/Media;)LX/0RZW;

    move-result-object v1

    iget-boolean v0, p0, LX/0oyz;->A0v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v5}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v4, p2, v3}, LX/0jdN;->A01(LX/0hyP;Ljava/util/List;Z)V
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

.method public final Ezq(LX/0oNh;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v3, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const-string v0, ""

    if-nez p2, :cond_0

    move-object v4, v0

    :cond_0
    if-nez p3, :cond_1

    move-object v5, v0

    :cond_1
    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v2

    move v7, p4

    move v6, p5

    invoke-interface/range {v1 .. v7}, LX/12zc;->GA3(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public final F0j()V
    .locals 9

    iget-object v0, p0, LX/0oyz;->A1B:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iput-boolean v8, p0, LX/0oyz;->A1D:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0oNh;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oyz;->A02()V

    iget-object v1, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zf;->Gfv(I)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0oyz;->A08:J

    sub-long/2addr v6, v0

    invoke-virtual {v2}, LX/0oNh;->A0G()LX/0hfR;

    move-result-object v0

    iget-object v1, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v2, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0hfR;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0hfR;->A01:Ljava/lang/String;

    iget v5, v0, LX/0hfR;->A00:I

    invoke-interface/range {v1 .. v8}, LX/12zc;->GBE(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3L(Lcom/instagram/model/reels/ReelItem;)V

    :cond_3
    iget-object v1, p0, LX/0oyz;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oyz;->A0w:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final declared-synchronized F3E(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static {p2, p4, p5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0oyz;->A05(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Z)V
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

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final FEf(Z)V
    .locals 1

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A08(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0AKh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0AKh;->FEf(Z)V

    :cond_0
    return-void
.end method

.method public final FGB()V
    .locals 4

    iget v0, p0, LX/0oyz;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0oyz;->A02:I

    iget-object v3, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3M(Lcom/instagram/model/reels/ReelItem;I)V

    :cond_0
    iget-object v2, p0, LX/0oyz;->A0P:LX/12zc;

    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v1

    const-string v0, "autoplay"

    invoke-interface {v2, v1, v3, v0}, LX/12zc;->GB6(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FGp(LX/0xaX;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyz;->A0P:LX/12zc;

    invoke-interface {v0, p1}, LX/12zc;->GAT(LX/0xaX;)V

    return-void
.end method

.method public final synthetic FL9([BJ)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized FR7(LX/0oNh;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0T()Z

    move-result v0

    iput-boolean v0, p0, LX/0oyz;->A17:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oyz;->A0K()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0oyz;->A1F:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    sget-object v2, LX/0oyz;->A1G:LX/0omJ;

    const/16 v1, 0x22

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p0, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-boolean v0, p0, LX/0oyz;->A1F:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0oyz;->A1F:Z

    :cond_3
    iget-object v2, p0, LX/0oyz;->A0V:LX/0WLG;

    iget-boolean v1, p0, LX/0oyz;->A1F:Z

    iget-object v0, p0, LX/0oyz;->A0m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0WLG;->A0A(ZLjava/lang/String;)V

    :cond_4
    sget-object v1, LX/0L7e;->A06:LX/0L7e;

    iget-object v0, p0, LX/0oyz;->A0e:LX/0hf1;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0hf1;->A00:LX/0L7e;

    :cond_5
    iget-object v5, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_8

    const v4, 0x8024

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/09ef;->A07(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, p0, LX/0oyz;->A0H:LX/0Zl3;

    sget-object v2, LX/0Zl3;->A04:LX/0Zl3;

    if-eq v0, v2, :cond_6

    iget-object v0, p0, LX/0oyz;->A0I:LX/0Zl3;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Boolean;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/09ef;->A0B(Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_8
    iput-boolean v6, p0, LX/0oyz;->A0x:Z

    new-instance v1, LX/0qcp;

    invoke-direct {v1, p0}, LX/0qcp;-><init>(LX/0oyz;)V

    iput-object v1, p0, LX/0oyz;->A0l:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0oyz;->A10:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0qcp;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oyz;->A0l:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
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

.method public final declared-synchronized FRA(LX/0oNh;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v2, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, LX/0oyz;->BqJ()I

    move-result v1

    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/12zc;->GBA(LX/0bo3;Ljava/lang/Object;I)V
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

.method public final declared-synchronized Fap(LX/0oNh;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0oyz;->A03:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    long-to-float v1, p2

    iget v0, p0, LX/0oyz;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0oyz;->A00:F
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

.method public final Fis()V
    .locals 11

    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0oyz;->A0C()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oNh;->A0g(Z)V

    :cond_0
    sget-object v4, LX/0lsJ;->A07:LX/0lsJ;

    invoke-static {}, LX/0lsJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81034900080d71L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0oyz;->A0m:Ljava/lang/String;

    invoke-virtual {p0}, LX/0oyz;->BqJ()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p0}, LX/0oyz;->Dqp()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0lsJ;->A03(Landroid/view/View;Ljava/lang/String;J)V

    :cond_1
    iget-object v1, p0, LX/0oyz;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v1, v0, LX/0oUb;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oyz;->A0i:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0oyz;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oyz;->A02()V

    iget-object v1, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zf;->Gfv(I)V

    :cond_4
    iget-boolean v0, p0, LX/0oyz;->A12:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oyz;->A12:Z

    invoke-virtual {p0}, LX/0oyz;->BqJ()I

    move-result v0

    iput v0, p0, LX/0oyz;->A05:I

    :cond_5
    iget-boolean v0, p0, LX/0oyz;->A0y:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0oyz;->A08:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0oNh;->A0G()LX/0hfR;

    move-result-object v0

    iget-object v3, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v4, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/0hfR;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0hfR;->A01:Ljava/lang/String;

    iget v7, v0, LX/0hfR;->A00:I

    const/4 v10, 0x0

    invoke-interface/range {v3 .. v10}, LX/12zc;->GBE(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_6
    iput-boolean v2, p0, LX/0oyz;->A0y:Z

    :cond_7
    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3L(Lcom/instagram/model/reels/ReelItem;)V

    :cond_8
    iget-object v1, p0, LX/0oyz;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oyz;->A0j:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oyz;->A0w:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final Fr8(LX/0Zl3;)V
    .locals 0

    return-void
.end method

.method public final Fr9(LX/0Zl3;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oyz;->A0H:LX/0Zl3;

    sget-object v0, LX/0Zl3;->A05:LX/0Zl3;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0oyz;->A0H:LX/0Zl3;

    iget-object v3, p0, LX/0oyz;->A0R:LX/0WKv;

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

    iget-object v4, p0, LX/0oyz;->A0m:Ljava/lang/String;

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

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0oyz;->A0I:LX/0Zl3;

    :cond_0
    return-void
.end method

.method public final declared-synchronized FrK(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static {v6, p2, p4, p5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0oyz;->A05(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Z)V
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

.method public final synthetic Frb(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    return-void
.end method

.method public final FsN(LX/0oNh;FII)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oyz;->A0C()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0oNh;->A0g(Z)V

    :cond_0
    return-void
.end method

.method public final FsW(JJ)V
    .locals 15

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0oyz;->A0B(ZLjava/lang/String;)V

    iget-object v2, p0, LX/0oyz;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0oyz;->A0j:Ljava/lang/Runnable;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, LX/0oyz;->A0w:Z

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    iget-wide v1, p0, LX/0oyz;->A06:J

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    move-wide/from16 v1, p1

    long-to-int v5, v1

    invoke-virtual {p0, v5}, LX/0oyz;->A0E(I)LX/0bo3;

    move-result-object v4

    iget-object v3, p0, LX/0oyz;->A0V:LX/0WLG;

    iget-object v1, v3, LX/0WLG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v2, p0, LX/0oyz;->A18:F

    iget-object v1, p0, LX/0oyz;->A0m:Ljava/lang/String;

    invoke-virtual {v3, v1, v6, v2}, LX/0WLG;->A08(Ljava/lang/String;IF)V

    iget-object v7, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v7, v4, v1}, LX/12zc;->GB2(LX/0bo3;Ljava/lang/Object;)V

    iput v5, p0, LX/0oyz;->A05:I

    iget-object v6, p0, LX/0oyz;->A0R:LX/0WKv;

    iget-object v1, p0, LX/0oyz;->A0H:LX/0Zl3;

    sget-object v5, LX/0Zl3;->A04:LX/0Zl3;

    if-eq v1, v5, :cond_1

    iget-boolean v1, p0, LX/0oyz;->A17:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-boolean v3, p0, LX/0oyz;->A17:Z

    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0oNh;->A1J:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0oNh;->A1I:Ljava/lang/String;

    :cond_3
    invoke-virtual {v6, v2, v0, v4, v3}, LX/0WKv;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, p0, LX/0oyz;->A08:J

    sub-long/2addr v11, v0

    iget-object v9, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0oyz;->A0H:LX/0Zl3;

    if-eq v0, v5, :cond_4

    iget-boolean v0, p0, LX/0oyz;->A17:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    iget-boolean v14, p0, LX/0oyz;->A17:Z

    iget-object v10, p0, LX/0oyz;->A0o:Ljava/lang/String;

    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v8

    invoke-interface/range {v7 .. v14}, LX/12zc;->GBD(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;JZZ)V

    const-string v0, ""

    iput-object v0, p0, LX/0oyz;->A0o:Ljava/lang/String;

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.method public final declared-synchronized Fso()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oyz;->A0X:LX/0ldF;

    iget-object v2, v0, LX/0ldF;->A01:LX/0SeI;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0Y:LX/0WLB;

    invoke-virtual {v0, v2, v1}, LX/0WLB;->A05(LX/0SeI;Z)V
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

.method public final synthetic Ftx(F)V
    .locals 0

    return-void
.end method

.method public final FuE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Fwo(Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114bd00017360L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    iget-boolean v1, p0, LX/0oyz;->A10:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0lxH;->A0W:Z

    :cond_0
    const/16 v3, 0x8

    if-nez v1, :cond_8

    iput-boolean v5, p0, LX/0oyz;->A15:Z

    iget-object v1, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/0oyz;->A14:Z

    if-nez v9, :cond_1

    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/11zf;->Gfv(I)V

    :cond_1
    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    if-eq v0, v2, :cond_2

    iget-boolean v0, p0, LX/0oyz;->A0x:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oyz;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_2
    iput-boolean v2, p0, LX/0oyz;->A10:Z

    sget-object v1, LX/0L7e;->A04:LX/0L7e;

    iget-object v0, p0, LX/0oyz;->A0e:LX/0hf1;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0hf1;->A00:LX/0L7e;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oyz;->A1A:J

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82135400b320f7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    const-wide v0, 0x81135400b26c4dL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    :cond_4
    invoke-virtual {p0}, LX/0oyz;->BqJ()I

    move-result v1

    if-nez v9, :cond_5

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0oNh;->A0a(Ljava/lang/String;)V

    :cond_5
    const-string v0, "fragment_paused"

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/0lxH;->A0W:Z

    :cond_6
    invoke-virtual {p0, v1}, LX/0oyz;->A0E(I)LX/0bo3;

    move-result-object v1

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0, v0, v1, p1}, LX/0oyz;->A06(Lcom/instagram/model/reels/ReelItem;LX/0bo3;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oyz;->A0P:LX/12zc;

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/12zc;->GB8(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyz;->A0j:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0oyz;->A0w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    if-nez v9, :cond_9

    goto :goto_0

    :cond_8
    if-eqz v9, :cond_c

    :cond_9
    iget-object v0, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/11zf;->Gfv(I)V

    :cond_a
    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/0oNh;->A0a(Ljava/lang/String;)V

    :cond_b
    :goto_0
    iget-object v0, p0, LX/0oyz;->A0Z:LX/0lfI;

    invoke-virtual {v0, p0, v2}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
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

.method public final declared-synchronized G5c()V
    .locals 6

    const-string v0, "fragment_paused"

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LX/0oyz;->GsJ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a800013290L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v3

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208a8000313bbL    # 3.210125354999057E-306

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0b5N;->A01(J)V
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

.method public final GA9(LX/0jAd;)V
    .locals 0

    return-void
.end method

.method public final GD3()V
    .locals 2

    iget-object v1, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final declared-synchronized GDK(Ljava/lang/String;Z)V
    .locals 8

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0oyz;->A1C:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0oyz;->A10:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    iput-boolean v3, p0, LX/0oyz;->A10:Z

    sget-object v1, LX/0L7e;->A05:LX/0L7e;

    iget-object v0, p0, LX/0oyz;->A0e:LX/0hf1;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0hf1;->A00:LX/0L7e;

    :cond_0
    iget-wide v4, p0, LX/0oyz;->A1A:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/0oyz;->A19:J

    invoke-static {v4, v5}, LX/0061;->A07(J)J

    move-result-wide v4

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0oyz;->A19:J

    :cond_1
    iget-object v1, p0, LX/0oyz;->A0l:Ljava/lang/Runnable;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v0, p0, LX/0oyz;->A0l:Ljava/lang/Runnable;

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0oyz;->A08(LX/0oyz;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0q()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "fragment_resumed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->FSC(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0oyz;->A0x:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0oyz;->A0P:LX/12zc;

    invoke-static {p0}, LX/0oyz;->A00(LX/0oyz;)LX/0bo3;

    move-result-object v0

    invoke-interface {v1, v0, v4, p1}, LX/12zc;->GBB(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment_resumed"

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0lxH;->A0W:Z

    :cond_5
    iget-object v0, p0, LX/0oyz;->A1B:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {p0, p1, v2, p2}, LX/0oyz;->A09(LX/0oyz;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oyz;->A1B:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114bd00017360L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "resume"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "autoplay"

    :cond_8
    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_2

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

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

.method public final GG6(I)V
    .locals 3

    iget v0, p0, LX/0oyz;->A03:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0oNh;->A0E()I

    move-result v2

    add-int/2addr v2, p1

    iget v1, p0, LX/0oyz;->A03:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0DBy;->A03(III)I

    move-result v0

    invoke-direct {p0, v0}, LX/0oyz;->A03(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GGJ(I)V
    .locals 3

    iget v2, p0, LX/0oyz;->A03:I

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, LX/0DBy;->A03(III)I

    move-result v0

    invoke-direct {p0, v0}, LX/0oyz;->A03(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized GIs(LX/0lgO;)V
    .locals 13

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0oyz;->A0b:LX/0lgO;

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, LX/0lgO;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iget v0, v2, LX/0lgO;->A06:I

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
    iput-object p1, p0, LX/0oyz;->A0b:LX/0lgO;

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object p1, p0, LX/0oyz;->A0c:LX/0lgO;

    iput-object v0, p0, LX/0oyz;->A0p:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v7, p0, LX/0oyz;->A0c:LX/0lgO;

    iput-object v7, p0, LX/0oyz;->A0p:Ljava/lang/String;

    :goto_3
    iput-object v7, p0, LX/0oyz;->A0d:LX/0lgO;

    iput-boolean v10, p0, LX/0oyz;->A13:Z

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0oNh;->A0E()I

    move-result v2

    :goto_4
    invoke-direct {p0, v7, v10}, LX/0oyz;->A01(LX/0lgO;Z)LX/0lgO;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v10, p0, LX/0oyz;->A15:Z

    iput-boolean v10, p0, LX/0oyz;->A1E:Z

    iput-boolean v10, p0, LX/0oyz;->A0x:Z

    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_7

    const-string v0, "stop_reason_sticker_tap"

    invoke-virtual {v1, v0}, LX/0oNh;->A0a(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0oNh;->A0L()V

    :cond_8
    sget-object v1, LX/0L7e;->A03:LX/0L7e;

    iget-object v0, p0, LX/0oyz;->A0e:LX/0hf1;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/0hf1;->A00:LX/0L7e;

    :cond_9
    iget-object v5, p0, LX/0oyz;->A0a:LX/0oNh;

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_b

    :cond_a
    const/4 v11, 0x0

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0Q()Ljava/lang/String;

    move-result-object v7

    :cond_e
    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v12}, LX/0oyz;->A07(LX/0oNh;LX/0lgO;Ljava/lang/String;JZZZ)V

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2, v10}, LX/0oNh;->A0Q(IZ)V

    :cond_f
    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_2

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v1, v0, v10}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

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

.method public final GU0()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0oyz;->A0z:Z

    invoke-virtual {v0, v1}, LX/0oNh;->A0h(Z)V

    :cond_0
    return-void
.end method

.method public final GYF(F)V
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

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oNh;->A0N(F)V

    :cond_0
    return-void
.end method

.method public final Gg2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    return-void
.end method

.method public final declared-synchronized GsJ(Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-virtual {p0, v0}, LX/0oyz;->GYF(F)V

    iget-boolean v0, p0, LX/0oyz;->A16:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500046369L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/043a;->A0D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, LX/0oNh;->A0g(Z)V

    iget-object v2, v3, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0oNh;->A0G:LX/18yx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18yx;->ECt()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, v2, LX/0lxH;->A0W:Z

    iput-boolean v0, v2, LX/0lxH;->A0b:Z

    :cond_0
    iget-object v0, p0, LX/0oyz;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, LX/0oNh;->A0U(Landroid/view/ViewGroup;)V

    iput-object v4, v3, LX/0oNh;->A1F:LX/12zk;

    const/16 v1, 0x21

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p0, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wZ;

    invoke-virtual {v0, v3, v5}, LX/04wZ;->A02(LX/0oNh;Ljava/lang/String;)V

    iput-object v4, p0, LX/0oyz;->A0a:LX/0oNh;

    iput-boolean v6, p0, LX/0oyz;->A16:Z

    :cond_1
    iget-object v2, p0, LX/0oyz;->A0b:LX/0lgO;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v0, v2, LX/0lgO;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    iput-object v2, p0, LX/0oyz;->A0c:LX/0lgO;

    iput-object v1, p0, LX/0oyz;->A0p:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0oyz;->A1C:Z

    iget-object v0, p0, LX/0oyz;->A0f:LX/0BKz;

    invoke-virtual {v0}, LX/0BKz;->A00()V

    iget-object v1, p0, LX/0oyz;->A0g:LX/11zf;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zf;->Gfv(I)V

    invoke-interface {v1}, LX/11zf;->Fnt()V

    :cond_2
    iget-object v1, p0, LX/0oyz;->A0D:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0oyz;->A0E:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v6, p0, LX/0oyz;->A0D:Landroid/view/View$OnLayoutChangeListener;

    iput-object v6, p0, LX/0oyz;->A0E:Landroid/view/View;

    iget-object v1, p0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0oyz;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oNh;->A0U(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    iput-object v6, p0, LX/0oyz;->A0c:LX/0lgO;

    iput-object v6, p0, LX/0oyz;->A0p:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    :cond_6
    invoke-virtual {p0, p1}, LX/0oyz;->Fwo(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oyz;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oyz;->A0a:LX/0oNh;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    iput-wide v2, p0, LX/0oyz;->A19:J

    :cond_7
    sget-object v1, LX/0L7e;->A08:LX/0L7e;

    iget-object v0, p0, LX/0oyz;->A0e:LX/0hf1;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/0hf1;->A00:LX/0L7e;

    :cond_8
    invoke-direct {p0, v4}, LX/0oyz;->A0A(Z)V

    iget-object v4, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04mp;->A00(Lcom/instagram/common/session/UserSession;)LX/04mq;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04mq;->A00(Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/0oyz;->A0j:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0oyz;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    const/4 v0, 0x0

    iput v0, p0, LX/0oyz;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/0oyz;->A03:I

    iput v5, p0, LX/0oyz;->A05:I

    iput-object v6, p0, LX/0oyz;->A0g:LX/11zf;

    iput-object v6, p0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, p0, LX/0oyz;->A0m:Ljava/lang/String;

    iput v0, p0, LX/0oyz;->A01:I

    iput v5, p0, LX/0oyz;->A04:I

    iput-boolean v5, p0, LX/0oyz;->A0y:Z

    iput-wide v2, p0, LX/0oyz;->A1A:J

    iput-boolean v5, p0, LX/0oyz;->A17:Z

    iput-boolean v5, p0, LX/0oyz;->A1F:Z

    iput-boolean v5, p0, LX/0oyz;->A1E:Z

    iput v5, p0, LX/0oyz;->A02:I

    iput-object v6, p0, LX/0oyz;->A0b:LX/0lgO;

    iput-object v6, p0, LX/0oyz;->A0n:Ljava/lang/String;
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
    invoke-virtual {p0, v1, v2}, LX/0oyz;->A0H(FI)V

    iget-object v1, p0, LX/0oyz;->A0Z:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0oyz;->A0H(FI)V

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
    iget-object v2, p0, LX/0oyz;->A0A:Landroid/media/AudioManager;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0oyz;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qza;

    invoke-direct {v0, v2, v3}, LX/0qza;-><init>(Landroid/media/AudioManager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0oyz;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0oyz;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/05GI;

    invoke-direct {v0, p0, p2}, LX/05GI;-><init>(LX/0oyz;I)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return v4
.end method
