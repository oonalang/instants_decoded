.class public final LX/0pnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oq;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Landroid/content/Context;

.field public A08:Landroid/os/Handler;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/model/reels/ReelItem;

.field public A0B:LX/0YXk;

.field public A0C:LX/0lwp;

.field public A0D:LX/15zu;

.field public A0E:LX/0ie4;

.field public A0F:LX/0oi8;

.field public A0G:LX/0mMY;

.field public A0H:LX/0Bes;

.field public A0I:LX/11zZ;

.field public A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:J

.field public A0T:Z

.field public A0U:Z


# direct methods
.method private final A00(Lcom/instagram/model/reels/ReelItem;)LX/0jEO;
    .locals 2

    iget-object v0, p0, LX/0pnj;->A0E:LX/0ie4;

    iget-object v0, v0, LX/0ie4;->A00:LX/0jEO;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0mMY;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    :goto_0
    invoke-static {p1}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0jro;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0jEO;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01()LX/15zu;
    .locals 5

    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0pnj;->A07:Landroid/content/Context;

    new-instance v3, LX/0aU3;

    invoke-direct {v3, p0}, LX/0aU3;-><init>(LX/0pnj;)V

    iget-object v2, p0, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pnj;->A0C:LX/0lwp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "reel_video_player"

    :cond_1
    invoke-static {v4, v2, v1, v3, v0}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v3

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114940003736dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0pnW;->A1F:Z

    iput-object v3, p0, LX/0pnj;->A0D:LX/15zu;

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static final A02(LX/0pnj;)Ljava/lang/String;
    .locals 2

    const v0, 0x3c006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ktP;

    iget-object v0, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/0ktP;->A06(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pnj;->A0B:LX/0YXk;

    iget-object v0, v0, LX/0YXk;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0pnj;->A01:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3, v1}, LX/0DfM;->A03(III)I

    move-result v0

    invoke-interface {v2, v0, v3, v3}, LX/15zu;->G1Z(IZZ)V

    int-to-float v1, v0

    iget v0, p0, LX/0pnj;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0pnj;->A00:F

    :cond_0
    return-void
.end method

