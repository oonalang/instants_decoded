.class public final LX/0tem;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tem;->$t:I

    iput-object p1, p0, LX/0tem;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0tem;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0968;->A0S(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bHw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bHw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0va6;

    invoke-direct {v1, v3, v0}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bHw;->A03:LX/14ze;

    invoke-static {v2}, LX/0968;->A0S(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    new-instance v2, LX/05du;

    invoke-direct {v2, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v1, "dcp_ig_models"

    new-instance v0, LX/0LZp;

    invoke-direct {v0, v2, v1}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v3, LX/0bHw;->A00:LX/0LZp;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0va6;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bHw;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0tem;->A00:Ljava/lang/Object;

    new-instance v3, LX/0hnA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0tem;

    invoke-direct {v0, v2, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0hnA;->A00:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0tem;

    invoke-direct {v0, v3, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0hnA;->A02:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0tem;

    invoke-direct {v0, v3, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0hnA;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hnA;

    iget-object v0, v0, LX/0hnA;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZp;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0aNC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aNC;->A00:LX/0LZp;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hnA;

    iget-object v0, v0, LX/0hnA;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5l;

    new-instance v1, LX/05du;

    invoke-direct {v1, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v0, "story_prefetch"

    new-instance v3, LX/0LZp;

    invoke-direct {v3, v1, v0}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    iget-object v4, p0, LX/0tem;->A00:Ljava/lang/Object;

    new-instance v3, LX/0bOn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0tem;

    invoke-direct {v0, v4, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bOn;->A02:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0tem;

    invoke-direct {v0, v3, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bOn;->A00:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0tem;

    invoke-direct {v0, v4, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bOn;->A04:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v4, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bOn;->A01:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0tnm;

    invoke-direct {v0, v3, v1}, LX/0tnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bOn;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bOn;

    iget-object v0, v0, LX/0bOn;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5l;

    new-instance v1, LX/05du;

    invoke-direct {v1, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v0, "ig_odml"

    new-instance v3, LX/0LZp;

    invoke-direct {v3, v1, v0}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0goK;

    invoke-direct {v3, v0}, LX/0goK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0agh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0968;->A0S(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0agh;->A01:LX/0a5l;

    new-instance v2, LX/05du;

    invoke-direct {v2, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v1, "scroll_speed"

    new-instance v0, LX/0LZp;

    invoke-direct {v0, v2, v1}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v3, LX/0agh;->A00:LX/0LZp;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0alE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0968;->A0S(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0alE;->A01:LX/0a5l;

    new-instance v2, LX/05du;

    invoke-direct {v2, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v1, "p_app_entry"

    new-instance v0, LX/0LZp;

    invoke-direct {v0, v2, v1}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v3, LX/0alE;->A00:LX/0LZp;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0j:LX/06iA;

    const-class v0, LX/08ej;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    new-instance v3, LX/08ej;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08ej;->A00:LX/0a5l;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/08ej;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v0, LX/06aq;->A00:LX/06aq;

    new-instance v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00:LX/06ar;

    const/16 v1, 0xd

    new-instance v0, LX/0tem;

    invoke-direct {v0, v3, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07:LX/04ut;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A27:LX/06iA;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00:LX/06gu;

    const/16 v1, 0xf

    new-instance v0, LX/0tem;

    invoke-direct {v0, v3, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09:LX/04ut;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0A:LX/04ut;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01:Ljava/util/Set;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00:LX/06gu;

    sget-object v1, LX/06iA;->A25:LX/06iA;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00:LX/06gu;

    const/16 v1, 0x11

    new-instance v0, LX/0tem;

    invoke-direct {v0, v3, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A02:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00:LX/06gu;

    sget-object v1, LX/06iA;->A26:LX/06iA;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0tem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ro3;

    iget-object v0, v1, LX/0Ro3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    iget-object v1, v1, LX/0Ro3;->A01:LX/06iA;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
