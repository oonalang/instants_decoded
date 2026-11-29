.class public final LX/0VqE;
.super LX/01pG;
.source ""

# interfaces
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayableAdFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/001h;

.field public A03:LX/06et;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0lIA;

.field public A06:LX/0ihx;

.field public A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

.field public A08:Lcom/instagram/neko/playables/activity/PlayableProgressBar;

.field public A09:LX/0ihy;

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

.field public final A0K:LX/0nYe;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0nYe;

    invoke-direct {v0, p0, v1}, LX/0nYe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VqE;->A0K:LX/0nYe;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0VqE;->A0J:Landroid/os/Handler;

    return-void
.end method

.method public static final A06(LX/0a1g;LX/0VqE;)V
    .locals 5

    iget-object v0, p1, LX/0VqE;->A06:LX/0ihx;

    if-nez v0, :cond_0

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p1, LX/0VqE;->A05:LX/0lIA;

    if-nez v4, :cond_1

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0a4V;->A02:LX/0a4V;

    iget-object v2, v4, LX/0lIA;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0ihx;->A00(LX/0ihx;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0lIA;->A00(LX/01A1;LX/01A4;LX/0lIA;)V

    invoke-static {v1, v4, v2}, LX/0lIA;->A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0VqE;)V
    .locals 2

    iget-object v1, p0, LX/0VqE;->A09:LX/0ihy;

    if-nez v1, :cond_0

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "button_clicked_native_cta"

    invoke-virtual {v1, v0}, LX/0ihy;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0a1g;->A03:LX/0a1g;

    invoke-static {v0, p0}, LX/0VqE;->A06(LX/0a1g;LX/0VqE;)V

    invoke-virtual {p0}, LX/0VqE;->A3H()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x516e94f3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ceb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x379edb55

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A3H()V
    .locals 5

    iget-boolean v0, p0, LX/0VqE;->A0I:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0VqE;->A0I:Z

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v1, LX/0dnB;->A0k:LX/0dnB;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x422

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x423

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    const/16 v0, 0x7d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Exx()V
    .locals 9

    const v0, -0x606d2af9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0VqE;->A0K:LX/0nYe;

    invoke-static {v0}, LX/06bx;->A03(LX/06bl;)V

    iget-object v5, p0, LX/0VqE;->A09:LX/0ihy;

    if-nez v5, :cond_0

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v1, v5, LX/0ihy;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0ihy;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v3, v5, LX/0ihy;->A00:J

    :cond_1
    iget-boolean v0, p0, LX/0VqE;->A0H:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0VqE;->A0D:Z

    const-string v8, "funnelEventUslSession"

    const-string v7, "funnelEventUsl"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0VqE;->A06:LX/0ihx;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0VqE;->A05:LX/0lIA;

    if-nez v4, :cond_3

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    sget-object v3, LX/0a4V;->A05:LX/0a4V;

    iget-object v2, v4, LX/0lIA;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0ihx;->A00(LX/0ihx;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v4}, LX/0lIA;->A00(LX/01A1;LX/01A4;LX/0lIA;)V

    invoke-static {v1, v4, v2}, LX/0lIA;->A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v4, LX/0lIA;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_4
    iget-object v0, p0, LX/0VqE;->A06:LX/0ihx;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/0VqE;->A05:LX/0lIA;

    if-nez v4, :cond_8

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    sget-object v3, LX/0a4V;->A03:LX/0a4V;

    iget-object v2, v4, LX/0lIA;->A06:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v0}, LX/0ihx;->A00(LX/0ihx;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v4}, LX/0lIA;->A00(LX/01A1;LX/01A4;LX/0lIA;)V

    invoke-static {v1, v4, v2}, LX/0lIA;->A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_3
    iget-object v0, v4, LX/0lIA;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_4
    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_9
    iget-object v0, p0, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_c

    const-string v0, "playableAdWebView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x7c35a914

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0VqE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0VqE;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, -0x25f6e888

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v7}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    const-string v15, "args"

    const/4 v0, 0x0

    const-string v1, "media_id"

    invoke-static {v2, v1}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    new-instance v1, LX/0ihy;

    invoke-direct {v1}, LX/0ihy;-><init>()V

    iput-object v1, v5, LX/0VqE;->A09:LX/0ihy;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iput-object v1, v5, LX/0VqE;->A03:LX/06et;

    new-instance v2, LX/0ihx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ihx;->A00:LX/06et;

    sget-object v1, LX/06bw;->A00:LX/06bw;

    iput-object v1, v2, LX/0ihx;->A01:LX/06bw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0VqE;->A06:LX/0ihx;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v10, LX/0mls;

    invoke-direct {v10, v0, v1, v3, v5}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    const/4 v2, 0x2

    new-instance v1, LX/0F85;

    invoke-direct {v1, v5, v2}, LX/0F85;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0VqE;->A02:LX/001h;

    invoke-static {v5}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v2

    iget-object v1, v5, LX/0VqE;->A02:LX/001h;

    if-nez v1, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1, v5}, LX/001n;->A03(LX/001h;LX/000W;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v5, LX/0VqE;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_1

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v1, "tracking_token"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_2

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v3, "playable_url"

    invoke-static {v2, v3}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v6, :cond_3

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v2, "version"

    invoke-static {v6, v2}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v11, LX/0lIA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0lIA;->A05:Ljava/lang/String;

    iput-object v13, v11, LX/0lIA;->A06:Ljava/lang/String;

    iput-object v12, v11, LX/0lIA;->A04:Ljava/lang/String;

    iput-wide v8, v11, LX/0lIA;->A00:J

    const/4 v6, 0x3

    new-instance v2, LX/0hgn;

    invoke-direct {v2, v11, v6}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    iput-object v2, v11, LX/0lIA;->A08:LX/14ze;

    const/4 v6, 0x7

    new-instance v2, LX/0tau;

    invoke-direct {v2, v11, v6}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    iput-object v2, v11, LX/0lIA;->A07:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0VqE;->A05:LX/0lIA;

    iget-object v2, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_4

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v8, "entry_point"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0VqE;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, LX/0mls;->BGs()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0VqE;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v2

    invoke-virtual {v2, v7, v10}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    const v2, 0x7f0b214a

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const/16 v2, 0xc

    invoke-static {v9, v5, v2}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v2, 0x7f0b2149

    invoke-static {v7, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iget-object v10, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_5

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v2, 0x7d6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b2154

    invoke-static {v7, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iget-object v10, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_6

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v2, "subtitle"

    invoke-static {v10, v2}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b2150

    invoke-static {v7, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iget-object v10, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_7

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v2, 0x797

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b2148

    invoke-static {v7, v2}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    iget-object v10, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_8

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v2, 0x7d4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v19

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    const/4 v2, 0x1

    new-instance v10, LX/0IPJ;

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v10, 0x7f0b2153

    invoke-virtual {v7, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/neko/playables/activity/PlayableProgressBar;

    iput-object v10, v5, LX/0VqE;->A08:Lcom/instagram/neko/playables/activity/PlayableProgressBar;

    const v10, 0x7f0b2151

    invoke-static {v7, v10}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v10

    iput-object v10, v5, LX/0VqE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v10, 0x7f0b214f

    invoke-virtual {v7, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v10, 0x8

    invoke-static {v11, v5, v10}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v10, 0x7f0b2147

    invoke-static {v7, v10}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    iget-object v10, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v10, :cond_9

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10, v12}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v19

    new-instance v10, LX/0IPJ;

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v0, 0x7f0b214d

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v0, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_a

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9

    invoke-static {v10, v5, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2152

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v9, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v9, :cond_b

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "metaline"

    invoke-static {v9, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    invoke-static {v10, v5, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b214e

    invoke-static {v7, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v10

    const/16 v0, 0xb

    invoke-static {v10, v5, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v9, :cond_c

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x304

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2155

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    iput-object v0, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0VqE;->A06:LX/0ihx;

    if-nez v1, :cond_d

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v11, v5, LX/0VqE;->A05:LX/0lIA;

    if-nez v11, :cond_e

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0lIA;->A03:Ljava/lang/Long;

    sget-object v10, LX/0a4V;->A0A:LX/0a4V;

    iget-object v9, v11, LX/0lIA;->A06:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-static {v1}, LX/0ihx;->A00(LX/0ihx;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v1, v11}, LX/0lIA;->A00(LX/01A1;LX/01A4;LX/0lIA;)V

    invoke-static {v1, v11, v9}, LX/0lIA;->A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_f
    iget-object v9, v5, LX/0VqE;->A09:LX/0ihy;

    const-string v14, "playableAdUserFlowLogger"

    if-nez v9, :cond_10

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v10, v9, LX/0ihy;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v0, 0x11801b1f

    invoke-virtual {v10, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v9, LX/0ihy;->A00:J

    const-string v9, "playable_funnel"

    invoke-virtual {v10, v0, v1, v9, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    iget-object v11, v5, LX/0VqE;->A09:LX/0ihy;

    if-nez v11, :cond_11

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v10, "is_prefetch"

    iget-wide v0, v11, LX/0ihy;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-eqz v9, :cond_12

    iget-object v9, v11, LX/0ihy;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v9, v0, v1, v10, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_12
    iget-object v11, v5, LX/0VqE;->A09:LX/0ihy;

    if-nez v11, :cond_13

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7, v8}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v11, LX/0ihy;->A00:J

    cmp-long v8, v0, v12

    if-eqz v8, :cond_14

    iget-object v8, v11, LX/0ihy;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v8, v0, v1, v9, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v11, v5, LX/0VqE;->A09:LX/0ihy;

    if-nez v11, :cond_15

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7, v3}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/gzip/"

    const/4 v10, 0x0

    invoke-static {v1, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v10, "gzip"

    :cond_16
    :goto_0
    const-string v9, "content_encoding"

    iget-wide v0, v11, LX/0ihy;->A00:J

    cmp-long v8, v0, v12

    if-eqz v8, :cond_17

    iget-object v8, v11, LX/0ihy;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v8, v0, v1, v9, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v10, v5, LX/0VqE;->A09:LX/0ihy;

    if-nez v10, :cond_19

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "/br/"

    invoke-static {v1, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v10, "br"

    goto :goto_0

    :cond_19
    const-string v9, "ad_id"

    invoke-static {v7, v9}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v10, LX/0ihy;->A00:J

    cmp-long v7, v0, v12

    if-eqz v7, :cond_1a

    iget-object v7, v10, LX/0ihy;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v7, v0, v1, v9, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v5, LX/0VqE;->A0K:LX/0nYe;

    sget-boolean v0, LX/06bx;->A0H:Z

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0VqE;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_1b

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0, v3}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    const-string v12, "playableAdWebView"

    if-nez v1, :cond_1c

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x292f1a11

    invoke-static {v1, v4, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    new-instance v3, LX/0oGi;

    invoke-direct {v3, v5}, LX/0oGi;-><init>(LX/0VqE;)V

    iget-object v10, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v10, :cond_1d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, LX/0C5k;

    invoke-direct {v0, v1}, LX/0C5k;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fbsbx.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0V7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V7z;->A01:[Ljava/lang/String;

    iput-boolean v2, v1, LX/0V7z;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v4}, LX/0Hr2;->A00(Ljava/util/List;Z)LX/00Er;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v3}, [LX/0Ya3;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0OsY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0HqL;

    invoke-direct {v1}, LX/0HqL;-><init>()V

    new-instance v0, LX/0MfY;

    invoke-direct {v0, v3, v1, v9, v8}, LX/0MfY;-><init>(LX/0Ynm;LX/0HqL;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v10, Lcom/facebook/secure/securewebview/SecureWebView;->A03:LX/0MfY;

    new-instance v8, LX/0giR;

    invoke-direct {v8, v5}, LX/0giR;-><init>(LX/0VqE;)V

    new-instance v4, LX/0giR;

    invoke-direct {v4, v5}, LX/0giR;-><init>(LX/0VqE;)V

    new-instance v1, LX/0V7L;

    invoke-direct {v1, v5}, LX/0V7L;-><init>(LX/0VqE;)V

    iget-object v0, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_1e

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Lc6;)V

    new-instance v3, LX/0cnq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0cnq;->A00:LX/0giR;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v1, :cond_1f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "FbPlayableAd"

    invoke-virtual {v1, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0XM5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cnq;->A00:LX/0giR;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v1, :cond_20

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "SecureFbPlayableAd"

    invoke-virtual {v1, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0rBF;

    invoke-direct {v4, v5}, LX/0rBF;-><init>(LX/0VqE;)V

    iget-object v3, v5, LX/0VqE;->A0J:Landroid/os/Handler;

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v1, :cond_21

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v0, LX/0mc0;

    invoke-direct {v0, v5, v6}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_22

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_23

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, v5, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_24

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_25
    const/16 v0, 0xad

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0VqE;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VqE;->A0H:Z

    iget-object v0, p0, LX/0VqE;->A06:LX/0ihx;

    if-nez v0, :cond_0

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0VqE;->A05:LX/0lIA;

    if-nez v4, :cond_1

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0a4V;->A0D:LX/0a4V;

    iget-object v2, v4, LX/0lIA;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0ihx;->A00(LX/0ihx;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0lIA;->A00(LX/01A1;LX/01A4;LX/0lIA;)V

    invoke-static {v1, v4, v2}, LX/0lIA;->A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_2
    const v0, -0x21e80f6d

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method
