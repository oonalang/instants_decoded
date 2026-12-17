.class public final LX/0Ywa;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayableAdFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/001g;

.field public A03:LX/06ep;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0mMW;

.field public A06:LX/0jIL;

.field public A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

.field public A08:Lcom/instagram/neko/playables/activity/PlayableProgressBar;

.field public A09:LX/0jIP;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/os/Handler;

.field public final A0K:LX/0oBL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0oBL;

    invoke-direct {v0, p0, v1}, LX/0oBL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ywa;->A0K:LX/0oBL;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Ywa;->A0J:Landroid/os/Handler;

    return-void
.end method

.method public static final A0K(LX/0bLA;LX/0Ywa;)V
    .locals 5

    iget-object v0, p1, LX/0Ywa;->A06:LX/0jIL;

    if-nez v0, :cond_0

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p1, LX/0Ywa;->A05:LX/0mMW;

    if-nez v4, :cond_1

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0bNJ;->A02:LX/0bNJ;

    iget-object v2, v4, LX/0mMW;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0mMW;->A00(LX/01A4;LX/01A8;LX/0mMW;)V

    invoke-static {v1, v4, v2}, LX/0mMW;->A01(LX/01A8;LX/0mMW;Ljava/lang/String;)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A0L(LX/0Ywa;)V
    .locals 2

    iget-object v1, p0, LX/0Ywa;->A09:LX/0jIP;

    if-nez v1, :cond_0

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "button_clicked_native_cta"

    invoke-virtual {v1, v0}, LX/0jIP;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0bLA;->A03:LX/0bLA;

    invoke-static {v0, p0}, LX/0Ywa;->A0K(LX/0bLA;LX/0Ywa;)V

    invoke-virtual {p0}, LX/0Ywa;->A3U()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x516e94f3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d00

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x379edb55

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3U()V
    .locals 5

    iget-boolean v0, p0, LX/0Ywa;->A0I:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Ywa;->A0I:Z

    sget-object v1, LX/0Rxw;->A03:LX/0Sxo;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sxo;->A01(LX/08fd;)LX/0Rxw;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v1, LX/0HHn;->A0k:LX/0HHn;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x432

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x433

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const/16 v0, 0x974

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eim()V
    .locals 9

    const v0, -0x606d2af9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0Ywa;->A0K:LX/0oBL;

    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    iget-object v5, p0, LX/0Ywa;->A09:LX/0jIP;

    if-nez v5, :cond_0

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v1, v5, LX/0jIP;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0jIP;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v3, v5, LX/0jIP;->A00:J

    :cond_1
    iget-boolean v0, p0, LX/0Ywa;->A0H:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Ywa;->A0D:Z

    const-string v8, "funnelEventUslSession"

    const-string v7, "funnelEventUsl"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ywa;->A06:LX/0jIL;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Ywa;->A05:LX/0mMW;

    if-nez v4, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    sget-object v3, LX/0bNJ;->A05:LX/0bNJ;

    iget-object v2, v4, LX/0mMW;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v4}, LX/0mMW;->A00(LX/01A4;LX/01A8;LX/0mMW;)V

    invoke-static {v1, v4, v2}, LX/0mMW;->A01(LX/01A8;LX/0mMW;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v4, LX/0mMW;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_4
    iget-object v0, p0, LX/0Ywa;->A06:LX/0jIL;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/0Ywa;->A05:LX/0mMW;

    if-nez v4, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    sget-object v3, LX/0bNJ;->A03:LX/0bNJ;

    iget-object v2, v4, LX/0mMW;->A06:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v0}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v4}, LX/0mMW;->A00(LX/01A4;LX/01A8;LX/0mMW;)V

    invoke-static {v1, v4, v2}, LX/0mMW;->A01(LX/01A8;LX/0mMW;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_3
    iget-object v0, v4, LX/0mMW;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_4
    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_9
    iget-object v0, p0, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_c

    const-string v0, "playableAdWebView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const v0, 0x4f1aae79

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x7c35a914

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ywa;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0Ywa;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, -0x25f6e888

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v9}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    const-string v15, "args"

    const/4 v0, 0x0

    const-string v1, "media_id"

    invoke-static {v2, v1}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    new-instance v1, LX/0jIP;

    invoke-direct {v1}, LX/0jIP;-><init>()V

    iput-object v1, v5, LX/0Ywa;->A09:LX/0jIP;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v5, LX/0Ywa;->A03:LX/06ep;

    new-instance v2, LX/0jIL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jIL;->A00:LX/06ep;

    sget-object v1, LX/06bu;->A00:LX/06bu;

    iput-object v1, v2, LX/0jIL;->A01:LX/06bu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Ywa;->A06:LX/0jIL;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v10, LX/0m0N;

    invoke-direct {v10, v0, v1, v3, v5}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    const/4 v6, 0x4

    new-instance v1, LX/0SN6;

    invoke-direct {v1, v5, v6}, LX/0SN6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Ywa;->A02:LX/001g;

    invoke-static {v5}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v2

    iget-object v1, v5, LX/0Ywa;->A02:LX/001g;

    if-nez v1, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1, v5}, LX/001m;->A03(LX/001g;LX/000W;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v5, LX/0Ywa;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_1

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "tracking_token"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v7, :cond_2

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0x268

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v7, :cond_3

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "version"

    invoke-static {v7, v2}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v11, LX/0mMW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0mMW;->A05:Ljava/lang/String;

    iput-object v13, v11, LX/0mMW;->A06:Ljava/lang/String;

    iput-object v12, v11, LX/0mMW;->A04:Ljava/lang/String;

    iput-wide v7, v11, LX/0mMW;->A00:J

    const/16 v7, 0x13

    new-instance v2, LX/0Sug;

    invoke-direct {v2, v11, v7}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v11, LX/0mMW;->A08:LX/14dz;

    const/16 v7, 0x12

    new-instance v2, LX/0Sug;

    invoke-direct {v2, v11, v7}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v11, LX/0mMW;->A07:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0Ywa;->A05:LX/0mMW;

    iget-object v2, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_4

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v8, "entry_point"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0Ywa;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, LX/0m0N;->AxT()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0Ywa;->A0C:Ljava/lang/String;

    sget-object v7, LX/0Rxw;->A03:LX/0Sxo;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0Sxo;->A01(LX/08fd;)LX/0Rxw;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    const v2, 0x7f0b215f

    invoke-virtual {v9, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v2, 0x35

    invoke-static {v7, v5, v2}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v2, 0x7f0b215e

    invoke-static {v9, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iget-object v10, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_5

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v2, 0x975

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b2169

    invoke-static {v9, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iget-object v10, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_6

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v2, "subtitle"

    invoke-static {v10, v2}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b2165

    invoke-static {v9, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iget-object v10, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_7

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v2, 0x91b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b215d

    invoke-static {v9, v2}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    iget-object v10, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_8

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v2, 0x973

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    const/4 v2, 0x1

    new-instance v10, LX/0HuV;

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v10, 0x7f0b2168

    invoke-virtual {v9, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/neko/playables/activity/PlayableProgressBar;

    iput-object v10, v5, LX/0Ywa;->A08:Lcom/instagram/neko/playables/activity/PlayableProgressBar;

    const v10, 0x7f0b2166

    invoke-static {v9, v10}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v10

    iput-object v10, v5, LX/0Ywa;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v10, 0x7f0b2164

    invoke-virtual {v9, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v10, 0x31

    invoke-static {v11, v5, v10}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v10, 0x7f0b215c

    invoke-static {v9, v10}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    iget-object v10, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_9

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10, v12}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    new-instance v10, LX/0HuV;

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, 0x7f0b2162

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v0, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_a

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x32

    invoke-static {v10, v5, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2167

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v7, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v7, :cond_b

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "metaline"

    invoke-static {v7, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-static {v10, v5, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2163

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x34

    invoke-static {v10, v5, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v7, :cond_c

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "cta_text"

    invoke-static {v7, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b216a

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    iput-object v0, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0Ywa;->A06:LX/0jIL;

    if-nez v1, :cond_d

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v11, v5, LX/0Ywa;->A05:LX/0mMW;

    if-nez v11, :cond_e

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0mMW;->A03:Ljava/lang/Long;

    sget-object v10, LX/0bNJ;->A0A:LX/0bNJ;

    iget-object v9, v11, LX/0mMW;->A06:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-static {v1}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v1, v11}, LX/0mMW;->A00(LX/01A4;LX/01A8;LX/0mMW;)V

    invoke-static {v1, v11, v9}, LX/0mMW;->A01(LX/01A8;LX/0mMW;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_f
    iget-object v9, v5, LX/0Ywa;->A09:LX/0jIP;

    const-string v14, "playableAdUserFlowLogger"

    if-nez v9, :cond_10

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v10, v9, LX/0jIP;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v0, 0x11801b1f

    invoke-virtual {v10, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v9, LX/0jIP;->A00:J

    const-string v9, "playable_funnel"

    invoke-virtual {v10, v0, v1, v9, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    iget-object v11, v5, LX/0Ywa;->A09:LX/0jIP;

    if-nez v11, :cond_11

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v10, "is_prefetch"

    iget-wide v0, v11, LX/0jIP;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-eqz v9, :cond_12

    iget-object v9, v11, LX/0jIP;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v9, v0, v1, v10, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_12
    iget-object v11, v5, LX/0Ywa;->A09:LX/0jIP;

    if-nez v11, :cond_13

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7, v8}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x209

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v11, LX/0jIP;->A00:J

    cmp-long v8, v0, v12

    if-eqz v8, :cond_14

    iget-object v8, v11, LX/0jIP;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v8, v0, v1, v9, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v11, v5, LX/0Ywa;->A09:LX/0jIP;

    if-nez v11, :cond_15

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7, v3}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/gzip/"

    const/4 v10, 0x0

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v10, "gzip"

    :cond_16
    :goto_0
    const-string v9, "content_encoding"

    iget-wide v0, v11, LX/0jIP;->A00:J

    cmp-long v8, v0, v12

    if-eqz v8, :cond_17

    iget-object v8, v11, LX/0jIP;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v8, v0, v1, v9, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v10, v5, LX/0Ywa;->A09:LX/0jIP;

    if-nez v10, :cond_19

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "/br/"

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v10, "br"

    goto :goto_0

    :cond_19
    const-string v9, "ad_id"

    invoke-static {v7, v9}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v10, LX/0jIP;->A00:J

    cmp-long v7, v0, v12

    if-eqz v7, :cond_1a

    iget-object v7, v10, LX/0jIP;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v7, v0, v1, v9, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v5, LX/0Ywa;->A0K:LX/0oBL;

    sget-boolean v0, LX/06bv;->A0H:Z

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Ywa;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_1b

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0, v3}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    const-string v11, "playableAdWebView"

    if-nez v1, :cond_1c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x292f1a11

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    new-instance v3, LX/0oQy;

    invoke-direct {v3, v5}, LX/0oQy;-><init>(LX/0Ywa;)V

    iget-object v10, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v10, :cond_1d

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, LX/07XP;

    invoke-direct {v0, v1}, LX/07XP;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fbsbx.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YQi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YQi;->A01:[Ljava/lang/String;

    iput-boolean v2, v1, LX/0YQi;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4}, LX/0BWp;->A00(Ljava/util/List;Z)LX/00EW;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v3}, [LX/0NAL;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0myd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BWo;

    invoke-direct {v1}, LX/0BWo;-><init>()V

    new-instance v0, LX/0Egc;

    invoke-direct {v0, v3, v1, v9, v8}, LX/0Egc;-><init>(LX/1Cdl;LX/0BWo;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v10, Lcom/facebook/secure/securewebview/SecureWebView;->A03:LX/0Egc;

    new-instance v6, LX/0hcA;

    invoke-direct {v6, v5}, LX/0hcA;-><init>(LX/0Ywa;)V

    new-instance v4, LX/0hcA;

    invoke-direct {v4, v5}, LX/0hcA;-><init>(LX/0Ywa;)V

    new-instance v1, LX/0YQZ;

    invoke-direct {v1, v5}, LX/0YQZ;-><init>(LX/0Ywa;)V

    iget-object v0, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_1e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Dfx;)V

    new-instance v3, LX/0eP0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0eP0;->A00:LX/0hcA;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v1, :cond_1f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "FbPlayableAd"

    invoke-virtual {v1, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0ZuA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0eP0;->A00:LX/0hcA;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v1, :cond_20

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "SecureFbPlayableAd"

    invoke-virtual {v1, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0qhP;

    invoke-direct {v4, v5}, LX/0qhP;-><init>(LX/0Ywa;)V

    iget-object v3, v5, LX/0Ywa;->A0J:Landroid/os/Handler;

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v1, :cond_21

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x6

    invoke-static {v1, v5, v0}, LX/0nZd;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_22

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_23

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, v5, LX/0Ywa;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_24

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_25
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "playable_ad"

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x7106cb6e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0Ywa;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ywa;->A0H:Z

    iget-object v0, p0, LX/0Ywa;->A06:LX/0jIL;

    if-nez v0, :cond_0

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0Ywa;->A05:LX/0mMW;

    if-nez v4, :cond_1

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0bNJ;->A0D:LX/0bNJ;

    iget-object v2, v4, LX/0mMW;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0mMW;->A00(LX/01A4;LX/01A8;LX/0mMW;)V

    invoke-static {v1, v4, v2}, LX/0mMW;->A01(LX/01A8;LX/0mMW;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_2
    const v0, -0x21e80f6d

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method
