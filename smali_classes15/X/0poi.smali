.class public final LX/0poi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WfF;

.field public A02:LX/0nek;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07xo;

.field public A05:LX/07xp;


# virtual methods
.method public final Dyc(LX/0def;LX/0dfR;LX/0TM2;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p2, p1, p3, p4}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultipleVideosContainerActionHandler_handleVideoComponentClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0poi;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "midcard_media_tap"

    const-string v0, "android_purge_26_q3_MultipleVideosContainerActionHandler_logMidcardActionEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0poi;->A02:LX/0nek;

    invoke-static {v1, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_immersive_midcard"

    invoke-static {v3, v1, v0}, LX/0BSg;->A0D(LX/00FL;LX/0nek;Ljava/lang/String;)LX/01tQ;

    move-result-object v0

    invoke-static {v3, v0}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    const/4 v2, 0x0

    const-string v0, "playlist_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "midcard_subtype"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0poi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, p5}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    :goto_0
    iget-object v3, p0, LX/0poi;->A01:LX/0WfF;

    const/4 v1, 0x6

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getLaunchAction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, p3, LX/0TM2;->A05:LX/1ail;

    if-eqz v2, :cond_c

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aio;->Bet()LX/0Zkx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v6, LX/0S02;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0S02;->A00:Lcom/instagram/feed/media/Media;

    iput-object p4, v6, LX/0S02;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v6, LX/0S7g;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0poi;->A05:LX/07xp;

    if-eqz v5, :cond_1

    check-cast v6, LX/0S7g;

    iget-object v4, v6, LX/0S7g;->A00:LX/04cW;

    iget-object v3, v6, LX/0S7g;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v6, LX/0S7g;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v0

    invoke-static {v0}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v6, LX/0S02;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0poi;->A04:LX/07xo;

    if-eqz v2, :cond_1

    check-cast v6, LX/0S02;

    iget-object v1, v6, LX/0S02;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0S02;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0kdT;->A00:LX/0kdT;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v5}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aio;->D0X()LX/15zc;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-interface {v5}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1aio;->DGi()LX/1bA6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_6
    invoke-interface {v1}, LX/15zc;->Cpx()LX/1ba6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v3, LX/0WfF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/15zc;->Cpx()LX/1ba6;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, 0x57089e5d

    const-string v1, "itas-android"

    invoke-interface {v3, v0, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6aa34edc

    invoke-static {v5, v1, v0, v4}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_createConfigForOpenReelsChain"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x2eefaa

    invoke-static {v1, v0, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/4 v9, 0x0

    const v0, 0x5188eba4

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IOG;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, v3, LX/0WfF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/04cW;

    invoke-direct {v3, v0, v1}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_9
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A20:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/04cW;

    invoke-direct {v3, v0, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    const v0, 0xeb480a3

    invoke-interface {v6, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v1, ","

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/04cW;->A17:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0BRI;->A14(LX/06cp;LX/04cW;)V

    sget-object v1, LX/0bV1;->A03:LX/0bV1;

    const v0, 0x1a3db0f0

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0bV1;

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getClipsViewerCtaType"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v3, LX/04cW;->A0V:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/04cW;->A2w:Z

    :goto_7
    new-instance v6, LX/0S7g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0S7g;->A00:LX/04cW;

    iput-object v2, v6, LX/0S7g;->A01:Lcom/instagram/feed/media/Media;

    iput-object p4, v6, LX/0S7g;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    sget-object v6, LX/0kdT;->A00:LX/0kdT;

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GTO(LX/07xp;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0poi;->A05:LX/07xp;

    return-void
.end method

.method public final GTV(LX/07xo;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0poi;->A04:LX/07xo;

    return-void
.end method
