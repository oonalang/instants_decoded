.class public final LX/0vql;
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

    iput p2, p0, LX/0vql;->$t:I

    iput-object p1, p0, LX/0vql;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0vql;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxa;

    iget-object v3, v0, LX/0oxa;->A00:LX/0dPp;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0dPp;->A00:LX/0oaa;

    const-string v1, "thread_unknown_warned_on"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0iMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    iput-object v1, v2, LX/0iMk;->A01:LX/06gq;

    sget-object v0, LX/06hv;->A0L:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0iMk;->A00:LX/0oaa;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0iMk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KXG;->A06:LX/0KXG;

    :goto_0
    new-instance v2, LX/0M4m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M4m;->A00:LX/0KXG;

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0s:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    iput-object v0, v2, LX/0M4m;->A01:LX/06kx;

    goto/16 :goto_4

    :cond_0
    sget-object v0, LX/0KXG;->A05:LX/0KXG;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    new-instance v2, LX/0jjq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jjq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0jjq;->A01:LX/06bu;

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0t:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0jjq;->A02:LX/0oaa;

    goto/16 :goto_4

    :pswitch_3
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0M9j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M9j;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0s:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    iput-object v0, v2, LX/0M9j;->A00:LX/06kx;

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1J:LX/06hv;

    const-class v0, LX/0Ikg;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v1

    invoke-static {v3}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A06:Z

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Ikg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ikg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Ikg;->A01:LX/0oaa;

    iput-boolean v0, v2, LX/0Ikg;->A04:Z

    const/4 v1, 0x3

    new-instance v0, LX/0ojD;

    invoke-direct {v0, v2, v1}, LX/0ojD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Ikg;->A03:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ikg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_5
    iget-object v3, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1z:LX/06hv;

    const-class v0, LX/0Ikg;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v1

    invoke-static {v3}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A06:Z

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Oo4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Oo4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Oo4;->A01:LX/0oaa;

    iput-boolean v0, v2, LX/0Oo4;->A02:Z

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1w:LX/06hv;

    const-class v0, LX/0inz;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1m:LX/06hv;

    const-class v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bmJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bmJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bmJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v2, LX/0bmJ;->A08:Ljava/util/Set;

    const/4 v1, 0x3

    new-instance v0, LX/0odX;

    invoke-direct {v0, v2, v1}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0bmJ;->A04:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0vql;

    invoke-direct {v0, v2, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0bmJ;->A05:LX/14dz;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmJ;

    iget-object v0, v0, LX/0bmJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A29:LX/06hv;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00:LX/06gq;

    const/16 v1, 0xc

    new-instance v0, LX/0vql;

    invoke-direct {v0, v2, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A02:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00:LX/06gq;

    sget-object v1, LX/06hv;->A28:LX/06hv;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJG;

    iget-object v3, v0, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TJG;->A0I:LX/0H0t;

    iget v1, v0, LX/0H0t;->A04:I

    iget v0, v0, LX/0H0t;->A05:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0YIc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0YIc;->A00:I

    iput v0, v2, LX/0YIc;->A01:I

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0c:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0YIc;->A02:LX/0oaa;

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0dP0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0r:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v4, LX/0dP0;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0owx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0owx;->A00:LX/0dP0;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v2, LX/0owx;->A01:Ljava/util/Set;

    monitor-enter v4

    :try_start_2
    iget-object v3, v4, LX/0dP0;->A00:LX/0oaa;

    const-string v1, "thread_blocks_warned_on"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0r:LX/06hv;

    invoke-virtual {v2, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v1, LX/0dPK;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ox0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ox0;->A00:LX/0dPK;

    const/16 v1, 0x10

    new-instance v0, LX/0vql;

    invoke-direct {v0, v2, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ox0;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_10
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ox0;

    iget-object v3, v0, LX/0ox0;->A00:LX/0dPK;

    monitor-enter v3

    :try_start_4
    iget-object v2, v3, LX/0dPK;->A00:LX/0oaa;

    const-string v1, "thread_predicted_teen_warned_on"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0dPQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0u:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v4, LX/0dPQ;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oxE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0oxE;->A00:LX/0dPQ;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v2, LX/0oxE;->A01:Ljava/util/Set;

    monitor-enter v4

    :try_start_6
    iget-object v3, v4, LX/0dPQ;->A00:LX/0oaa;

    const-string v1, "thread_restrict_warned_on"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_2
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0r:LX/06hv;

    invoke-virtual {v2, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v1, LX/0dPZ;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oxZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oxZ;->A00:LX/0dPZ;

    const/16 v1, 0x13

    new-instance v0, LX/0vql;

    invoke-direct {v0, v2, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0oxZ;->A01:LX/14dz;

    goto :goto_4

    :pswitch_13
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxZ;

    iget-object v3, v0, LX/0oxZ;->A00:LX/0dPZ;

    monitor-enter v3

    :try_start_8
    iget-object v2, v3, LX/0dPZ;->A00:LX/0oaa;

    const-string v1, "thread_rrated_warned_on"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_3
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v4

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0y:LX/06hv;

    invoke-virtual {v2, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v1, LX/0dPp;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oxa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oxa;->A00:LX/0dPp;

    const/16 v1, 0x15

    new-instance v0, LX/0vql;

    invoke-direct {v0, v2, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0oxa;->A01:LX/14dz;

    :cond_2
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
