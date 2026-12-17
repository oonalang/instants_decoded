.class public final LX/0Aao;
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

    iput p2, p0, LX/0Aao;->$t:I

    iput-object p1, p0, LX/0Aao;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Aao;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    check-cast v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/07Hg;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/07Hg;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/07Hg;

    if-nez v0, :cond_1

    new-instance v2, LX/07Hg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Hg;->A01:LX/07yt;

    const/16 v1, 0x9

    new-instance v0, LX/0U0V;

    invoke-direct {v0, v2, v1}, LX/0U0V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Hg;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/07Hg;

    :cond_1
    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/07Hg;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0B8n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0B8n;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v4, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0B8n;->A03:LX/14dz;

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0q:LX/06hv;

    const-class v0, LX/07rn;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    new-instance v2, LX/05dt;

    invoke-direct {v2, v0}, LX/05dt;-><init>(LX/0oaa;)V

    const-string v1, "dcp_ig_models"

    new-instance v0, LX/07rn;

    invoke-direct {v0, v2, v1}, LX/07rn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v4, LX/0B8n;->A00:LX/07rn;

    const/4 v1, 0x0

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v4, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0B8n;->A02:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    iget-object v5, p0, LX/0Aao;->A00:Ljava/lang/Object;

    new-instance v3, LX/05t7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v5, v4}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05t7;->A02:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v3, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05t7;->A00:LX/14dz;

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v5, v4}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05t7;->A04:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v5, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05t7;->A01:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v3, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05t7;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, LX/05t7;

    iget-object v0, v0, LX/05t7;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    new-instance v2, LX/05dt;

    invoke-direct {v2, v0}, LX/05dt;-><init>(LX/0oaa;)V

    const-string v1, "ig_odml"

    new-instance v0, LX/07rn;

    invoke-direct {v0, v2, v1}, LX/07rn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    sget-object v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A00:LX/09kl;

    iget-object v2, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v0, 0x2

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v3, LX/05t7;

    iget-object v0, v3, LX/05t7;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070A;

    iget-object v2, v0, LX/070A;->A00:LX/0Ngv;

    if-eqz v2, :cond_2

    const-wide v0, 0x8302de001600f2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "shared_prefs"

    :cond_3
    const-string v0, "sqlite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/05t7;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A0S()LX/07Ed;

    move-result-object v2

    sget-object v1, LX/00bu;->A00:LX/00bu;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08iA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08iA;->A02:LX/07Ed;

    iput-object v1, v3, LX/08iA;->A00:LX/00zj;

    iput-object v0, v3, LX/08iA;->A01:LX/0DMk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    iget-object v0, v3, LX/05t7;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rn;

    sget-object v1, LX/00bu;->A00:LX/00bu;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08ia;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08ia;->A02:LX/07rn;

    iput-object v1, v3, LX/08ia;->A00:LX/00zj;

    iput-object v0, v3, LX/08ia;->A01:LX/0DMk;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/070A;

    invoke-direct {v0, v1}, LX/070A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    new-instance v2, LX/04Sq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Sq;->A01:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0E3A;

    invoke-direct {v0, v1}, LX/0E3A;-><init>(I)V

    iput-object v0, v2, LX/04Sq;->A00:LX/06He;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0Aao;

    invoke-direct {v1, v2, v0}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;->A00:LX/05vg;

    const/16 v0, 0x65

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v4}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJL;

    iget-object v2, v0, LX/0bJL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0Aao;

    invoke-direct {v1, v2, v0}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05h3;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05h3;

    iget-object v0, v0, LX/05h3;->A00:LX/07rn;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05h3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0q:LX/06hv;

    const-class v0, LX/07rn;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/05h3;->A01:LX/0oaa;

    new-instance v2, LX/05dt;

    invoke-direct {v2, v0}, LX/05dt;-><init>(LX/0oaa;)V

    const-string v1, "p_app_entry"

    new-instance v0, LX/07rn;

    invoke-direct {v0, v2, v1}, LX/07rn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v3, LX/05h3;->A00:LX/07rn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    sget-object v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;->A00:LX/09kt;

    iget-object v2, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x70

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MZ;

    iget-object v0, v0, LX/09MZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;

    check-cast v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07Gi;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07Gi;

    return-object v0

    :cond_5
    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07Gi;

    if-nez v0, :cond_6

    new-instance v2, LX/07Gi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Gi;->A01:LX/07yt;

    const/4 v1, 0x1

    new-instance v0, LX/025o;

    invoke-direct {v0, v2, v1}, LX/025o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Gi;->A00:LX/06He;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07Gi;

    :cond_6
    iget-object v0, v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07Gi;

    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_d
    sget-object v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A00:LX/09kl;

    iget-object v2, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x71

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A0S()LX/07Ed;

    move-result-object v3

    sget-object v2, LX/00bu;->A00:LX/00bu;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08iA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08iA;->A02:LX/07Ed;

    iput-object v2, v1, LX/08iA;->A00:LX/00zj;

    iput-object v0, v1, LX/08iA;->A01:LX/0DMk;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A21:LX/06hv;

    const-class v0, LX/07rn;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    new-instance v1, LX/05dt;

    invoke-direct {v1, v0}, LX/05dt;-><init>(LX/0oaa;)V

    const-string v0, "p_reels_swipe"

    new-instance v3, LX/07rn;

    invoke-direct {v3, v1, v0}, LX/07rn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v2, LX/00bu;->A00:LX/00bu;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/08ia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08ia;->A02:LX/07rn;

    iput-object v2, v1, LX/08ia;->A00:LX/00zj;

    iput-object v0, v1, LX/08ia;->A01:LX/0DMk;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;

    check-cast v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;

    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/05Zg;

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/05Zg;

    return-object v0

    :cond_7
    monitor-enter v2

    :try_start_4
    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/05Zg;

    if-nez v0, :cond_8

    new-instance v1, LX/05Zg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05Zg;->A00:LX/07yt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v1, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/05Zg;

    :cond_8
    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/05Zg;

    monitor-exit v2

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_10
    sget-object v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;->A00:LX/09kw;

    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v2, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x74

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v2, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v1, LX/0vql;

    invoke-direct {v1, v2, v0}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;->A00:LX/09kx;

    iget-object v1, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Me;

    sget-object v0, LX/07Me;->A04:LX/06aL;

    iget-object v2, v1, LX/07Me;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x75

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07Ha;

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07Ha;

    return-object v0

    :cond_9
    monitor-enter v3

    :try_start_6
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07Ha;

    if-nez v0, :cond_a

    new-instance v2, LX/07Ha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Ha;->A01:LX/07yt;

    const/16 v1, 0x8

    new-instance v0, LX/01DR;

    invoke-direct {v0, v2, v1}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Ha;->A00:LX/06He;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v2, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07Ha;

    :cond_a
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/07Ha;

    monitor-exit v3

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_13
    sget-object v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;->A00:LX/09ky;

    iget-object v2, p0, LX/0Aao;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x76

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07Hb;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07Hb;

    return-object v0

    :cond_b
    monitor-enter v3

    :try_start_8
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07Hb;

    if-nez v0, :cond_c

    new-instance v2, LX/07Hb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Hb;->A01:LX/07yt;

    const/16 v1, 0x9

    new-instance v0, LX/01DR;

    invoke-direct {v0, v2, v1}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Hb;->A00:LX/06He;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v2, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07Hb;

    :cond_c
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/07Hb;

    monitor-exit v3

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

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
