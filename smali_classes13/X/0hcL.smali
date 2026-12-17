.class public final LX/0hcL;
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

    iput p2, p0, LX/0hcL;->$t:I

    iput-object p1, p0, LX/0hcL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0hcL;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    const/16 v0, 0x31

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0429;->A0c()LX/02gd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00dP;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0429;->A0c()LX/02gd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00dP;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0437;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0437;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0429;->A0c()LX/02gd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00dP;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0437;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0437;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    return-object v2

    :pswitch_7
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    iget-object v2, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    if-eqz v1, :cond_4

    new-instance v1, LX/0O8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06gq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06gq;->A00:LX/06aq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0S6y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0O8m;->A00:Ljava/util/List;

    goto/16 :goto_5

    :cond_4
    new-instance v1, LX/06gq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06gq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06gq;->A00:LX/06aq;

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oaa;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0brp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0brp;->A00:LX/0oaa;

    sget-object v1, LX/0O8k;->A00:LX/0O8k;

    iget v0, v1, LX/0PWJ;->A00:I

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0brp;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0brp;->A03:LX/07qf;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0gmP;

    invoke-direct {v1, v3, v2, v0}, LX/0gmP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v0, v3, LX/0brp;->A02:LX/07mp;

    const/4 v1, 0x2

    new-instance v0, LX/0Yam;

    invoke-direct {v0, v3, v1}, LX/0Yam;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0oaa;->FqH(LX/05dv;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v1, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pando/livetree/LiveTreeJNI;

    iget-boolean v0, v1, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->access$invalidateCurrentSubLiveTreePointers(Lcom/instagram/pando/livetree/LiveTreeJNI;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->access$rebuildAndPublishReadSnapshot(Lcom/instagram/pando/livetree/LiveTreeJNI;[I)V

    goto :goto_4

    :pswitch_a
    iget-object v3, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-static {v3}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    new-instance v1, LX/02fj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    iput-object v0, v1, LX/02fj;->A01:Lcom/instagram/feed/media/MediaCache;

    goto/16 :goto_5

    :pswitch_b
    iget-object v7, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v14

    const/4 v8, 0x2

    new-instance v13, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v13, v7}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/05tm;

    invoke-direct {v12}, LX/05tm;-><init>()V

    const/4 v3, 0x0

    new-instance v11, LX/05tp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/05tp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v11, LX/05tp;->A01:Ljava/lang/String;

    sget-object v0, LX/05wb;->A07:LX/05wb;

    iput-object v0, v11, LX/05tp;->A05:LX/05wb;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/05tp;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/05tp;->A04:LX/07qh;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v10, LX/05tq;

    invoke-direct {v10, v5, v5, v2}, LX/05tq;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/07mo;I)V

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    new-instance v4, LX/05tr;

    invoke-direct {v4, v7, v0}, LX/05tr;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UserCache;)V

    new-instance v1, LX/07io;

    invoke-direct {v1, v7, v2}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v12, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/05tm;

    iput-object v4, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05tr;

    iput-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01:Landroid/os/Looper;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/05tz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/05tz;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iput-object v7, v4, LX/05tz;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v0, 0x463045

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v7, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:Landroid/content/Context;

    iput-object v13, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v12, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/05tm;

    iput-object v11, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iput-object v10, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    iput-object v6, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iput-object v4, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05tz;

    const v4, 0x14055

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v4}, LX/0Ylt;-><init>(I)V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/00AH;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0UgV;

    invoke-direct {v0}, LX/0UgV;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/0UgV;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x7

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v1, v4}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I:LX/14dz;

    sget-object v0, LX/05uA;->A04:LX/05uA;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/07qh;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0S:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0k:LX/18ez;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0m:LX/18ez;

    invoke-static {v6, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0l:LX/18ez;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v0, v0, LX/05tp;->A04:LX/07qh;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0C:Lcom/instagram/user/model/UserCache;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Ljava/util/HashMap;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0E:Ljava/util/Map;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0v:LX/07qh;

    invoke-static {v6, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h:LX/18ez;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0e:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:LX/07qh;

    new-instance v0, LX/0HZT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0HZT;->A02:Z

    iput-object v5, v0, LX/0HZT;->A01:Ljava/lang/Long;

    iput v3, v0, LX/0HZT;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/07qh;

    const/4 v7, 0x4

    new-instance v0, LX/0zgl;

    invoke-direct {v0, v1, v7}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:LX/14dz;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0f:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0y:LX/07qh;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0d:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:LX/07qh;

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v5}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0K:LX/0yAd;

    invoke-static {v4, v8, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0n:LX/18ez;

    invoke-static {v4, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0j:LX/18ez;

    invoke-static {v4, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q:LX/07qg;

    invoke-static {v6, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0g:LX/18ez;

    sget-object v0, LX/05ua;->A00:LX/05ua;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0a:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0s:LX/07qh;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0r:LX/07qh;

    invoke-static {v4, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0o:LX/18ez;

    new-instance v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0i:LX/18ez;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    sget-object v1, LX/06jt;->A00:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "LazyUi block must be accessed only on UI thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06hx;

    invoke-direct {v3}, LX/06hx;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    invoke-virtual {v3}, LX/06hx;->A00()LX/06hv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    new-instance v1, LX/06hw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06ht;->A00:LX/06hu;

    iput-object v2, v1, LX/06ht;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/06ht;->A01:LX/0oaa;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v1, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v1, LX/03rn;

    iget-object v0, v1, LX/03rn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YHk;

    const/4 v0, 0x2

    new-instance v10, LX/0owd;

    invoke-direct {v10, v1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v11, v0}, LX/0YHk;->A05(I)I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v11, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    iget v0, v11, LX/0YHk;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    :goto_6
    const-wide/16 v7, 0x1

    and-long/2addr v7, v3

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_c

    const/16 v0, 0x10

    invoke-virtual {v11, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v0}, LX/0YHk;->A06(I)I

    move-result v17

    iget-object v12, v11, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    if-eqz v12, :cond_a

    add-int/lit8 v0, v17, -0x4

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    const/16 v16, 0x10

    :goto_7
    new-instance v8, LX/0JMv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    invoke-virtual {v11, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v0}, LX/0YHk;->A06(I)I

    move-result v0

    iget-object v1, v11, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    iput-object v1, v8, LX/0QGR;->A03:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_9

    iput v0, v8, LX/0QGR;->A02:I

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    iput v1, v8, LX/0QGR;->A01:I

    :goto_8
    iput v2, v8, LX/0QGR;->A00:I

    if-lez v9, :cond_c

    add-int/lit8 v0, v9, -0x1

    and-int/2addr v0, v9

    if-nez v0, :cond_c

    if-lez v1, :cond_c

    new-array v7, v9, [J

    new-array v6, v9, [J

    new-array v5, v9, [J

    const/4 v2, 0x0

    :cond_7
    mul-int v0, v2, v16

    add-int v15, v17, v0

    if-nez v12, :cond_8

    const/4 v15, 0x0

    :cond_8
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    aput-wide v0, v7, v2

    add-int/lit8 v0, v15, 0x8

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    aput-wide v0, v6, v2

    add-int/lit8 v0, v15, 0xc

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v13

    aput-wide v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_7

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v2

    new-instance v1, LX/0QRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0QRB;->A01:J

    iput-object v7, v1, LX/0QRB;->A07:[J

    iput-object v6, v1, LX/0QRB;->A06:[J

    iput-object v5, v1, LX/0QRB;->A05:[J

    iput-object v8, v1, LX/0QRB;->A04:LX/0JMv;

    iput-object v10, v1, LX/0QRB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    iput v0, v1, LX/0QRB;->A00:I

    new-instance v0, LX/0UgD;

    invoke-direct {v0, v2}, LX/0UgD;-><init>(I)V

    iput-object v0, v1, LX/0QRB;->A02:LX/0UgD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v2, 0x0

    iput v5, v8, LX/0QGR;->A02:I

    iput v5, v8, LX/0QGR;->A01:I

    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/16 v17, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_b
    const-wide/16 v3, 0x0

    goto/16 :goto_6

    :cond_c
    return-object v6

    :pswitch_10
    iget-object v0, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rn;

    iget-object v0, v0, LX/03rn;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-instance v2, LX/0JNA;

    invoke-direct {v2}, LX/0YHk;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, LX/0YHk;->A08(ILjava/nio/ByteBuffer;)V

    return-object v2

    :pswitch_11
    iget-object v3, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v3, LX/03rn;

    iget-object v0, v3, LX/03rn;->A02:LX/0P8d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v3, LX/03rn;->A00:Landroid/content/res/AssetManager;

    iget-object v0, v3, LX/03rn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_pando_flatbuffer_data.bin"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RVU;->A00(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, v3, LX/03rn;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    invoke-virtual {v0}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->byteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v4, v2, LX/0hcL;->A00:Ljava/lang/Object;

    check-cast v4, LX/03rn;

    iget-object v0, v4, LX/03rn;->A02:LX/0P8d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v4, LX/03rn;->A00:Landroid/content/res/AssetManager;

    iget-object v1, v4, LX/03rn;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/03rn;->A09:Z

    invoke-static {v1, v2, v0}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->createFromAssetManager(Ljava/lang/String;Landroid/content/res/AssetManager;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v3, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->Companion:LX/05A0;

    iget-object v2, v4, LX/03rn;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/03rn;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-boolean v0, v4, LX/03rn;->A09:Z

    invoke-virtual {v3, v2, v1, v0}, LX/05A0;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