.method private final A04(Lcom/instagram/model/reels/ReelItem;IZ)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0pnj;->A0I:LX/11zZ;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zZ;->Cqp()Landroid/widget/FrameLayout;

    move-result-object v9

    :cond_0
    instance-of v0, v9, LX/0mul;

    if-eqz v0, :cond_6

    check-cast v9, LX/0mul;

    if-eqz v9, :cond_6

    move-object/from16 v3, p1

    invoke-direct {v4, v3}, LX/0pnj;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0jEO;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-direct {v4}, LX/0pnj;->A01()LX/15zu;

    move-result-object v2

    iget-boolean v0, v4, LX/0pnj;->A0T:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0pnW;

    iput-boolean v1, v0, LX/0pnW;->A1F:Z

    :cond_1
    iget-object v5, v4, LX/0pnj;->A0E:LX/0ie4;

    iget-object v0, v11, LX/0jEO;->A0K:Ljava/lang/String;

    iput-object v0, v5, LX/0ie4;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/15zu;->G6m(Z)V

    const/16 v5, 0x1f40

    move-object v0, v2

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_2

    iput v5, v0, LX/0oXe;->A04:I

    :cond_2
    iget-boolean v0, v4, LX/0pnj;->A0O:Z

    invoke-interface {v2, v0}, LX/15zu;->GFk(Z)V

    sget-object v0, LX/0Vp8;->A00:LX/0pHn;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x225

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_3

    iget-boolean v5, v4, LX/0pnj;->A0N:Z

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0oXe;->A0C:LX/0YYL;

    if-eqz v7, :cond_3

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_auto_advanced"

    invoke-virtual {v6, v0, v5}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v6}, LX/0dMJ;->A02(LX/0U6z;)V

    :cond_3
    iget-object v5, v4, LX/0pnj;->A0F:LX/0oi8;

    invoke-virtual {v5}, LX/0oi8;->A04()Z

    move-result v6

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0S()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget v0, v4, LX/0pnj;->A02:I

    new-instance v12, LX/0ihy;

    invoke-direct {v12, v3, v0}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-boolean v6, v12, LX/0ihy;->A00:Z

    invoke-static {v6}, LX/01ZX;->A00(I)F

    move-result v15

    invoke-static {v4}, LX/0pnj;->A02(LX/0pnj;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v16, -0x1

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v7, v4, LX/0pnj;->A0U:Z

    iget-object v0, v5, LX/0oi8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mTO;

    iget-object v0, v5, LX/0oi8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0oi8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_4

    check-cast v0, LX/0pnW;

    iget-object v5, v0, LX/0pnW;->A0a:LX/0oXe;

    const/4 v0, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v6, v0}, LX/0mTO;->A00(LX/0mTO;Z)LX/0mG8;

    move-result-object v10

    new-instance v8, LX/0is1;

    move/from16 v17, p2

    move/from16 v18, p3

    move/from16 v20, v7

    invoke-direct/range {v8 .. v21}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v2, v8}, LX/15zu;->FlE(LX/0is1;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0pnj;->A08:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    return-void

    :cond_7
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0pnj;)V
    .locals 7

    iget-object v6, p0, LX/0pnj;->A0I:LX/11zZ;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0pnj;->A0H:LX/0Bes;

    invoke-interface {v6}, LX/11zZ;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v4

    iget-object v0, p0, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    iget-object v0, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/04Cn;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81159400057709L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x821594000722d2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/04Cn;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821594000f22d6L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v5, v4, v3, v0, v1}, LX/0Bes;->A01(Landroid/view/View;Ljava/lang/Long;J)V

    const/16 v0, 0x8

    invoke-interface {v6, v0}, LX/11zZ;->GSB(I)V

    iget-object v1, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Y(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0pnj;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0pnj;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pnj;->A0Q:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pnj;->A05:J

    iget-object v1, p0, LX/0pnj;->A08:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public final AVD(Lcom/instagram/model/reels/ReelItem;LX/11zZ;IIZZZZZZ)V
    .locals 17

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0pnj;->A0K:Z

    if-nez v0, :cond_15

    iget-object v1, v10, LX/0pnj;->A0E:LX/0ie4;

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0ie4;->A00:LX/0jEO;

    if-nez v0, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0ie4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0ie4;->A01:LX/0jEO;

    iput-object v0, v1, LX/0ie4;->A00:LX/0jEO;

    iput-object v5, v1, LX/0ie4;->A01:LX/0jEO;

    iput-object v5, v1, LX/0ie4;->A03:Ljava/lang/String;

    :cond_0
    :goto_1
    iput-boolean v6, v10, LX/0pnj;->A0K:Z

    move-object/from16 v2, p2

    iput-object v2, v10, LX/0pnj;->A0I:LX/11zZ;

    iput-object v9, v10, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    move/from16 v16, p3

    move/from16 v0, v16

    iput v0, v10, LX/0pnj;->A02:I

    move/from16 v0, p5

    iput-boolean v0, v10, LX/0pnj;->A0O:Z

    move/from16 v0, p7

    iput-boolean v0, v10, LX/0pnj;->A0N:Z

    move/from16 v0, p8

    iput-boolean v0, v10, LX/0pnj;->A0U:Z

    move/from16 v8, p4

    iput v8, v10, LX/0pnj;->A04:I

    if-eqz p9, :cond_1

    const/4 v0, 0x1

    if-gtz p4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v10, LX/0pnj;->A0R:Z

    iput-boolean v7, v10, LX/0pnj;->A0L:Z

    move/from16 v0, p10

    iput-boolean v0, v10, LX/0pnj;->A0T:Z

    move/from16 v15, p6

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, v10, LX/0pnj;->A0P:Z

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_4

    const/16 v0, 0x113

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_8

    invoke-direct {v10}, LX/0pnj;->A01()LX/15zu;

    move-result-object v11

    iget-object v4, v10, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0pnj;->A0B:LX/0YXk;

    const/16 v1, 0x11

    new-instance v0, LX/0ojV;

    invoke-direct {v0, v10, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0mMY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0mMY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0mMY;->A02:LX/0YXk;

    iput-object v11, v12, LX/0mMY;->A03:LX/15zu;

    iput-object v0, v12, LX/0mMY;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v12, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ceC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ceC;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0mMY;->A04:LX/0ceC;

    const/4 v1, 0x7

    new-instance v0, LX/0Lkj;

    invoke-direct {v0, v12, v1}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0mMY;->A06:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/0pnj;->A0G:LX/0mMY;

    invoke-interface {v2}, LX/11zZ;->Cqp()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_8

    iput-object v9, v12, LX/0mMY;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v12, LX/0mMY;->A04:LX/0ceC;

    invoke-virtual {v12, v9}, LX/0mMY;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0mMY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81149900007371L

    invoke-static {v4, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    :goto_2
    const/4 v4, 0x1

    :cond_6
    iget-object v1, v2, LX/0ceC;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0ceC;->A01:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iput-object v5, v2, LX/0ceC;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v5, v2, LX/0ceC;->A01:Landroid/view/View;

    if-eqz v4, :cond_8

    new-instance v0, LX/0qke;

    invoke-direct {v0, v2}, LX/0qke;-><init>(LX/0ceC;)V

    invoke-static {v3, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    const/16 v1, 0x8

    new-instance v0, LX/0nYl;

    invoke-direct {v0, v2, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v2, LX/0ceC;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, v2, LX/0ceC;->A01:Landroid/view/View;

    :cond_8
    iget-object v0, v10, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0kmh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v10, LX/0pnj;->A0I:LX/11zZ;

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/11zZ;->Cqp()Landroid/widget/FrameLayout;

    move-result-object v13

    :cond_9
    instance-of v0, v13, LX/0mul;

    if-eqz v0, :cond_14

    check-cast v13, LX/0mul;

    if-eqz v13, :cond_14

    iget-object v12, v10, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v12, :cond_d

    invoke-static {v10}, LX/0pnj;->A02(LX/0pnj;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v11, v12, LX/0mMY;->A05:Ljava/lang/String;

    iget-object v4, v12, LX/0mMY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f001862d3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v0, 0x81115f000462c8L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    invoke-static {v4}, LX/0SMD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUj;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0mUj;->A00(Ljava/lang/String;)LX/0oXe;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v9, v12}, LX/0mMY;->A01(Lcom/instagram/model/reels/ReelItem;LX/0mMY;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0oXe;->A0g(Z)V

    iget-object v3, v12, LX/0mMY;->A03:LX/15zu;

    new-instance v1, LX/0ihy;

    move/from16 v0, v16

    invoke-direct {v1, v9, v0}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v13, v2, v1, v7}, LX/15zu;->APO(LX/0mul;LX/0oXe;LX/0ihy;I)V

    invoke-virtual {v2, v14}, LX/0oXe;->A0a(Ljava/lang/String;)V

    iget-object v0, v12, LX/0mMY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "live_feed_timeline"

    :cond_c
    invoke-virtual {v2, v0}, LX/0oXe;->A0c(Ljava/lang/String;)V

    iput-boolean v6, v12, LX/0mMY;->A08:Z

    invoke-static {v9, v12, v5, v6}, LX/0mMY;->A00(Lcom/instagram/model/reels/ReelItem;LX/0mMY;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_d
    invoke-static {v5, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result v0

    iput v0, v10, LX/0pnj;->A01:I

    iput-boolean v6, v10, LX/0pnj;->A0M:Z

    invoke-static {v10}, LX/0pnj;->A06(LX/0pnj;)V

    iget-object v2, v10, LX/0pnj;->A0I:LX/11zZ;

    if-eqz v2, :cond_3

    iget-object v1, v10, LX/0pnj;->A08:Landroid/os/Handler;

    new-instance v0, LX/0rmp;

    invoke-direct {v0, v9, v10, v2}, LX/0rmp;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0pnj;LX/11zZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v9, v12}, LX/0mMY;->A01(Lcom/instagram/model/reels/ReelItem;LX/0mMY;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_10
    iget-object v0, v1, LX/0ie4;->A01:LX/0jEO;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0ie4;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v5, v1, LX/0ie4;->A01:LX/0jEO;

    iput-object v5, v1, LX/0ie4;->A03:Ljava/lang/String;

    :cond_11
    iget-object v0, v1, LX/0ie4;->A00:LX/0jEO;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_12

    iget-object v0, v1, LX/0ie4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_12
    iput-object v5, v1, LX/0ie4;->A00:LX/0jEO;

    goto/16 :goto_1

    :cond_13
    move-object v2, v5

    goto/16 :goto_0

    :cond_14
    invoke-direct {v10, v9, v8, v15}, LX/0pnj;->A04(Lcom/instagram/model/reels/ReelItem;IZ)V

    return-void

    :cond_15
    const-string v0, "already bound"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ApH()V
    .locals 4

    iget-object v3, p0, LX/0pnj;->A0F:LX/0oi8;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0oi8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0oi8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZSy;

    invoke-direct {v0, v3, v2}, LX/0ZSy;-><init>(LX/0oi8;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final BX6()I
    .locals 1

    iget v0, p0, LX/0pnj;->A03:I

    return v0
.end method

.method public final BXI()I
    .locals 1

    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BXK()I
    .locals 4

    iget-object v1, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    check-cast v2, LX/0pnW;

    iget-object v0, v2, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oXe;->A0G()I

    move-result v3

    :cond_1
    return v3
.end method

.method public final Bfm()I
    .locals 1

    iget v0, p0, LX/0pnj;->A01:I

    return v0
.end method

.method public final Ccj()D
    .locals 2

    iget-wide v0, p0, LX/0pnj;->A0S:J

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final DC5()I
    .locals 2

    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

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

.method public final Daz()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->Daz()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Drv()Z
    .locals 1

    iget-boolean v0, p0, LX/0pnj;->A0K:Z

    return v0
.end method

.method public final Drw(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)Z
    .locals 2

    iget-boolean v0, p0, LX/0pnj;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pnj;->A0I:LX/11zZ;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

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

.method public final E7j()Z
    .locals 4

    iget-object v1, p0, LX/0pnj;->A0F:LX/0oi8;

    iget-object v0, v1, LX/0oi8;->A02:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v3

    iget-object v0, v1, LX/0oi8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public final Fi6(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v2, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    move-object v0, v2

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mvR;->A0X:Z

    :cond_0
    iget-object v1, p0, LX/0pnj;->A0I:LX/11zZ;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zZ;->GSB(I)V

    :cond_1
    invoke-interface {v2, p1}, LX/15zu;->Fi6(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pnj;->A0F:LX/0oi8;

    invoke-virtual {v0}, LX/0oi8;->A01()V

    :cond_2
    return-void
.end method

.method public final Fqz()V
    .locals 7

    const-string v0, "fragment_paused"

    const/4 v6, 0x0

    invoke-virtual {p0, v0}, LX/0pnj;->Geh(Ljava/lang/String;)V

    iget-object v4, p0, LX/0pnj;->A0F:LX/0oi8;

    iget-object v5, v4, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089f00013233L    # 3.0320950008490114E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v3

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82089f0003138aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0ozG;->A01(J)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0oi8;->A0C:Z

    iget-object v1, v4, LX/0oi8;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0WtO;->A04(LX/0lpO;)V

    return-void
.end method

.method public final FyT()V
    .locals 1

    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0pnj;->A06(LX/0pnj;)V

    :cond_0
    return-void
.end method

.method public final Fyk(Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0pnj;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v6, :cond_1

    iput-boolean v7, p0, LX/0pnj;->A0P:Z

    iget-wide v4, p0, LX/0pnj;->A06:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0pnj;->A0S:J

    invoke-static {v4, v5}, LX/00C1;->A07(J)J

    move-result-wide v4

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0pnj;->A0S:J

    iput-wide v2, p0, LX/0pnj;->A06:J

    :cond_0
    const-string v0, "fragment_resumed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pnj;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->FDP(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v0, :cond_3

    iput-boolean v7, v0, LX/0mvR;->A0X:Z

    :cond_3
    invoke-interface {v6, p1, p2}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    return-void
.end method

.method public final G1U(I)V
    .locals 1

    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, LX/0pnj;->A03(I)V

    :cond_0
    return-void
.end method

.method public final G1h(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0pnj;->A03(I)V

    return-void
.end method

.method public final G4I(LX/0jEO;)V
    .locals 6

    iget-object v4, p0, LX/0pnj;->A0E:LX/0ie4;

    iget-object v0, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v2, v4, LX/0ie4;->A00:LX/0jEO;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget v0, p1, LX/0jEO;->A06:I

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

    iget v0, v2, LX/0jEO;->A06:I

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
    iput-object p1, v4, LX/0ie4;->A00:LX/0jEO;

    if-eqz p1, :cond_6

    if-eqz v3, :cond_6

    iput-object p1, v4, LX/0ie4;->A01:LX/0jEO;

    :goto_2
    iput-object v3, v4, LX/0ie4;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v1

    iget-object v4, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/15zu;->BXI()I

    move-result v2

    invoke-direct {p0, v4}, LX/0pnj;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0jEO;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0pnj;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/15zu;->Fi6(Ljava/lang/String;)V

    const-string v1, "unknown"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_5
    const/4 v0, 0x1

    invoke-direct {p0, v4, v2, v0}, LX/0pnj;->A04(Lcom/instagram/model/reels/ReelItem;IZ)V

    return-void

    :cond_6
    const/4 v3, 0x0

    iput-object v5, v4, LX/0ie4;->A01:LX/0jEO;

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_0
.end method

.method public final GFm()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0pnj;->A0O:Z

    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15zu;->GFk(Z)V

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

    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oXe;->A0N(F)V

    :cond_0
    return-void
.end method

.method public final synthetic GSI()V
    .locals 0

    return-void
.end method

.method public final Geh(Ljava/lang/String;)V
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0pnj;->GKB(F)V

    iget-object v0, p0, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0kmh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/0mMY;->A08:Z

    if-eqz v0, :cond_1

    iget-object v6, v8, LX/0mMY;->A05:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, v8, LX/0mMY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f000462c8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v8, LX/0mMY;->A08:Z

    iget-object v1, v8, LX/0mMY;->A03:LX/15zu;

    move-object v0, v1

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0oXe;->A0g(Z)V

    :cond_0
    invoke-interface {v1, v7}, LX/15zu;->Alj(Ljava/lang/Integer;)LX/0oXe;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0SMD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUj;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/0mUj;->A02(LX/0oXe;Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/0pnj;->A0E:LX/0ie4;

    iget-object v0, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, v8, LX/0ie4;->A00:LX/0jEO;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    iget v0, v1, LX/0jEO;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    iput-object v1, v8, LX/0ie4;->A01:LX/0jEO;

    iput-object v2, v8, LX/0ie4;->A03:Ljava/lang/String;

    :goto_1
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0pnj;->A0K:Z

    iput-boolean v6, p0, LX/0pnj;->A0M:Z

    iget-object v0, p0, LX/0pnj;->A0H:LX/0Bes;

    invoke-virtual {v0}, LX/0Bes;->A00()V

    iget-object v1, p0, LX/0pnj;->A0I:LX/11zZ;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/11zZ;->GSB(I)V

    invoke-interface {v1}, LX/11zZ;->FZF()V

    :cond_2
    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_7

    check-cast v0, LX/0pnW;

    iget-boolean v1, v0, LX/0pnW;->A16:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_2
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0pnj;->A0S:J

    iget-object v0, p0, LX/0pnj;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0mMY;->A03:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0oXe;->A0g(Z)V

    :cond_3
    iput-object v7, v5, LX/0mMY;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v5, LX/0mMY;->A04:LX/0ceC;

    iget-object v3, v4, LX/0ceC;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0ceC;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput-object v7, v4, LX/0ceC;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v7, v4, LX/0ceC;->A01:Landroid/view/View;

    iput-object v7, v5, LX/0mMY;->A05:Ljava/lang/String;

    :cond_5
    iput-object v7, p0, LX/0pnj;->A0G:LX/0mMY;

    iget-object v0, p0, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_6
    iput-object v7, p0, LX/0pnj;->A0D:LX/15zu;

    const/4 v0, 0x0

    iput v0, p0, LX/0pnj;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/0pnj;->A01:I

    iput-object v7, p0, LX/0pnj;->A0I:LX/11zZ;

    iput-object v7, p0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    iput v0, p0, LX/0pnj;->A02:I

    iput-boolean v6, p0, LX/0pnj;->A0U:Z

    iput v6, p0, LX/0pnj;->A04:I

    iput-boolean v6, p0, LX/0pnj;->A0R:Z

    iput-boolean v6, p0, LX/0pnj;->A0L:Z

    iput-boolean v6, p0, LX/0pnj;->A0T:Z

    iput-wide v1, p0, LX/0pnj;->A06:J

    iput v6, p0, LX/0pnj;->A03:I

    iput-object v7, v8, LX/0ie4;->A00:LX/0jEO;

    iput-object v7, v8, LX/0ie4;->A02:Ljava/lang/String;

    return-void

    :cond_7
    invoke-virtual {p0, p1}, LX/0pnj;->Fi6(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iput-object v7, v8, LX/0ie4;->A01:LX/0jEO;

    iput-object v7, v8, LX/0ie4;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v2, v7

    goto/16 :goto_0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v4, p0, LX/0pnj;->A0F:LX/0oi8;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x18

    if-eq p2, v0, :cond_1

    const/16 v0, 0x19

    if-ne p2, v0, :cond_2

    const/4 v3, -0x1

    :goto_0
    iget-object v2, v4, LX/0oi8;->A02:Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0oi8;->A03:Landroid/os/Handler;

    new-instance v0, LX/0ray;

    invoke-direct {v0, v2, v3}, LX/0ray;-><init>(Landroid/media/AudioManager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v4, LX/0oi8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0oi8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZSy;

    invoke-direct {v0, v4, p2}, LX/0ZSy;-><init>(LX/0oi8;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return v2

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
