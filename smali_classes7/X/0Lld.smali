.class public final LX/0Lld;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lld;->$t:I

    iput-object p1, p0, LX/0Lld;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Lld;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v1, LX/07KI;

    iget-object v4, v1, LX/07KI;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    invoke-static {v0}, LX/08eL;->A00(LX/03vh;)LX/07We;

    move-result-object v2

    iget-object v1, v1, LX/07KI;->A0H:LX/06ey;

    new-instance v0, LX/0UEy;

    invoke-direct {v0, v2, v1, v4}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Dwk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Dwk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Dwk;->A00:LX/0UEy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    const/4 v3, 0x0

    const-string v5, "TIMELINE_COLOR_FILTERS_CANCEL_TAP"

    const-string v6, "TAP"

    const/4 v8, 0x1

    sget-object v2, LX/03xm;->A07:LX/03xm;

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/03zh;->A0o(LX/03xm;LX/06aG;LX/07rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzd;->A03()V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jew;

    iget-object v2, v0, LX/0Jew;->A00:LX/08IB;

    sget-object v1, LX/08IB;->A05:LX/08IB;

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/0Jew;->A02:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    iget-object v1, v0, LX/0Jew;->A03:LX/0Mjd;

    instance-of v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0Jew;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v4

    iget-object v5, v4, LX/04fz;->A0E:LX/06he;

    const v8, 0xa863e41

    iget-wide v1, v4, LX/04fz;->A06:J

    invoke-virtual {v5, v8, v1, v2}, LX/06he;->A0M(IJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v9, v4, LX/04fz;->A06:J

    const-string v6, "user_cancelled"

    const-string v7, "playback_pause_invoked"

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v4, LX/04fz;->A06:J

    :cond_0
    :goto_0
    iget-object v0, v0, LX/0Jew;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v0, "TIMELINE_PLAY_PREVIEW_TAP"

    :goto_1
    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "PAUSE_PLAY_BUTTON"

    goto :goto_1

    :cond_2
    iget-object v5, v0, LX/0Jew;->A03:LX/0Mjd;

    instance-of v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0Jew;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v4

    iget-object v6, v4, LX/04fz;->A0E:LX/06he;

    const/4 v7, 0x0

    const-string v8, "timeline_play_button"

    const v9, 0xa863e41

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iput-wide v1, v4, LX/04fz;->A06:J

    :cond_3
    invoke-interface {v5}, LX/0Mjd;->BXg()LX/0WzZ;

    move-result-object v1

    instance-of v2, v1, LX/0JYE;

    iget-object v1, v0, LX/0Jew;->A02:LX/0bdq;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LX/0bdq;->A01()V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0bdq;->FjA()V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gzv;

    iget-object v0, v5, LX/0Gzv;->A04:LX/08k7;

    iget-object v4, v5, LX/0Gzv;->A01:LX/06aG;

    iget-object v3, v5, LX/0Gzv;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/08k7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    sget-object v1, LX/0ND6;->A02:LX/0ND6;

    invoke-static {v1}, LX/0XfU;->A03(LX/0ND6;)LX/002B;

    move-result-object v0

    invoke-static {v1}, LX/0XfU;->A06(LX/0ND6;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v0, v3}, LX/0Wzd;->A06(LX/06aG;LX/002B;Ljava/lang/String;)V

    iget-object v5, v5, LX/0Gzv;->A05:LX/028K;

    iget-object v4, v5, LX/028K;->A0B:LX/096z;

    const-string v1, "AutoMixViewModel"

    if-nez v4, :cond_5

    const-string v0, "autoMix ignored: nothing analyzed yet"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    iget-object v1, v5, LX/028K;->A0H:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08BN;

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v3, LX/0Lfr;

    invoke-direct/range {v3 .. v8}, LX/0Lfr;-><init>(LX/096z;LX/028K;LX/07nn;J)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/028K;->A0G:LX/17zb;

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gzv;

    iget-object v2, v3, LX/0Gzv;->A04:LX/08k7;

    iget-object v5, v3, LX/0Gzv;->A01:LX/06aG;

    iget-object v0, v3, LX/0Gzv;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v8

    invoke-virtual {v1}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0H()Z

    move-result v9

    iget-object v0, v2, LX/08k7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    sget-object v6, LX/07rO;->A0L:LX/07rO;

    const-string v7, "AUTO_MIX_CANCEL"

    invoke-virtual/range {v4 .. v9}, LX/03zh;->A0v(LX/06aG;LX/07rO;Ljava/lang/String;IZ)V

    iget-object v1, v3, LX/0Gzv;->A05:LX/028K;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/028K;->A09(LX/028K;Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BW;

    iget-object v0, v0, LX/05BW;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02GS;

    sget-object v0, LX/07CV;->A00:LX/07CV;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BW;

    iget-object v0, v0, LX/05BW;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02GS;

    sget-object v0, LX/07CS;->A00:LX/07CS;

    invoke-static {v0, v1}, LX/02GS;->A00(LX/08Va;LX/02GS;)V

    iget-object v0, v1, LX/02GS;->A00:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0Q:LX/03zl;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BW;

    iget-object v0, v0, LX/05BW;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02GS;

    sget-object v0, LX/07CT;->A00:LX/07CT;

    :goto_2
    invoke-static {v0, v1}, LX/02GS;->A00(LX/08Va;LX/02GS;)V

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BW;

    iget-object v0, v0, LX/05BW;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02GS;

    iget-object v0, v0, LX/02GS;->A00:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0Q:LX/03zl;

    const-string v0, "OPEN"

    :goto_3
    invoke-virtual {v1, v0}, LX/03zl;->A0O(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gz;

    iget-object v1, v0, LX/06gz;->A0Q:LX/03zl;

    const-string v0, "DISMISS"

    invoke-virtual {v1, v0}, LX/03zl;->A0P(Ljava/lang/String;)V

    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_9
    iget-object v3, p0, LX/0Lld;->A00:Ljava/lang/Object;

    check-cast v3, LX/07KH;

    iget-object v2, v3, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    invoke-static {v0}, LX/08eL;->A00(LX/03vh;)LX/07We;

    move-result-object v1

    iget-object v0, v3, LX/07KH;->A07:LX/06ey;

    new-instance v3, LX/0UEy;

    invoke-direct {v3, v1, v0, v2}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
