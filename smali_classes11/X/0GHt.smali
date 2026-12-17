.class public final LX/0GHt;
.super LX/06bd;
.source ""


# instance fields
.field public A00:LX/01xa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/02ic;Ljava/lang/String;)LX/0PQl;
    .locals 1

    new-instance v0, LX/0PQl;

    invoke-direct {v0, p0, p1}, LX/0PQl;-><init>(LX/02ic;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const-string v0, "PluginInitializer"

    return-object v0
.end method

.method public final A04()V
    .locals 36

    sget-object v5, LX/06uR;->A00:LX/04Og;

    invoke-virtual {v5}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v8

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0GHt;->A00:LX/01xa;

    iget-object v3, v1, LX/01xa;->A01:LX/06by;

    if-eqz v3, :cond_8

    instance-of v1, v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, LX/06gA;

    invoke-direct {v1}, LX/06gA;-><init>()V

    sput-object v1, LX/06ga;->A00:LX/06ga;

    new-instance v1, LX/03jb;

    invoke-direct {v1}, LX/03jb;-><init>()V

    sput-object v1, LX/03jc;->A00:LX/03jb;

    new-instance v1, LX/03je;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/03je;->A01:LX/03je;

    sget-object v1, LX/0Hk1;->A00:LX/0Hk1;

    sput-object v1, LX/03jh;->A00:LX/03jg;

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810bba0000436bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_7

    sget-boolean v1, LX/0GHf;->A00:Z

    if-nez v1, :cond_7

    const/4 v4, 0x1

    sput-boolean v4, LX/0GHf;->A00:Z

    invoke-virtual {v5}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v6

    const v1, 0x4c165

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0IM1;->A00:LX/0IM1;

    sput-object v1, LX/0Pn8;->A00:LX/0Pn8;

    const v1, 0x28025

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v7, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-static {v7}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v2, LX/0POi;->A02:LX/0OTd;

    monitor-enter v2

    :try_start_0
    sget-object v3, LX/0POi;->A01:LX/0POi;

    if-nez v3, :cond_1

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/0POi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0POi;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/0POi;->A01:LX/0POi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v2

    iget-object v11, v3, LX/0POi;->A00:Landroid/content/Context;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0ILh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0Ij6;

    invoke-direct {v5}, LX/0Ij6;-><init>()V

    const-string v1, "direct_v2_message"

    sget-object v2, LX/03id;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "direct_v2_delete_item"

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "direct_v2_reply_reminder"

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "direct_v2_channel_direct_invites"

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "direct_v2_edit_message"

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v10

    new-instance v9, LX/0Ij4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v9, LX/0Ij4;->A00:Landroid/content/Context;

    iput-object v7, v9, LX/0Ij4;->A01:Landroid/net/Uri;

    const/16 v2, 0xe8

    new-instance v1, LX/0ouC;

    invoke-direct {v1, v2}, LX/0ouC;-><init>(I)V

    new-instance v2, LX/0PLk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PLk;->A00:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Ij4;->A02:LX/0PLk;

    sget-object v1, LX/0Qg5;->A00:LX/0Qg5;

    iput-object v1, v9, LX/0Ij4;->A03:LX/0Qg5;

    sget-object v1, LX/0Qu0;->A00:LX/0Qu0;

    iput-object v1, v9, LX/0Ij4;->A04:LX/0Qu0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "direct_thread_notifications"

    invoke-static {v1}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v7

    const-string v5, "direct"

    iget-object v2, v10, LX/03ie;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0fel;

    invoke-direct {v1, v10, v9, v7}, LX/0fel;-><init>(LX/03ie;LX/03ij;LX/0oaa;)V

    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    sput-object v12, LX/0LTW;->A00:LX/0LTW;

    sget-object v1, LX/0Yep;->A00:LX/0Yep;

    sput-object v1, LX/0UdY;->A00:LX/02ic;

    sget-object v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    sget-object v1, LX/0Yby;->A00:LX/0Yby;

    invoke-virtual {v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->addRealtimeDelegateProvider(Lcom/instagram/realtimeclient/RealtimeDelegateProvider;)V

    sget-object v1, LX/0Ycm;->A00:LX/0Ycm;

    invoke-virtual {v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->addOtherRealtimeEventHandlerProvider(Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;)V

    sget-object v1, LX/0Ycn;->A00:LX/0Ycn;

    invoke-virtual {v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->addOtherRealtimeEventHandlerProvider(Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;)V

    sget-object v1, LX/0POh;->A01:LX/02ic;

    sput-object v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0R:LX/02ic;

    new-instance v2, LX/0OZx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Op2;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0P3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-boolean v4, LX/0P3z;->A01:Z

    sput-object v1, LX/0P3z;->A00:LX/0P3z;

    const/4 v10, 0x4

    sget-object v9, LX/0Yfk;->A00:LX/0Yfk;

    sget-object v5, LX/0Yfl;->A00:LX/0Yfl;

    sget-object v2, LX/0Yfm;->A00:LX/0Yfm;

    const/4 v7, 0x3

    sget-object v1, LX/0Yfn;->A00:LX/0Yfn;

    filled-new-array {v9, v5, v2, v1}, [LX/02ic;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/02ic;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "registerSyncObserverProvider"

    sget-boolean v1, LX/0UcW;->A1Q:Z

    if-eqz v1, :cond_2

    sget-object v5, LX/06dv;->A01:LX/06dv;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " called AFTER IrisSyncManager#getInstnace when it should be called BEFORE"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x1333be4

    invoke-virtual {v5, v1, v2}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_2
    sget-object v1, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    array-length v1, v9

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v2}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    sget-object v1, LX/0Yfp;->A00:LX/0Yfp;

    sget-object v11, LX/0GjX;->A0U:LX/0EbX;

    sget-object v2, LX/0GjX;->A0W:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    sget-object v1, LX/0Yfo;->A00:LX/0Yfo;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0IBk;

    invoke-direct {v1, v3, v4}, LX/0IBk;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0GjX;->A0Y:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IEk;->A00:LX/0IEk;

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    const v1, 0x2805e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0Yeo;->A00:LX/0Yeo;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ic;

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0fmn;->A00:LX/0fmn;

    sput-object v1, LX/0GjX;->A0S:LX/0pip;

    sget-object v1, LX/0fnl;->A00:LX/0fnl;

    sput-object v1, LX/0GjX;->A0T:LX/0pip;

    const-string v1, "event_share"

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x2a0

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x374

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x368

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const-string v1, "send_location_share_message"

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x251

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x366

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x363

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x2d8

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x376

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x375

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x286

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x37c

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x378

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const-string v1, "content_notes_send_mention_message"

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const-string v1, "notes_send_mention_message"

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x36a

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x373

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x362

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x364

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x2d1

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x36b

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const/16 v1, 0x377

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Hbu;->A0A(Ljava/lang/String;)V

    const v1, 0x3807a

    invoke-static {v1}, LX/02pn;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0naP;

    invoke-interface {v1}, LX/0naP;->FmN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ef3;

    monitor-enter v11

    :try_start_2
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0CLz;->A00:LX/03on;

    iget-object v2, v4, LX/0Ef3;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Ef3;->A00:LX/03os;

    invoke-virtual {v3, v1, v2}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    sget-object v1, LX/0GjX;->A0V:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v11

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    const v1, 0x48045

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45

    new-array v4, v1, [LX/0PQl;

    sget-object v2, LX/0Yoo;->A00:LX/0Yoo;

    const-string v1, "/direct_v2/inbox/threads/:direct_v2_thread_id"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v9

    sget-object v2, LX/0Ysn;->A00:LX/0Ysn;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v10

    sget-object v2, LX/0Yym;->A00:LX/0Yym;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/poll_details"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v11

    sget-object v2, LX/0ZA6;->A00:LX/0ZA6;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/reactions/likes/:direct_v2_user_id"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v12

    sget-object v2, LX/0ZAI;->A00:LX/0ZAI;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/batched_reactions"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v13

    sget-object v2, LX/0Za2;->A00:LX/0Za2;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/batched_reactions_viewer_reaction"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v14

    sget-object v2, LX/0Za3;->A00:LX/0Za3;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/update_media_interventions"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v15

    sget-object v2, LX/0Za4;->A00:LX/0Za4;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/update_misinfo_treatment"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v16

    sget-object v2, LX/0Za5;->A00:LX/0Za5;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/participants/:direct_v2_user_id/has_seen"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v17

    sget-object v2, LX/0Ymn;->A00:LX/0Ymn;

    const-string v1, "/direct_v2/inbox"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v18

    sget-object v2, LX/0Ymo;->A00:LX/0Ymo;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/admin_user_ids/:direct_v2_user_id"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v19

    sget-object v2, LX/0Ynk;->A00:LX/0Ynk;

    const-string v1, "/users/:direct_v2_user_id/friendship_status/restricting"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v20

    sget-object v2, LX/0Ynl;->A00:LX/0Ynl;

    const-string v1, "/users/:direct_v2_user_id/friendship_status/blocking"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v21

    sget-object v2, LX/0Ynm;->A00:LX/0Ynm;

    const-string v1, "/users/:direct_v2_user_id/friendship_status/is_messaging_only_blocking"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v22

    sget-object v2, LX/0Ynn;->A00:LX/0Ynn;

    const-string v1, "/users/:direct_v2_user_id/friendship_status/is_messaging_pseudo_blocking"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v23

    sget-object v2, LX/0Yno;->A00:LX/0Yno;

    const-string v1, "/users/:direct_v2_user_id/status"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v24

    sget-object v2, LX/0Yok;->A00:LX/0Yok;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/approval_required_for_new_members"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v25

    sget-object v2, LX/0Yol;->A00:LX/0Yol;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/muse_agents_setting"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v26

    sget-object v2, LX/0Yon;->A00:LX/0Yon;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/agents"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v27

    sget-object v2, LX/0Ypl;->A00:LX/0Ypl;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/theme"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v28

    sget-object v2, LX/0Ypm;->A00:LX/0Ypm;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/chat_theme_song"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v29

    sget-object v2, LX/0Ypn;->A00:LX/0Ypn;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/chat_theme_song/reactions"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v30

    sget-object v2, LX/0Yql;->A00:LX/0Yql;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/chat_font_style"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v31

    sget-object v2, LX/0Yqm;->A00:LX/0Yqm;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/theme_data"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v32

    sget-object v2, LX/0Yqn;->A00:LX/0Yqn;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/thread_image"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v33

    sget-object v2, LX/0Yrl;->A00:LX/0Yrl;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/policy_violation/reported_timestamp_ms"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v34

    sget-object v2, LX/0Yrm;->A00:LX/0Yrm;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/policy_violation/reviewed_timestamp_ms"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v35

    filled-new-array/range {v9 .. v35}, [LX/0PQl;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v0, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0Yrn;->A00:LX/0Yrn;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/policy_violation/visibility"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v9

    sget-object v3, LX/0Ysl;->A00:LX/0Ysl;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/policy_violation/reported_timestamp_ms"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v10

    sget-object v3, LX/0Ytl;->A00:LX/0Ytl;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/policy_violation/reviewed_timestamp_ms"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v11

    sget-object v3, LX/0Ytm;->A00:LX/0Ytm;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/policy_violation/visibility"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v12

    sget-object v3, LX/0Yun;->A00:LX/0Yun;

    const-string v2, "/direct_v2/inbox/threads/:direct_v2_thread_id/takedown_data"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v13

    sget-object v3, LX/0Yvl;->A00:LX/0Yvl;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/video_call_identifier"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v14

    sget-object v3, LX/0Yvn;->A00:LX/0Yvn;

    const-string v2, "/users/close_friends_list_change"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v15

    sget-object v3, LX/0Ywl;->A00:LX/0Ywl;

    const-string v2, "/accounts/get_comment_filter_keywords"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v16

    sget-object v3, LX/0Ywm;->A00:LX/0Ywm;

    const-string v2, "/users/biz_user_inbox_state_change"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v17

    sget-object v3, LX/0Ywn;->A00:LX/0Ywn;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/joinable_group_link_info"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v18

    sget-object v3, LX/0Yxl;->A00:LX/0Yxl;

    const-string v2, "/users/:direct_v2_user_id/friendship_status/is_viewer_unconnected"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v19

    sget-object v3, LX/0Yyl;->A00:LX/0Yyl;

    const-string v2, "/direct_v2/inbox/threads/:direct_v2_thread_id/inbox_setting"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v20

    sget-object v3, LX/0Yyn;->A00:LX/0Yyn;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/snippet"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v21

    sget-object v3, LX/0Yzl;->A00:LX/0Yzl;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/smart_suggestion"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v22

    sget-object v3, LX/0Yzm;->A00:LX/0Yzm;

    const-string v2, "/users/:direct_v2_user_id/friendship_status/reachability_status"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v23

    sget-object v3, LX/0Yzn;->A00:LX/0Yzn;

    const-string v2, "/users/:direct_v2_user_id/friendship_status/diem_connected_status"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v24

    sget-object v3, LX/0ZA0;->A00:LX/0ZA0;

    const-string v2, "/users/:direct_v2_user_id/friendship_status/is_madrid_contact_required"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v25

    sget-object v3, LX/0ZA1;->A00:LX/0ZA1;

    const-string v2, "/direct_v2/inbox/threads/:direct_v2_thread_id/broadcast_chat_collaborators"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v26

    sget-object v3, LX/0ZA2;->A00:LX/0ZA2;

    const-string v2, "/direct_v2/inbox/threads/:direct_v2_thread_id/invite_roles"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v27

    sget-object v3, LX/0ZA3;->A00:LX/0ZA3;

    const-string v2, "/direct_v2/inbox/threads/:direct_v2_thread_id/participants_metadata"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v28

    sget-object v3, LX/0ZA4;->A00:LX/0ZA4;

    const-string v2, "/direct_v2/inbox/threads/:direct_v2_thread_id/input_mode"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v29

    sget-object v3, LX/0ZA5;->A00:LX/0ZA5;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/btv_enabled_map"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v30

    sget-object v3, LX/0ZA7;->A00:LX/0ZA7;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/dm_settings"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v31

    sget-object v3, LX/0ZA8;->A00:LX/0ZA8;

    const-string v2, "/direct_v2/inbox/threads/:direct_v2_thread_id/hide_in_messages_primary_tab_setting"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v32

    sget-object v3, LX/0ZA9;->A00:LX/0ZA9;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/bump_thread"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v33

    sget-object v3, LX/0ZAB;->A00:LX/0ZAB;

    const-string v2, "/direct_v2/inbox/threads/:direct_v2_thread_id/large_scale_seq_id_forward"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v34

    sget-object v3, LX/0ZAC;->A00:LX/0ZAC;

    const-string v2, "/direct_v2/threads/:direct_v2_thread_id/instamadillo_cutover_metadata"

    invoke-static {v3, v2}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v35

    filled-new-array/range {v9 .. v35}, [LX/0PQl;

    move-result-object v2

    invoke-static {v2, v0, v4, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/0ZAD;->A00:LX/0ZAD;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/last_daily_prompt"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v9

    sget-object v2, LX/0ZAE;->A00:LX/0ZAE;

    const-string v1, "/direct_v2/inbox/threads/:direct_v2_thread_id/nicknames"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v10

    sget-object v2, LX/0ZAF;->A00:LX/0ZAF;

    const-string v1, "/direct_v2/inbox/threads/:direct_v2_thread_id/nicknames_settings"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v11

    sget-object v2, LX/0ZAG;->A00:LX/0ZAG;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/pinned_messages_metadata"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v12

    sget-object v2, LX/0ZAH;->A00:LX/0ZAH;

    const-string v1, "/direct_v2/:direct_v2_thread_id/mark_ephemeral_item_ranges_viewed"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v13

    sget-object v2, LX/0ZAJ;->A00:LX/0ZAJ;

    const-string v1, "/direct_v2/inbox/folders"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v14

    sget-object v2, LX/0ZAK;->A00:LX/0ZAK;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/update_one_click_upsell"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v15

    sget-object v2, LX/0ZAL;->A00:LX/0ZAL;

    const-string v1, "/direct_v2/inbox/threads/:direct_v2_thread_id/is_stale"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v16

    sget-object v2, LX/0ZAM;->A00:LX/0ZAM;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/blend_payload"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v17

    sget-object v2, LX/0ZAN;->A00:LX/0ZAN;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/ai_bot_group_activities_current_state"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v18

    sget-object v2, LX/0ZAY;->A00:LX/0ZAY;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/last_mentioned_item"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v19

    sget-object v2, LX/0ZAZ;->A00:LX/0ZAZ;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/refetch_message"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v20

    sget-object v2, LX/0ZAz;->A00:LX/0ZAz;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/media/like/:direct_v2_user_id"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v21

    sget-object v2, LX/0Za0;->A00:LX/0Za0;

    const-string v1, "/direct_v2/inbox/threads/:direct_v2_thread_id/is_new_friend_bump"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v22

    sget-object v2, LX/0Za1;->A00:LX/0Za1;

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/update_kai_metadata"

    invoke-static {v2, v1}, LX/0GHt;->A00(LX/02ic;Ljava/lang/String;)LX/0PQl;

    move-result-object v23

    filled-new-array/range {v9 .. v23}, [LX/0PQl;

    move-result-object v3

    const/16 v2, 0x36

    const/16 v1, 0xf

    invoke-static {v3, v0, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QxR;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_6
    sget-object v1, LX/0IBl;->A00:LX/0IBl;

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    sget-object v1, LX/0IBm;->A00:LX/0IBm;

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    sget-object v1, LX/0ICA;->A00:LX/0ICA;

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    sget-object v1, LX/0ICk;->A00:LX/0ICk;

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    sget-object v1, LX/0ICl;->A00:LX/0ICl;

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    sget-object v1, LX/0ICm;->A00:LX/0ICm;

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    sget-object v1, LX/0Yem;->A00:LX/0Yem;

    invoke-static {v1}, LX/0EbX;->A00(LX/02ic;)V

    sget-object v1, LX/0Yen;->A00:LX/0Yen;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IDk;->A00:LX/0IDk;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0Yel;->A00:LX/0Yel;

    sget-object v1, LX/0GjX;->A0Z:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x4c184

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Ih6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0M2x;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0M2x;->A01:LX/0M2x;

    const v1, 0x4c0eb

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Ghq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Ghq;->A00:Landroid/content/Context;

    const/16 v1, 0x48

    invoke-static {v1, v7}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    iput-object v1, v2, LX/0Ghq;->A04:LX/07mo;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0Ghq;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0Ghq;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0Ghq;->A02:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0RHc;->A00:LX/0Mfh;

    :cond_7
    sget-object v1, LX/03jk;->A03:LX/0gBa;

    invoke-virtual {v1, v8}, LX/0gBa;->A01(Landroid/content/Context;)LX/03jk;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-object v1, LX/03jl;->A00:LX/03jl;

    new-instance v0, LX/03jm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03jm;->A00:LX/03jm;

    return-void

    :cond_8
    const-string v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
