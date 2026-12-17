.class public final LX/0vqn;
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

    iput p2, p0, LX/0vqn;->$t:I

    iput-object p1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0vqn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-virtual {v0}, LX/05DS;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v3

    return-object v3

    :pswitch_0
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v3

    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BDM;

    iget-object v1, v2, LX/0BDM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v3, v1}, LX/0Ps3;-><init>(LX/04fe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Ps3;->A00()LX/04ht;

    move-result-object v1

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0FuM;

    invoke-direct {v4, v0, v1}, LX/0FuM;-><init>(LX/0DMk;LX/04ht;)V

    iget-object v0, v2, LX/0BDM;->A00:LX/00zj;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0BIr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BIr;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, v3, LX/0BIr;->A00:LX/00zj;

    const/4 v1, 0x0

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v3, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BIr;->A03:LX/14dz;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BIr;->A01:LX/0DMk;

    const/4 v1, 0x2

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v3, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BIr;->A04:LX/14dz;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v3

    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BIr;

    iget-object v1, v2, LX/0BIr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v3, v1}, LX/0Ps3;-><init>(LX/04fe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Ps3;->A00()LX/04ht;

    move-result-object v1

    iget-object v0, v2, LX/0BIr;->A01:LX/0DMk;

    new-instance v4, LX/0FuM;

    invoke-direct {v4, v0, v1}, LX/0FuM;-><init>(LX/0DMk;LX/04ht;)V

    iget-object v0, v2, LX/0BIr;->A00:LX/00zj;

    goto/16 :goto_0

    :pswitch_3
    iget-object v13, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/00bu;->A00:LX/00bu;

    new-instance v11, LX/0cNg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0cNg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "IGAdsFineGrainedDwellLogger"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v11, LX/0cNg;->A00:LX/06ey;

    const/4 v1, 0x0

    new-instance v0, LX/0kbL;

    invoke-direct {v0, v11, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0cNg;->A02:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0nLY;->A0J:Ljava/util/concurrent/Executor;

    sget-object v3, LX/0l8N;->A00:LX/0l8N;

    const/16 v0, 0xc

    new-instance v9, LX/0E2F;

    invoke-direct {v9, v3, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/07aQ;

    invoke-direct {v8, v3, v1}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v7, LX/0E2F;

    invoke-direct {v7, v3, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v6, LX/0E2F;

    invoke-direct {v6, v3, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v5, LX/0E2F;

    invoke-direct {v5, v3, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0E2F;

    invoke-direct {v4, v3, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0E2F;

    invoke-direct {v2, v3, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0E2F;

    invoke-direct {v0, v3, v1}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0nLY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0nLY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0nLY;->A00:LX/00zj;

    iput-object v11, v3, LX/0nLY;->A01:LX/0cNg;

    iput-object v10, v3, LX/0nLY;->A0A:Ljava/util/concurrent/Executor;

    iput-object v9, v3, LX/0nLY;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0nLY;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0nLY;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0nLY;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0nLY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0nLY;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0nLY;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0nLY;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nLY;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nLY;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nLY;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nLY;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0nLY;->A03:Ljava/util/Set;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0nLY;->A04:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nLY;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0IQa;

    invoke-direct {v3}, LX/0kKN;-><init>()V

    iput-object v0, v3, LX/0IQa;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "IGUserJourneyLogger"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v3, LX/0IQa;->A00:LX/06ey;

    const/4 v1, 0x5

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v3, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0IQa;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQa;

    iget-object v1, v0, LX/0IQa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0IQa;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v7, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/06he;

    invoke-direct {v6}, LX/06he;-><init>()V

    const/16 v0, 0x8

    new-instance v5, LX/0jAz;

    invoke-direct {v5, v7, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v4

    invoke-static {v7}, LX/08fP;->A00(Lcom/instagram/common/session/UserSession;)LX/08bC;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v7, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0BkL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0BkL;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0BkL;->A0B:LX/06he;

    iput-object v5, v3, LX/0BkL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0BkL;->A0A:LX/04vv;

    iput-object v2, v3, LX/0BkL;->A0F:LX/08bC;

    iput-object v0, v3, LX/0BkL;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x329

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v3, LX/0BkL;->A0C:LX/06ey;

    invoke-static {v0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0BkL;->A0D:LX/06ep;

    const-wide/32 v0, 0x11311642

    iput-wide v0, v3, LX/0BkL;->A05:J

    const-wide/32 v0, 0x1131058d

    iput-wide v0, v3, LX/0BkL;->A02:J

    const-wide/32 v0, 0x11311471

    iput-wide v0, v3, LX/0BkL;->A03:J

    const-wide/32 v0, 0x1131304b

    iput-wide v0, v3, LX/0BkL;->A07:J

    const-wide/32 v0, 0x11313c6b

    iput-wide v0, v3, LX/0BkL;->A04:J

    const-wide/32 v0, 0x113110f6

    iput-wide v0, v3, LX/0BkL;->A09:J

    const-wide/32 v0, 0x11312d18

    iput-wide v0, v3, LX/0BkL;->A01:J

    const-wide/32 v0, 0x11312ed5

    iput-wide v0, v3, LX/0BkL;->A06:J

    const-wide/32 v0, 0x11311975

    iput-wide v0, v3, LX/0BkL;->A00:J

    goto/16 :goto_1

    :pswitch_7
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v3

    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EzW;

    iget-object v1, v2, LX/0EzW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v3, v1}, LX/0Ps3;-><init>(LX/04fe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Ps3;->A00()LX/04ht;

    move-result-object v1

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0FuM;

    invoke-direct {v4, v0, v1}, LX/0FuM;-><init>(LX/0DMk;LX/04ht;)V

    iget-object v0, v2, LX/0EzW;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    :goto_0
    new-instance v3, LX/0Fzi;

    invoke-direct {v3, v0, v4}, LX/0Fzi;-><init>(LX/00zj;LX/0Ndm;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00:LX/06gq;

    const/4 v1, 0x7

    new-instance v0, LX/0Mqb;

    invoke-direct {v0, v3, v1}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "carry:"

    new-instance v4, LX/0ddw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ddw;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01:LX/0ddw;

    const-string v0, "freeEps:"

    new-instance v2, LX/0ddw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ddw;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0ddw;

    const-string v0, "score:"

    new-instance v1, LX/0ddw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ddw;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A03:LX/0ddw;

    filled-new-array {v4, v2, v1}, [LX/0ddw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A04:Ljava/util/List;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0D:LX/04us;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0C:LX/04us;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0E:LX/04us;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/Set;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A05:Ljava/util/Set;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-object v1, v2, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0pnp;->A0L:LX/0Uiu;

    if-nez v0, :cond_0

    const-string v0, "reel_video_player"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    :cond_0
    check-cast v0, LX/06ey;

    new-instance v3, LX/0cTk;

    invoke-direct {v3, v0, v1}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    iget-object v3, v0, LX/0BkL;->A0B:LX/06he;

    return-object v3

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
        :pswitch_a
    .end packed-switch
.end method
