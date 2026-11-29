.class public final LX/0oyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GA5;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:Landroid/os/Handler;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/model/reels/ReelItem;

.field public A0A:LX/06Rc;

.field public A0B:LX/0mkx;

.field public A0C:LX/15yl;

.field public A0D:LX/0iAn;

.field public A0E:LX/0mmr;

.field public A0F:LX/0lcV;

.field public A0G:LX/0BKz;

.field public A0H:LX/11zf;

.field public A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:J

.field public A0Q:Z


# direct methods
.method private final A00(Lcom/instagram/model/reels/ReelItem;)LX/0lgO;
    .locals 2

    iget-object v0, p0, LX/0oyy;->A0D:LX/0iAn;

    iget-object v0, v0, LX/0iAn;->A00:LX/0lgO;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0lcV;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    :goto_0
    invoke-static {p1}, LX/0lhC;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0lhC;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0lgO;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01()LX/15yl;
    .locals 5

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0oyy;->A06:Landroid/content/Context;

    new-instance v3, LX/0Yfg;

    invoke-direct {v3, p0}, LX/0Yfg;-><init>(LX/0oyy;)V

    iget-object v2, p0, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0oyy;->A0B:LX/0mkx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "reel_video_player"

    :cond_1
    invoke-static {v4, v2, v1, v3, v0}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v3

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114bd00037362L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0oyn;->A1B:Z

    iput-object v3, p0, LX/0oyy;->A0C:LX/15yl;

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static final A02(LX/0oyy;)Ljava/lang/String;
    .locals 2

    const v0, 0x80ab

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09fr;

    iget-object v0, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/09fr;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oyy;->A0A:LX/06Rc;

    iget-object v0, v0, LX/06Rc;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0oyy;->A01:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3, v1}, LX/0DBy;->A03(III)I

    move-result v0

    invoke-interface {v2, v0, v3, v3}, LX/15yl;->GGB(IZZ)V

    int-to-float v1, v0

    iget v0, p0, LX/0oyy;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0oyy;->A00:F

    :cond_0
    return-void
.end method

