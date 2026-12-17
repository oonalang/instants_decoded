.class public final LX/0ANB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/00gy;

.field public A03:LX/06gu;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08Oh;

.field public A06:LX/0AHF;

.field public A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public A08:Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

.field public A09:LX/09tI;

.field public A0A:LX/07ps;

.field public A0B:LX/09qM;

.field public A0C:LX/0JA0;

.field public A0D:LX/0ACG;

.field public A0E:LX/0ABQ;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:Z


# direct methods
.method public static final A00(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    const/4 v4, 0x4

    move-object/from16 v5, p5

    instance-of v1, v5, LX/0Fzm;

    move-object/from16 v0, p4

    if-eqz v1, :cond_0

    move-object v8, v5

    check-cast v8, LX/0Fzm;

    iget v1, v8, LX/0Fzm;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v8, LX/0Fzm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0Fzm;->A00:I

    :goto_0
    iget-object v5, v8, LX/0Fzm;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0Fzm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v8, LX/0Fzm;

    invoke-direct {v8, v0, v5, v4, v1}, LX/0Fzm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ANB;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v0, LX/0ANB;->A00:Landroid/app/Activity;

    iput-object v9, v8, LX/0Fzm;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0Fzm;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/0Fzm;->A04:Ljava/lang/Object;

    iput v3, v8, LX/0Fzm;->A00:I

    move-object/from16 v3, p3

    invoke-virtual {v2, v1, v3, v8}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0I(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v8, LX/0Fzm;->A04:Ljava/lang/Object;

    iget-object v6, v8, LX/0Fzm;->A03:Ljava/lang/Object;

    check-cast v6, LX/05Mx;

    iget-object v9, v8, LX/0Fzm;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/07jq;

    instance-of v1, v5, LX/0GO6;

    if-eqz v1, :cond_5

    check-cast v5, LX/0GO6;

    iget-object v1, v5, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v15, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/07RY;->A03:LX/07RY;

    if-ne v7, v1, :cond_4

    iget-object v4, v0, LX/0ANB;->A05:LX/08Oh;

    iget-object v3, v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v2, v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x0

    const-string v17, "auto_share_triggered"

    const-string p0, "post_creation"

    const-string p2, "always"

    new-instance v1, LX/09nP;

    move-object/from16 v19, v2

    move-object/from16 p4, p3

    move-object/from16 p5, p3

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v25}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/08Oh;->A00(LX/09nP;)V

    :cond_4
    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v13

    iget-object v6, v0, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0ANB;->A0A:LX/07ps;

    iget-object v5, v0, LX/0ANB;->A02:LX/00gy;

    iget-object v14, v0, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v8, v0, LX/0ANB;->A06:LX/0AHF;

    iget-object v10, v0, LX/0ANB;->A09:LX/09tI;

    iget-object v12, v0, LX/0ANB;->A0D:LX/0ACG;

    const/16 v2, 0x22

    new-instance v1, LX/0hsN;

    invoke-direct {v1, v0, v2}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v7

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v16}, LX/0AMJ;->A03(LX/00gy;Lcom/instagram/common/session/UserSession;LX/08Oh;LX/0AHF;Lcom/instagram/feed/media/Media;LX/09tI;LX/07ps;LX/0ACG;LX/0dix;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    invoke-static {v0}, LX/0ANB;->A09(LX/0ANB;)V

    iget-object v5, v0, LX/0ANB;->A0A:LX/07ps;

    iget-object v2, v0, LX/0ANB;->A02:LX/00gy;

    iget-object v7, v0, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v4, v0, LX/0ANB;->A09:LX/09tI;

    const/16 v1, 0x23

    new-instance v8, LX/0hsN;

    invoke-direct {v8, v0, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0AMJ;->A04(LX/00gy;Lcom/instagram/common/session/UserSession;LX/09tI;LX/07ps;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public static final A01(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V
    .locals 9

    const/16 v7, 0x13

    new-instance v1, LX/0kb9;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LX/0kb9;-><init>(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;I)V

    const/16 p4, 0x12

    new-instance v7, LX/0kb9;

    move-object v8, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v6

    invoke-direct/range {v7 .. v13}, LX/0kb9;-><init>(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0hCb;

    invoke-direct {v8, v0, v2, v6}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Fil;

    move-object v4, v2

    move-object v5, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LX/0Fil;-><init>(LX/05Mx;LX/0ANB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(LX/05Mx;LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;ZZZ)V
    .locals 8

    move-object v6, p2

    move-object v7, p3

    if-eqz p5, :cond_1

    move-object v3, p0

    invoke-direct {p3, p0, p2}, LX/0ANB;->A0C(LX/05Mx;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    new-instance v0, LX/0FA2;

    invoke-direct {v0, p3}, LX/0FA2;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0ANB;->A0K:Z

    new-instance v0, LX/0Ezy;

    invoke-direct {v0, p3}, LX/0Ezy;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v1

    new-instance v2, LX/0GaT;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0GaT;-><init>(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)V

    :goto_0
    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    if-nez p6, :cond_4

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz p4, :cond_2

    if-eqz v0, :cond_0

    new-instance v0, LX/0Ezo;

    invoke-direct {v0, p3}, LX/0Ezo;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0GaM;

    invoke-direct {v2, p2, p3, v0}, LX/0GaM;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p3, LX/0ANB;->A06:LX/0AHF;

    invoke-virtual {v0, v1}, LX/0AHF;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0Eyl;

    invoke-direct {v0, p3}, LX/0Eyl;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v0, LX/0Eym;

    invoke-direct {v0, p3}, LX/0Eym;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v1

    new-instance v2, LX/0GA9;

    invoke-direct {v2, p2, p3, v0}, LX/0GA9;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Ezz;

    invoke-direct {v0, p3}, LX/0Ezz;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {p2, p3}, LX/0ANB;->A06(Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    return-void
.end method

.method public static final A03(LX/05Mx;Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V
    .locals 8

    const-string v1, "ReelViewerWAShareManager"

    move-object v3, p1

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object v4, p2

    if-nez v5, :cond_0

    const-string v0, "Missing media for post-linking flow"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Exp;

    invoke-direct {v0, p2}, LX/0Exp;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v0

    const/16 v7, 0x14

    new-instance v1, LX/0Gaj;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A04(LX/05Mx;LX/0ANB;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const-string v1, "Exception while waiting for WhatsApp crossposting cache prefetch"

    :goto_0
    const-string v0, "ReelViewerWAShareManager"

    if-eqz p2, :cond_0

    invoke-static {v0, v1, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, LX/0Eyo;

    invoke-direct {v0, p1}, LX/0Eyo;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_1

    const-string v1, "exception"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    :goto_1
    iget-object v0, p1, LX/0ANB;->A09:LX/09tI;

    sget-object v1, LX/07rS;->A0Z:LX/07rS;

    const-string p1, "story_self_view"

    const-string p2, "share_on_surface_dialog"

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p3

    goto :goto_1

    :cond_2
    const-string v1, "prefetch crossposting info failed"

    goto :goto_0
.end method

.method public static final A05(LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;ZZ)V
    .locals 22

    sget-object v0, LX/03Wy;->A00:LX/0Cap;

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v9

    move/from16 v20, p4

    if-eqz p4, :cond_b

    sget-object v3, LX/05Mx;->A0K:LX/05Mx;

    :goto_0
    move-object/from16 v0, p2

    iget-object v2, v0, LX/0ANB;->A05:LX/08Oh;

    iget-boolean v1, v2, LX/08Oh;->A01:Z

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    const-string v11, "linking_entrypoint_selection"

    const-string v14, "post_creation"

    const-string v16, "selected"

    new-instance v10, LX/09nP;

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v10 .. v19}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/08Oh;->A00(LX/09nP;)V

    :goto_1
    if-eqz p4, :cond_8

    sget-object v7, LX/07rU;->A0d:LX/07rU;

    :goto_2
    iget-object v8, v0, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0NFQ;->A06:LX/0NFQ;

    new-instance v5, LX/01XQ;

    invoke-direct {v5}, LX/01AD;-><init>()V

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "media_id"

    invoke-virtual {v5, v1, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    invoke-static {v6, v7, v5, v8}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v9, v0, LX/0ANB;->A01:Landroid/content/Context;

    invoke-virtual {v1, v9, v8}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v8}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    sget-object v1, LX/07RY;->A03:LX/07RY;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v12, p0

    if-eq v12, v1, :cond_0

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x830c3900020534L

    invoke-static {v10, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0A9Z;->A00:LX/0A9Z;

    invoke-virtual {v1, v9, v2}, LX/0A9Z;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz v7, :cond_4

    const-string v9, "linked"

    :goto_4
    iget-object v13, v0, LX/0ANB;->A09:LX/09tI;

    sget-object v14, LX/07rS;->A16:LX/07rS;

    const-string v1, "user_state"

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const/16 v1, 0x180

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v10

    const-string v1, "is_eligible_for_auto_crossposting"

    invoke-static {v1, v7}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v9

    const-string v2, "is_unlinked_killswitch_on"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v11, v10, v9}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v18

    const-string v16, "share_on_surface_dialog"

    const-string v17, "story_self_view"

    move-object v15, v3

    invoke-virtual/range {v13 .. v18}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0AJD;->A00:LX/0AJD;

    sget-object v9, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v9, v8}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0B(LX/06bz;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/07RY;->A02:LX/07RY;

    if-ne v12, v1, :cond_c

    if-eqz v7, :cond_c

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0A5f;

    invoke-direct {v1, v8}, LX/0A5f;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9, v8, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A07(LX/06bz;LX/0A5f;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v3, v8}, LX/0AJD;->A05(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06lg;

    if-eqz v7, :cond_2

    invoke-static {v7, v0}, LX/0ANB;->A0D(LX/06lg;LX/0ANB;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0ANB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    new-instance v1, LX/0GAL;

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object v13, v1

    move-object v14, v3

    move-object v15, v7

    invoke-direct/range {v13 .. v21}, LX/0GAL;-><init>(LX/05Mx;LX/06lg;LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;ZZ)V

    invoke-static {v1, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0hsN;

    invoke-direct {v1, v0, v2}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_2
    return-void

    :cond_3
    invoke-direct {v0, v3, v4}, LX/0ANB;->A0C(LX/05Mx;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LX/0Ewp;

    invoke-direct {v1, v0}, LX/0Ewp;-><init>(LX/0ANB;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {v4, v0}, LX/0ANB;->A06(Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    return-void

    :cond_4
    if-nez v21, :cond_5

    const-string v9, "unlinked_with_upsell"

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_6

    const-string v9, "wa_not_installed"

    goto/16 :goto_4

    :cond_6
    const-string v9, "legacy_fallback"

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_8
    if-eqz p3, :cond_9

    sget-object v7, LX/07rU;->A0g:LX/07rU;

    goto/16 :goto_2

    :cond_9
    sget-object v7, LX/07rU;->A0h:LX/07rU;

    goto/16 :goto_2

    :cond_a
    sget-object v6, LX/07zf;->A00:LX/07zf;

    iget-object v5, v0, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v6, v1, v5, v2}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget-object v3, LX/05Mx;->A0G:LX/05Mx;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v5}, LX/0ANB;->A0H(Z)V

    move-object v1, v3

    move-object v2, v12

    move-object v3, v4

    move-object v4, v0

    move/from16 v5, v20

    move v6, v7

    move/from16 v7, v21

    invoke-static/range {v1 .. v7}, LX/0ANB;->A02(LX/05Mx;LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;ZZZ)V

    return-void
.end method

.method public static final A06(Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x0

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 v5, 0xe

    new-instance v1, LX/0GaL;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/model/reels/ReelItem;LX/0ANB;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    iget-object v0, p1, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    :cond_0
    iget-object v5, p1, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0ANB;->A01:Landroid/content/Context;

    iget-object v1, p1, LX/0ANB;->A00:Landroid/app/Activity;

    iget-object v7, p1, LX/0ANB;->A0A:LX/07ps;

    iget-object v4, p1, LX/0ANB;->A02:LX/00gy;

    iget-object v9, p1, LX/0ANB;->A0C:LX/0JA0;

    iget-object v8, p1, LX/0ANB;->A0B:LX/09qM;

    if-nez v8, :cond_1

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x475

    new-instance v10, LX/0ooU;

    invoke-direct {v10, v0, p2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xae2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    move-object v6, p0

    move p0, p3

    invoke-static/range {v1 .. v12}, LX/0AMJ;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07ps;LX/09qM;LX/0JA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static A08(LX/0ANB;)V
    .locals 1

    iget-object v0, p0, LX/0ANB;->A02:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ANB;->A0K:Z

    iget-object v0, p0, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public static A09(LX/0ANB;)V
    .locals 2

    iget-object v0, p0, LX/0ANB;->A05:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0ANB;->A0D:LX/0ACG;

    const/4 v1, 0x0

    const v0, 0x2d3d1e2e

    invoke-virtual {p0, v1, v0}, LX/0ACG;->A08(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A0A(LX/0ANB;)V
    .locals 1

    iget-object v0, p0, LX/0ANB;->A02:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v0, p0, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ANB;->A0K:Z

    return-void
.end method

.method public static final A0B(LX/0ANB;)V
    .locals 1

    new-instance v0, LX/0Exn;

    invoke-direct {v0, p0}, LX/0Exn;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A0C(LX/05Mx;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    sget-object v0, LX/03WR;->A00:LX/0Cae;

    invoke-static {v0, p2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x385

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ANB;->A06:LX/0AHF;

    invoke-virtual {v0, v1}, LX/0AHF;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0Fag;

    invoke-direct {v0, p1, p0}, LX/0Fag;-><init>(LX/05Mx;LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/0ANB;->A0K:Z

    iget-object v0, p0, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return v1

    :cond_0
    return v2
.end method

.method public static final A0D(LX/06lg;LX/0ANB;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object p0

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0ANB;->A00:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0ANB;->A02:LX/00gy;

    iget-boolean v0, p0, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E()V
    .locals 5

    new-instance v0, LX/0Ezt;

    invoke-direct {v0, p0}, LX/0Ezt;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x44

    const/16 v1, 0x2a

    new-instance v0, LX/0Gao;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0F(LX/07eQ;Lcom/instagram/model/reels/ReelItem;)V
    .locals 8

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "ReelViewerWAShareManager"

    move-object v5, p0

    iget-object v0, p0, LX/0ANB;->A06:LX/0AHF;

    iget-object v0, v0, LX/0AHF;->A01:LX/09pW;

    iget-object v0, v0, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_linking_not_now_clicked"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x15

    new-instance v2, LX/0Gaj;

    invoke-direct/range {v2 .. v7}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const-string v0, "Cannot launch "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " upsell - media is null"

    invoke-static {v0, v2, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v0, LX/0Ezn;

    invoke-direct {v0, p0}, LX/0Ezn;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0G(Lcom/instagram/model/reels/ReelItem;ZZ)V
    .locals 10

    sget-object v0, LX/03Wy;->A00:LX/0Cap;

    move-object v5, p1

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    move-object v6, p0

    iget-object v4, p0, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07j1;->A02:LX/07j1;

    sget-object v2, LX/0YhT;->A04:LX/0YhT;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x38d

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v1, LX/09qM;

    invoke-direct {v1, v3, v2, v4, v0}, LX/09qM;-><init>(LX/07j1;LX/0YhT;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    iput-object v1, p0, LX/0ANB;->A0B:LX/09qM;

    sget-object v0, LX/07r1;->A0B:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    invoke-static {v4}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v8, p2

    move v9, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ANB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v0, p0, LX/0ANB;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;

    iput-boolean v1, v0, LX/08Oh;->A01:Z

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/08BC;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(LX/08BC;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08BC;->A02:LX/085A;

    if-eqz v0, :cond_2

    sget-object v1, LX/07RY;->A03:LX/07RY;

    iget-boolean v0, v0, LX/085A;->A01:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v1, p1, p0, p2, p3}, LX/0ANB;->A05(LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;ZZ)V

    return-void

    :cond_0
    sget-object v1, LX/07RY;->A02:LX/07RY;

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    sget-object v4, LX/05Mx;->A0K:LX/05Mx;

    :goto_2
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v0

    new-instance v3, LX/0GAA;

    invoke-direct/range {v3 .. v9}, LX/0GAA;-><init>(LX/05Mx;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;ZZ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    sget-object v4, LX/05Mx;->A0G:LX/05Mx;

    goto :goto_2
.end method

.method public final A0H(Z)V
    .locals 13

    iget-object v6, p0, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ANB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v0, p0, LX/0ANB;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07(Landroid/content/Context;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0ANB;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/05Mx;->A0G:LX/05Mx;

    sget-object v0, LX/05Mx;->A0K:LX/05Mx;

    filled-new-array {v1, v0}, [LX/05Mx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_0
    iget-object v5, p0, LX/0ANB;->A0E:LX/0ABQ;

    iget-object v0, v5, LX/0ABQ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0ABQ;->A00:Landroid/content/Context;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07RY;

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-eq v3, v0, :cond_3

    sget-object v7, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v11, v5, LX/0ABQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/05Mx;->A0G:LX/05Mx;

    const-string v12, "story_self_view"

    sget-object v9, LX/07rS;->A0h:LX/07rS;

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/07RY;->A02:LX/07RY;

    :cond_3
    iget-object v1, v5, LX/0ABQ;->A0E:LX/17zb;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0ABQ;->A0B:LX/0yAd;

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0ANB;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07(Landroid/content/Context;)V

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A03:LX/06ev;

    invoke-static {v0, v1}, LX/0117;->A09(LX/06ev;Ljava/lang/Object;)J

    move-result-wide v9

    const/4 v7, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v4, LX/0AGt;

    invoke-direct/range {v4 .. v10}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v5, LX/0ABQ;->A0B:LX/0yAd;

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v2}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v5, LX/0ABQ;->A0B:LX/0yAd;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0GaR;

    invoke-direct {v0, v3, v5, v2}, LX/0GaR;-><init>(LX/07RY;LX/0ABQ;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0ABQ;->A0E:LX/17zb;

    goto :goto_1

    :cond_8
    invoke-static {v11}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v11}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e1a0012501aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0ABQ;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v1, v5, LX/0ABQ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0ABQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mx;

    sget-object v0, LX/0AJD;->A00:LX/0AJD;

    invoke-virtual {v0, v1, v6}, LX/0AJD;->A04(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0GA7;

    invoke-direct {v0, p0, v3, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0
.end method
