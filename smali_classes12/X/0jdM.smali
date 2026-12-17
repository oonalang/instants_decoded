.class public final LX/0jdM;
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

    iput p2, p0, LX/0jdM;->$t:I

    iput-object p1, p0, LX/0jdM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0jdM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0Mqb;

    invoke-direct {v0, v2, v1}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A05:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05Oz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Oz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0Sfx;

    invoke-direct {v0, v2, v1}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/05Oz;->A02:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/05Oz;->A01:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0jdM;

    invoke-direct {v0, v2, v1}, LX/0jdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/05Oz;->A03:LX/14dz;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0SIU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VoM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0VoM;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SIU;->A01:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SIU;->A00:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0ojX;

    invoke-direct {v0, v3, v1}, LX/0ojX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0SIU;->A02:LX/14dz;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0SIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VoM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0VoM;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    iput-object v0, v2, LX/0SIR;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget v0, LX/05nt;->A00:I

    invoke-static {v1}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0jCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jCJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0jCJ;->A00:LX/05nt;

    const/16 v1, 0x41

    new-instance v0, LX/0StA;

    invoke-direct {v0, v2, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0jCJ;->A05:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0jCJ;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0jCJ;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0jCJ;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQe;

    iget-object v4, v0, LX/0EQe;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQe;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0EQe;->A04:LX/02N6;

    iget-object v0, v0, LX/02N6;->A08:LX/08KJ;

    iget-object v0, v0, LX/08KJ;->A00:LX/08OI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0UiU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UiU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0UiU;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0UiU;->A03:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0Lme;

    invoke-direct {v0, v2, v1}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0UiU;->A06:LX/14dz;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0UiU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0UiU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/32 v0, 0x10d1227

    iput-wide v0, v2, LX/0UiU;->A00:J

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    new-instance v2, LX/0Gis;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gis;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Gis;->A06:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Gis;->A04:Ljava/lang/Object;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0Gis;->A05:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Wto;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wto;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x13

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wto;->A04:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0jdM;

    invoke-direct {v0, v2, v1}, LX/0jdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wto;->A02:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0jdM;

    invoke-direct {v0, v2, v1}, LX/0jdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wto;->A03:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Wto;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wto;

    invoke-static {v0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0Wto;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0OPG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OPG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/0OPG;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0OPG;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0OPG;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wto;

    invoke-static {v0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0Wto;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0OPH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OPH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/0OPH;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0OPH;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0OPH;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    new-instance v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00:LX/06aq;

    const/16 v1, 0xa

    new-instance v0, LX/0vql;

    invoke-direct {v0, v2, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07:LX/04us;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Oz;

    iget-object v0, v0, LX/05Oz;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    new-instance v1, LX/0VoK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0VoK;->A00:J

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0VoK;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0jdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02N6;

    invoke-virtual {v0}, LX/02N6;->A0n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