.method private final A04(Lcom/instagram/model/reels/ReelItem;IZ)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oyy;->A0H:LX/11zf;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zf;->D7l()Landroid/widget/FrameLayout;

    move-result-object v9

    :cond_0
    instance-of v0, v9, LX/0luk;

    if-eqz v0, :cond_5

    check-cast v9, LX/0luk;

    if-eqz v9, :cond_5

    move-object/from16 v3, p1

    invoke-direct {v4, v3}, LX/0oyy;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0lgO;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-direct {v4}, LX/0oyy;->A01()LX/15yl;

    move-result-object v2

    iget-object v1, v4, LX/0oyy;->A0D:LX/0iAn;

    iget-object v0, v11, LX/0lgO;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0iAn;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0lhC;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/15yl;->GLD(Z)V

    const/16 v1, 0x1f40

    move-object v0, v2

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1

    iput v1, v0, LX/0oNh;->A04:I

    :cond_1
    iget-boolean v0, v4, LX/0oyy;->A0M:Z

    invoke-interface {v2, v0}, LX/15yl;->GTy(Z)V

    sget-object v0, LX/0M92;->A00:LX/0oQF;

    invoke-static {v0, v3}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1e2

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_2

    iget-boolean v1, v4, LX/0oyy;->A0L:Z

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0oNh;->A0f(Z)V

    :cond_2
    iget-object v5, v4, LX/0oyy;->A0E:LX/0mmr;

    invoke-virtual {v5}, LX/0mmr;->A04()Z

    move-result v1

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0Q()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget v0, v4, LX/0oyy;->A02:I

    new-instance v12, LX/0iBe;

    invoke-direct {v12, v3, v0}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput-boolean v1, v12, LX/0iBe;->A00:Z

    invoke-static {v1}, LX/0126;->A00(I)F

    move-result v15

    invoke-static {v4}, LX/0oyy;->A02(LX/0oyy;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v16, -0x1

    const/4 v1, 0x1

    invoke-static {v13}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v7, v4, LX/0oyy;->A0Q:Z

    iget-object v0, v5, LX/0mmr;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lfI;

    iget-object v0, v5, LX/0mmr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0mmr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static {}, LX/0BRI;->A0R()LX/0lCN;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/0lfI;->A01(LX/0lCN;Z)LX/0lCN;

    move-result-object v10

    new-instance v8, LX/0ibx;

    move/from16 v17, p2

    move/from16 v18, p3

    move/from16 v20, v7

    invoke-direct/range {v8 .. v21}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v2, v8}, LX/15yl;->Fzu(LX/0ibx;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0oyy;->A07:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    return-void

    :cond_6
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0oyy;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0oyy;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oyy;->A0O:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oyy;->A04:J

    iget-object v1, p0, LX/0oyy;->A07:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public final AUS(Lcom/instagram/model/reels/ReelItem;LX/11zf;IIZZZZ)V
    .locals 14

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-boolean v0, p0, LX/0oyy;->A0J:Z

    if-nez v0, :cond_13

    iget-object v1, p0, LX/0oyy;->A0D:LX/0iAn;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0iAn;->A00:LX/0lgO;

    if-nez v0, :cond_e

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/0iAn;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0iAn;->A01:LX/0lgO;

    iput-object v0, v1, LX/0iAn;->A00:LX/0lgO;

    iput-object v7, v1, LX/0iAn;->A01:LX/0lgO;

    iput-object v7, v1, LX/0iAn;->A03:Ljava/lang/String;

    :cond_0
    :goto_1
    iput-boolean v8, p0, LX/0oyy;->A0J:Z

    move-object/from16 v2, p2

    iput-object v2, p0, LX/0oyy;->A0H:LX/11zf;

    iput-object p1, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    move/from16 v13, p3

    iput v13, p0, LX/0oyy;->A02:I

    move/from16 v0, p5

    iput-boolean v0, p0, LX/0oyy;->A0M:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0oyy;->A0L:Z

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0oyy;->A0Q:Z

    move/from16 v12, p6

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, p0, LX/0oyy;->A0N:Z

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_2

    const/16 v0, 0x113

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/0oyy;->A01()LX/15yl;

    move-result-object v5

    iget-object v4, p0, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0oyy;->A0A:LX/06Rc;

    const/16 v1, 0x16

    new-instance v0, LX/0trl;

    invoke-direct {v0, p0, v1}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0lcV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0lcV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0lcV;->A02:LX/06Rc;

    iput-object v5, v6, LX/0lcV;->A03:LX/15yl;

    iput-object v0, v6, LX/0lcV;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v6, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bCP;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0lcV;->A04:LX/0bCP;

    const/16 v1, 0x14

    new-instance v0, LX/0tqn;

    invoke-direct {v0, v6, v1}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0lcV;->A06:LX/14ze;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0oyy;->A0F:LX/0lcV;

    invoke-interface {v2}, LX/11zf;->D7l()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-object p1, v6, LX/0lcV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v6, LX/0lcV;->A04:LX/0bCP;

    invoke-virtual {v6, p1}, LX/0lcV;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0lcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114c200007366L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    :goto_2
    const/4 v4, 0x1

    :cond_4
    iget-object v1, v2, LX/0bCP;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0bCP;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v7, v2, LX/0bCP;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v7, v2, LX/0bCP;->A01:Landroid/view/View;

    if-eqz v4, :cond_6

    new-instance v0, LX/0qck;

    invoke-direct {v0, v2}, LX/0qck;-><init>(LX/0bCP;)V

    invoke-static {v3, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    new-instance v0, LX/0mAY;

    invoke-direct {v0, v2, v8}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v2, LX/0bCP;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, v2, LX/0bCP;->A01:Landroid/view/View;

    :cond_6
    iget-object v0, p0, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jmO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0oyy;->A0H:LX/11zf;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11zf;->D7l()Landroid/widget/FrameLayout;

    move-result-object v11

    :cond_7
    instance-of v0, v11, LX/0luk;

    if-eqz v0, :cond_12

    check-cast v11, LX/0luk;

    if-eqz v11, :cond_12

    iget-object v10, p0, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v10, :cond_b

    invoke-static {p0}, LX/0oyy;->A02(LX/0oyy;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/043a;->A0D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v5, v10, LX/0lcV;->A05:Ljava/lang/String;

    iget-object v4, v10, LX/0lcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500186374L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_8

    const-wide v0, 0x81118500046369L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-static {v4}, LX/03hJ;->A00(Lcom/instagram/common/session/UserSession;)LX/04wZ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04wZ;->A00(Ljava/lang/String;)LX/0oNh;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {p1, v10}, LX/0lcV;->A01(Lcom/instagram/model/reels/ReelItem;LX/0lcV;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oNh;->A0g(Z)V

    iget-object v2, v10, LX/0lcV;->A03:LX/15yl;

    new-instance v0, LX/0iBe;

    invoke-direct {v0, p1, v13}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v11, v1, v0, v9}, LX/15yl;->AQG(LX/0luk;LX/0oNh;LX/0iBe;I)V

    invoke-virtual {v1, v6}, LX/0oNh;->A0Z(Ljava/lang/String;)V

    iget-object v0, v10, LX/0lcV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const/16 v0, 0xd8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v1, v0}, LX/0oNh;->A0b(Ljava/lang/String;)V

    iput-boolean v8, v10, LX/0lcV;->A08:Z

    invoke-static {p1, v10, v7, v8}, LX/0lcV;->A00(Lcom/instagram/model/reels/ReelItem;LX/0lcV;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_b
    invoke-static {v7, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v0

    iput v0, p0, LX/0oyy;->A01:I

    iput-boolean v8, p0, LX/0oyy;->A0K:Z

    invoke-static {p0}, LX/0oyy;->A05(LX/0oyy;)V

    iget-object v2, p0, LX/0oyy;->A0H:LX/11zf;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0oyy;->A07:Landroid/os/Handler;

    new-instance v0, LX/0ras;

    invoke-direct {v0, p1, p0, v2}, LX/0ras;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0oyy;LX/11zf;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-static {p1, v6}, LX/0lcV;->A01(Lcom/instagram/model/reels/ReelItem;LX/0lcV;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_e
    iget-object v0, v1, LX/0iAn;->A01:LX/0lgO;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0iAn;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v7, v1, LX/0iAn;->A01:LX/0lgO;

    iput-object v7, v1, LX/0iAn;->A03:Ljava/lang/String;

    :cond_f
    iget-object v0, v1, LX/0iAn;->A00:LX/0lgO;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0iAn;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_10
    iput-object v7, v1, LX/0iAn;->A00:LX/0lgO;

    goto/16 :goto_1

    :cond_11
    move-object v2, v7

    goto/16 :goto_0

    :cond_12
    move/from16 v0, p4

    invoke-direct {p0, p1, v0, v12}, LX/0oyy;->A04(Lcom/instagram/model/reels/ReelItem;IZ)V

    return-void

    :cond_13
    const-string v0, "already bound"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B8q()V
    .locals 4

    iget-object v3, p0, LX/0oyy;->A0E:LX/0mmr;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0mmr;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0mmr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/05GG;

    invoke-direct {v0, v3, v2}, LX/05GG;-><init>(LX/0mmr;I)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final Bq8()I
    .locals 1

    iget v0, p0, LX/0oyy;->A03:I

    return v0
.end method

.method public final BqJ()I
    .locals 1

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BqL()I
    .locals 4

    iget-object v1, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    check-cast v2, LX/0oyn;

    iget-object v0, v2, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oNh;->A0F()I

    move-result v3

    :cond_1
    return v3
.end method

.method public final Byd()I
    .locals 1

    iget v0, p0, LX/0oyy;->A01:I

    return v0
.end method

.method public final CuG()D
    .locals 2

    iget-wide v0, p0, LX/0oyy;->A0P:J

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final DSe()I
    .locals 3

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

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

.method public final Dqp()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->Dqp()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7K()Z
    .locals 1

    iget-boolean v0, p0, LX/0oyy;->A0J:Z

    return v0
.end method

.method public final E7L(Lcom/instagram/model/reels/ReelItem;LX/11zf;)Z
    .locals 2

    iget-boolean v0, p0, LX/0oyy;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oyy;->A0H:LX/11zf;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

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

.method public final EMy()Z
    .locals 4

    iget-object v1, p0, LX/0oyy;->A0E:LX/0mmr;

    iget-object v0, v1, LX/0mmr;->A02:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mmr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v3

    iget-object v0, v1, LX/0mmr;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public final Fwo(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v2, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    move-object v0, v2

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0lxH;->A0W:Z

    :cond_0
    iget-object v1, p0, LX/0oyy;->A0H:LX/11zf;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zf;->Gfv(I)V

    :cond_1
    invoke-interface {v2, p1}, LX/15yl;->Fwo(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oyy;->A0E:LX/0mmr;

    invoke-virtual {v0}, LX/0mmr;->A01()V

    :cond_2
    return-void
.end method

.method public final G5c()V
    .locals 7

    const-string v0, "fragment_paused"

    const/4 v6, 0x0

    invoke-virtual {p0, v0}, LX/0oyy;->GsJ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0oyy;->A0E:LX/0mmr;

    iget-object v5, v4, LX/0mmr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a800013290L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v3

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208a8000313bbL    # 3.210125354999057E-306

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0b5N;->A01(J)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mmr;->A0C:Z

    iget-object v1, v4, LX/0mmr;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mmr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0b5p;->A04(LX/0lfr;)V

    return-void
.end method

.method public final GD3()V
    .locals 1

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oyy;->A05(LX/0oyy;)V

    :cond_0
    return-void
.end method

.method public final GDK(Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0oyy;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v6, :cond_1

    iput-boolean v7, p0, LX/0oyy;->A0N:Z

    iget-wide v4, p0, LX/0oyy;->A05:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0oyy;->A0P:J

    invoke-static {v4, v5}, LX/0061;->A07(J)J

    move-result-wide v4

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0oyy;->A0P:J

    iput-wide v2, p0, LX/0oyy;->A05:J

    :cond_0
    const-string v0, "fragment_resumed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0oyy;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->FSC(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v0, :cond_3

    iput-boolean v7, v0, LX/0lxH;->A0W:Z

    :cond_3
    invoke-interface {v6, p1, p2}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    return-void
.end method

.method public final GG6(I)V
    .locals 1

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, LX/0oyy;->A03(I)V

    :cond_0
    return-void
.end method

.method public final GGJ(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0oyy;->A03(I)V

    return-void
.end method

.method public final GIs(LX/0lgO;)V
    .locals 6

    iget-object v4, p0, LX/0oyy;->A0D:LX/0iAn;

    iget-object v0, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    iget-object v2, v4, LX/0iAn;->A00:LX/0lgO;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget v0, p1, LX/0lgO;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget v0, v2, LX/0lgO;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    :goto_1
    if-nez p1, :cond_0

    if-nez v2, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iput-object p1, v4, LX/0iAn;->A00:LX/0lgO;

    if-eqz p1, :cond_6

    if-eqz v3, :cond_6

    iput-object p1, v4, LX/0iAn;->A01:LX/0lgO;

    :goto_2
    iput-object v3, v4, LX/0iAn;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0161;->A1b(Z)Z

    move-result v1

    iget-object v4, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/15yl;->BqJ()I

    move-result v2

    invoke-direct {p0, v4}, LX/0oyy;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0lgO;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0oyy;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "stop_reason_sticker_tap"

    invoke-interface {v3, v0}, LX/15yl;->Fwo(Ljava/lang/String;)V

    const-string/jumbo v1, "unknown"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    :cond_5
    const/4 v0, 0x1

    invoke-direct {p0, v4, v2, v0}, LX/0oyy;->A04(Lcom/instagram/model/reels/ReelItem;IZ)V

    return-void

    :cond_6
    const/4 v3, 0x0

    iput-object v5, v4, LX/0iAn;->A01:LX/0lgO;

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_0
.end method

.method public final GU0()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0oyy;->A0M:Z

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15yl;->GTy(Z)V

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

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oNh;->A0N(F)V

    :cond_0
    return-void
.end method

.method public final synthetic Gg2()V
    .locals 0

    return-void
.end method

.method public final GsJ(Ljava/lang/String;)V
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0oyy;->GYF(F)V

    iget-object v0, p0, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jmO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0lcV;->A08:Z

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/0lcV;->A05:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, v7, LX/0lcV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500046369L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v7, LX/0lcV;->A08:Z

    iget-object v1, v7, LX/0lcV;->A03:LX/15yl;

    move-object v0, v1

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0oNh;->A0g(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/15yl;->B5L(Ljava/lang/Integer;)LX/0oNh;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/03hJ;->A00(Lcom/instagram/common/session/UserSession;)LX/04wZ;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/04wZ;->A02(LX/0oNh;Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/0oyy;->A0D:LX/0iAn;

    iget-object v0, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    iget-object v1, v8, LX/0iAn;->A00:LX/0lgO;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    iget v0, v1, LX/0lgO;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    iput-object v1, v8, LX/0iAn;->A01:LX/0lgO;

    iput-object v2, v8, LX/0iAn;->A03:Ljava/lang/String;

    :goto_1
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0oyy;->A0J:Z

    iput-boolean v6, p0, LX/0oyy;->A0K:Z

    iget-object v0, p0, LX/0oyy;->A0G:LX/0BKz;

    invoke-virtual {v0}, LX/0BKz;->A00()V

    iget-object v1, p0, LX/0oyy;->A0H:LX/11zf;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zf;->Gfv(I)V

    invoke-interface {v1}, LX/11zf;->Fnt()V

    :cond_2
    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_7

    check-cast v0, LX/0oyn;

    iget-boolean v1, v0, LX/0oyn;->A12:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_2
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0oyy;->A0P:J

    iget-object v0, p0, LX/0oyy;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0lcV;->A03:LX/15yl;

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0oNh;->A0g(Z)V

    :cond_3
    iput-object v7, v5, LX/0lcV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v5, LX/0lcV;->A04:LX/0bCP;

    iget-object v3, v4, LX/0bCP;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0bCP;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput-object v7, v4, LX/0bCP;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v7, v4, LX/0bCP;->A01:Landroid/view/View;

    iput-object v7, v5, LX/0lcV;->A05:Ljava/lang/String;

    :cond_5
    iput-object v7, p0, LX/0oyy;->A0F:LX/0lcV;

    iget-object v0, p0, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/15yl;->G5V(Ljava/lang/String;)V

    :cond_6
    iput-object v7, p0, LX/0oyy;->A0C:LX/15yl;

    const/4 v0, 0x0

    iput v0, p0, LX/0oyy;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/0oyy;->A01:I

    iput-object v7, p0, LX/0oyy;->A0H:LX/11zf;

    iput-object v7, p0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    iput v0, p0, LX/0oyy;->A02:I

    iput-boolean v6, p0, LX/0oyy;->A0Q:Z

    iput-wide v1, p0, LX/0oyy;->A05:J

    iput v6, p0, LX/0oyy;->A03:I

    iput-object v7, v8, LX/0iAn;->A00:LX/0lgO;

    iput-object v7, v8, LX/0iAn;->A02:Ljava/lang/String;

    return-void

    :cond_7
    invoke-virtual {p0, p1}, LX/0oyy;->Fwo(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iput-object v7, v8, LX/0iAn;->A01:LX/0lgO;

    iput-object v7, v8, LX/0iAn;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v2, v7

    goto/16 :goto_0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v4, p0, LX/0oyy;->A0E:LX/0mmr;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x18

    if-eq p2, v0, :cond_1

    const/16 v0, 0x19

    if-ne p2, v0, :cond_2

    const/4 v3, -0x1

    :goto_0
    iget-object v2, v4, LX/0mmr;->A02:Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0mmr;->A03:Landroid/os/Handler;

    new-instance v0, LX/0qzA;

    invoke-direct {v0, v2, v3}, LX/0qzA;-><init>(Landroid/media/AudioManager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v4, LX/0mmr;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0mmr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/05GG;

    invoke-direct {v0, v4, p2}, LX/05GG;-><init>(LX/0mmr;I)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return v2

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
