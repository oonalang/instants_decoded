.class public final LX/0uAH;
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

    iput p2, p0, LX/0uAH;->$t:I

    iput-object p1, p0, LX/0uAH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0uAH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/024P;

    iget-object v1, v0, LX/024P;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MDc;

    invoke-direct {v0, v1}, LX/0MDc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_0
    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/0ohw;

    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFK;

    iget-object v2, v0, LX/0cFK;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A00:LX/0ohy;

    iget-object v2, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0xe

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const-class v2, LX/0bOy;

    const/4 v1, 0x3

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v3, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOy;

    iget-object v0, v0, LX/0bOy;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bOy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bOy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v3, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bOy;->A02:LX/14ze;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bOy;->A01:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v3, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bOy;->A04:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v3, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bOy;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bOy;

    iget-object v1, v0, LX/0bOy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MDc;

    invoke-direct {v0, v1}, LX/0MDc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bOy;

    iget-object v0, v1, LX/0bOy;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0T()LX/0hxN;

    move-result-object v3

    iget-object v0, v1, LX/0bOy;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDc;

    invoke-static {v0}, LX/0cft;->A00(LX/15xk;)LX/0b12;

    move-result-object v2

    iget-object v0, v1, LX/0bOy;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009v;

    new-instance v0, LX/0meu;

    invoke-direct {v0, v1, v2, v3}, LX/0meu;-><init>(LX/009v;LX/0b12;LX/0hxN;)V

    return-object v0

    :pswitch_6
    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/0ohw;

    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bOy;

    iget-object v2, v0, LX/0bOy;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MDc;

    invoke-direct {v0, v1}, LX/0MDc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwc;

    iget-object v2, v0, LX/0mwc;->A00:LX/0NuT;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0tbn;

    invoke-direct {v1, v2, v0}, LX/0tbn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0muh;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwc;

    iget-object v2, v0, LX/0mwc;->A00:LX/0NuT;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    new-instance v1, LX/0uAH;

    invoke-direct {v1, v2, v0}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v3, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A03:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v3, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iget-object v0, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;

    check-cast v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    return-object v0

    :cond_2
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    if-nez v0, :cond_3

    new-instance v2, LX/0a54;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0a54;->A04:LX/0oAR;

    const/16 v1, 0x9

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a54;->A03:LX/0hFp;

    const/16 v1, 0xa

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a54;->A02:LX/0hFp;

    const/4 v1, 0x3

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v2, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a54;->A01:LX/0hDQ;

    const/4 v1, 0x4

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v2, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a54;->A00:LX/0hDQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    :cond_3
    iget-object v0, v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_c
    sget-object v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;->A00:LX/0tAX;

    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iget-object v2, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2b

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwd;

    iget-object v0, v0, LX/0mwd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v2, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A01:LX/14ze;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwd;

    iget-object v2, v0, LX/0mwd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0tem;

    invoke-direct {v1, v2, v0}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0alE;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alE;

    iget-object v0, v0, LX/0alE;->A00:LX/0LZp;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    iget-object v2, v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0uAH;

    invoke-direct {v1, v2, v0}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bJq;

    iget-object v0, v1, LX/0bJq;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0T()LX/0hxN;

    move-result-object v3

    iget-object v0, v1, LX/0bJq;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15xk;

    invoke-static {v0}, LX/0cft;->A00(LX/15xk;)LX/0b12;

    move-result-object v2

    iget-object v0, v1, LX/0bJq;->A00:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009v;

    new-instance v0, LX/0meu;

    invoke-direct {v0, v1, v2, v3}, LX/0meu;-><init>(LX/009v;LX/0b12;LX/0hxN;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0uAH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    iget-object v6, v1, Lcom/meta/casper/Casper;->A00:LX/009v;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/0ohw;

    iget-object v2, v0, LX/0jBz;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0T()LX/0hxN;

    move-result-object v5

    const-string v4, "meta_casper"

    const-string v0, "4"

    const-wide/16 v2, -0x1

    new-instance v1, LX/0b12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0b12;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0b12;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0b12;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0meu;

    invoke-direct {v0, v6, v1, v5}, LX/0meu;-><init>(LX/009v;LX/0b12;LX/0hxN;)V

    return-object v0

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
    .end packed-switch
.end method
