.class public final LX/0teo;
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

    iput p2, p0, LX/0teo;->$t:I

    iput-object p1, p0, LX/0teo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0teo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xlo;

    invoke-interface {v0}, LX/0Xlo;->BGF()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0ai7;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0ai7;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0ai7;

    if-nez v0, :cond_1

    new-instance v2, LX/0ai7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ai7;->A01:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ai7;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0ai7;

    :cond_1
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0ai7;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0eSM;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0eSM;

    return-object v0

    :cond_2
    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0eSM;

    if-nez v0, :cond_3

    new-instance v2, LX/0eSM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0eSM;->A01:LX/0oAR;

    const/4 v1, 0x5

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0eSM;->A00:LX/0hFp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0eSM;

    :cond_3
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0eSM;

    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_3
    sget-object v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;->A00:LX/0ohz;

    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v2, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0aiA;

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0aiA;

    return-object v0

    :cond_4
    monitor-enter v3

    :try_start_4
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0aiA;

    if-nez v0, :cond_5

    new-instance v2, LX/0aiA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aiA;->A01:LX/0oAR;

    const/4 v1, 0x6

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aiA;->A00:LX/0hFp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v2, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0aiA;

    :cond_5
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0aiA;

    monitor-exit v3

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    new-instance v2, LX/0P6i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P6i;->A01:LX/0oAR;

    const/4 v1, 0x7

    new-instance v0, LX/0E6H;

    invoke-direct {v0, v1}, LX/0E6H;-><init>(I)V

    iput-object v0, v2, LX/0P6i;->A00:LX/0hFp;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0teo;

    invoke-direct {v1, v2, v0}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;->A00:LX/05vh;

    const/16 v0, 0x27

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v2, v4}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pz1;

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqN;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Gxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gxj;->A00:LX/0Pz1;

    iput-object v0, v1, LX/0Gxj;->A01:LX/0XqN;

    goto/16 :goto_1

    :pswitch_a
    iget-object v6, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v4

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    new-instance v1, LX/0hCK;

    invoke-direct {v1, v6}, LX/0hCK;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hl9;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0Ni4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v2, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Ni4;->A01:LX/06fb;

    iput-object v3, v2, LX/0Ni4;->A02:LX/06et;

    iput-object v1, v2, LX/0Ni4;->A06:LX/0hCK;

    iput-object v0, v2, LX/0Ni4;->A04:LX/0Hl9;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0Ow8;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow8;

    iput-object v0, v2, LX/0Ni4;->A05:LX/0Ow8;

    invoke-static {v5}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Ni4;->A08:Z

    new-instance v1, LX/0PVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PVm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0PVm;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Ni4;->A07:LX/0PVm;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->BGF()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0x1e5000a

    const-string v1, "feed"

    new-instance v0, LX/0CcD;

    invoke-direct {v0, v3, v1, v2}, LX/0CcD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pz1;

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsr;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v2

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bJZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bJZ;->A01:LX/0Pz1;

    iput-object v3, v1, LX/0bJZ;->A02:LX/0Hsr;

    iput-object v2, v1, LX/0bJZ;->A03:LX/0Xlo;

    iput-object v0, v1, LX/0bJZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_e
    sget-object v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;->A00:LX/0oib;

    iget-object v2, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x32

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5T;

    iget-object v0, v0, LX/0a5T;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;

    check-cast v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/0lRm;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/0lRm;

    return-object v0

    :cond_6
    monitor-enter v3

    :try_start_6
    iget-object v0, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/0lRm;

    if-nez v0, :cond_7

    new-instance v2, LX/0lRm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0lRm;->A01:LX/0oAR;

    const/16 v1, 0xb

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lRm;->A00:LX/0hFp;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v2, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/0lRm;

    :cond_7
    iget-object v0, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/0lRm;

    monitor-exit v3

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;

    check-cast v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;

    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/02oF;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/02oF;

    return-object v0

    :cond_8
    monitor-enter v2

    :try_start_8
    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/02oF;

    if-nez v0, :cond_9

    new-instance v1, LX/02oF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02oF;->A00:LX/0oAR;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v1, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/02oF;

    :cond_9
    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/02oF;

    monitor-exit v2

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_12
    sget-object v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;->A00:LX/0oid;

    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v2, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x37

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v2, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v1, LX/0tem;

    invoke-direct {v1, v2, v0}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;->A00:LX/0oie;

    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, LX/08aR;

    sget-object v0, LX/08aR;->A04:LX/06aM;

    iget-object v2, v1, LX/08aR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x38

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07zq;

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07zq;

    return-object v0

    :cond_a
    monitor-enter v3

    :try_start_a
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07zq;

    if-nez v0, :cond_b

    new-instance v2, LX/07zq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07zq;->A01:LX/0oAR;

    const/4 v1, 0x6

    new-instance v0, LX/01Jw;

    invoke-direct {v0, v2, v1}, LX/01Jw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07zq;->A00:LX/0hFp;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v2, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07zq;

    :cond_b
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07zq;

    monitor-exit v3

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :pswitch_15
    sget-object v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;->A00:LX/0oif;

    iget-object v2, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x39

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07zr;

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07zr;

    return-object v0

    :cond_c
    monitor-enter v3

    :try_start_c
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07zr;

    if-nez v0, :cond_d

    new-instance v2, LX/07zr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07zr;->A01:LX/0oAR;

    const/4 v1, 0x7

    new-instance v0, LX/01Jw;

    invoke-direct {v0, v2, v1}, LX/01Jw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07zr;->A00:LX/0hFp;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v2, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07zr;

    :cond_d
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07zr;

    monitor-exit v3

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :pswitch_16
    iget-object v4, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08jg;

    invoke-direct {v0, v4}, LX/08jg;-><init>(LX/06ca;)V

    new-instance v3, LX/0EMp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0EMp;->A00:LX/08jg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v2

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    new-instance v1, LX/0JfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JfA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0JfA;->A01:LX/0EMp;

    iput-object v2, v1, LX/0JfA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0JfA;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v2, v0, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0tin;

    invoke-direct {v1, v2, v0}, LX/0tin;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XfA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfA;

    iget-object v3, v0, LX/0XfA;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    check-cast v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0QxX;

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0QxX;

    return-object v0

    :cond_e
    monitor-enter v3

    :try_start_e
    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0QxX;

    if-nez v0, :cond_f

    new-instance v2, LX/0QxX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QxX;->A02:LX/0oAR;

    const/16 v1, 0x13

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QxX;->A01:LX/0hFp;

    const/16 v1, 0xb

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v2, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QxX;->A00:LX/0hDQ;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    iput-object v2, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0QxX;

    :cond_f
    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0QxX;

    monitor-exit v3

    return-object v0

    :catchall_7
    move-exception v0

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v2, v0, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0tin;

    invoke-direct {v1, v2, v0}, LX/0tin;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XfA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfA;

    iget-object v0, v0, LX/0XfA;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;->A0S()LX/0lWl;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    check-cast v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0QOO;

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0QOO;

    return-object v0

    :cond_10
    monitor-enter v3

    :try_start_10
    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0QOO;

    if-nez v0, :cond_11

    new-instance v2, LX/0QOO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QOO;->A01:LX/0oAR;

    const/16 v1, 0x14

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QOO;->A00:LX/0hFp;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iput-object v2, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0QOO;

    :cond_11
    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0QOO;

    monitor-exit v3

    return-object v0

    :catchall_8
    move-exception v0

    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zF;

    iget-object v2, v0, LX/05zF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0tem;

    invoke-direct {v1, v2, v0}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zF;

    iget-object v0, v0, LX/05zF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03gT;->A00(Lcom/instagram/common/session/UserSession;)LX/03rP;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfR;

    iget-object v2, v0, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0teo;

    invoke-direct {v1, v2, v0}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JfA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSK;

    iget-object v0, v1, LX/0JSK;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPf;

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/0GPf;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v5, :cond_12

    iget-object v4, v1, LX/0JSK;->A07:LX/0RnR;

    iget-object v0, v0, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0bbM;->A00:LX/0bbM;

    const-class v0, LX/0QNS;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNS;

    iget-object v0, v0, LX/0QNS;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IFc;

    invoke-virtual {v4, v5, v0, v3}, LX/0RnR;->A01(Lcom/instagram/api/schemas/DSPMetadata;LX/0IFc;Ljava/lang/String;)LX/0dhn;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSK;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    iget-object v0, v1, LX/0JSK;->A0I:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v1}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0SXk;->A00(LX/0P7f;)LX/0GPf;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0teo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSK;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0JSK;->A0I:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0JSK;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0P1D;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0P1D;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
