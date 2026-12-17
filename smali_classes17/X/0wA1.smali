.class public final LX/0wA1;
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

    iput p2, p0, LX/0wA1;->$t:I

    iput-object p1, p0, LX/0wA1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0wA1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v2, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xcf

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const-class v0, LX/0aOG;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/09kk;

    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIr;

    iget-object v2, v0, LX/0BIr;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/09kk;

    iget-object v2, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v0, 0x1

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/09kk;

    iget-object v2, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v0, 0x3

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/0cmd;

    const/4 v1, 0x4

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v3, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmd;

    iget-object v0, v0, LX/0cmd;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0cmd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cmd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v3, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0cmd;->A02:LX/14dz;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0cmd;->A01:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v3, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0cmd;->A04:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v3, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0cmd;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmd;

    iget-object v1, v0, LX/0cmd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fxz;

    invoke-direct {v0, v1}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/09kk;

    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmd;

    iget-object v2, v0, LX/0cmd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fxz;

    invoke-direct {v0, v1}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBG;

    iget-object v2, v0, LX/0bBG;->A00:LX/08fd;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/0Mpt;

    invoke-direct {v1, v2, v0}, LX/0Mpt;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0GiS;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBG;

    iget-object v2, v0, LX/0bBG;->A00:LX/08fd;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    new-instance v1, LX/0wA1;

    invoke-direct {v1, v2, v0}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v3, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A03:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v3, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iget-object v0, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;

    check-cast v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    return-object v0

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    if-nez v0, :cond_2

    new-instance v2, LX/0Z0B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Z0B;->A04:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0Q79;

    invoke-direct {v0, v2, v1}, LX/0Q79;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0B;->A03:LX/06He;

    const/4 v1, 0x4

    new-instance v0, LX/0U0V;

    invoke-direct {v0, v2, v1}, LX/0U0V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0B;->A02:LX/06He;

    new-instance v0, LX/0Q6T;

    invoke-direct {v0, v2, v1}, LX/0Q6T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0B;->A01:LX/06Hc;

    const/4 v1, 0x0

    new-instance v0, LX/0U0T;

    invoke-direct {v0, v2, v1}, LX/0U0T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0B;->A00:LX/06Hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    :cond_2
    iget-object v1, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    monitor-exit v3

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_c
    sget-object v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;->A00:LX/09kq;

    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iget-object v2, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x69

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GiS;

    iget-object v2, v0, LX/0GiS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0Mpb;

    invoke-direct {v1, v2, v0}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GBF;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJL;

    iget-object v0, v0, LX/0bJL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v2, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A01:LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    iget-object v2, v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0wA1;

    invoke-direct {v1, v2, v0}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/09kk;

    iget-object v2, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x6f

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09va;

    iget-object v2, v0, LX/09va;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0vql;

    invoke-direct {v1, v2, v0}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09va;

    iget-object v0, v0, LX/09va;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bHj;->A00(Lcom/instagram/common/session/UserSession;)LX/07BI;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/025D;

    iget-object v1, v0, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fxz;

    invoke-direct {v0, v1}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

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
    .end packed-switch
.end method
