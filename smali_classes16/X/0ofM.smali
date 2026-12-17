.class public final LX/0ofM;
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

    iput p2, p0, LX/0ofM;->$t:I

    iput-object p1, p0, LX/0ofM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0ofM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/0aiQ;

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dIp;

    iget-object v0, v0, LX/0dIp;->A04:LX/0SPR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0SPR;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnR;

    invoke-virtual {v2}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0i:LX/0nAN;

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0cZu;->A03:LX/0bd9;

    sget-object v5, LX/0cZu;->A04:LX/0cZu;

    if-nez v5, :cond_2

    monitor-enter v1

    :try_start_0
    sget-object v5, LX/0cZu;->A04:LX/0cZu;

    if-nez v5, :cond_1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0cZu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cZu;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0cZu;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0cZu;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0cZu;->A04:LX/0cZu;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    monitor-exit v1

    :cond_2
    iget-object v1, v5, LX/0cZu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09vU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/09vU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0ggy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07sI;

    iget-object v2, v5, LX/0cZu;->A00:Landroid/content/Context;

    sget-object v1, LX/1Ilm;->A01:LX/1Ilm;

    new-instance v0, LX/0FRd;

    invoke-direct {v0, v2, v3, v1}, LX/0FRd;-><init>(Landroid/content/Context;LX/07sI;LX/1Ilm;)V

    new-instance v1, LX/0ovc;

    invoke-direct {v1, v0}, LX/0ovc;-><init>(LX/0FS3;)V

    invoke-virtual {v1}, LX/0ovc;->A00()Ljava/lang/Object;

    iget-object v0, v5, LX/0cZu;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S3P;

    iget-object v0, v4, LX/0S3P;->A00:LX/06lg;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0GIg;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0S3P;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v1, v0}, LX/0S06;->A1L(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07sI;

    const/16 v1, 0xa

    new-instance v0, LX/0Hsm;

    invoke-direct {v0, v3, v1}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0S3P;->A00(LX/07sI;LX/0S3P;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :pswitch_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget-object v3, LX/0UGp;->A00:LX/0UGp;

    iget-object v0, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v2, v0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0P:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Zdp;

    invoke-direct {v0}, LX/0Zdp;-><init>()V

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0J:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Zdp;

    invoke-direct {v0}, LX/0Zdp;-><init>()V

    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0M:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Zdp;

    invoke-direct {v0}, LX/0Zdp;-><init>()V

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0N:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZfN;

    invoke-direct {v0}, LX/0ZfN;-><init>()V

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0L:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Zdp;

    invoke-direct {v0}, LX/0Zdp;-><init>()V

    new-instance v8, LX/0pge;

    invoke-direct {v8, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0K:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Zdp;

    invoke-direct {v0}, LX/0Zdp;-><init>()V

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0I:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZfM;

    invoke-direct {v0}, LX/0ZfM;-><init>()V

    new-instance v10, LX/0pge;

    invoke-direct {v10, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v10}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0UGp;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0aiQ;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bb3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bb3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Bb3;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0Bb3;->A03:Ljava/util/Set;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v1, LX/0Bb3;->A01:LX/0QEi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    sget-object v4, LX/0UGp;->A00:LX/0UGp;

    iget-object v0, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PjG;

    iget-object v3, v0, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0d:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZfL;

    invoke-direct {v0}, LX/0ZfL;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0O:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZfA;

    invoke-direct {v0}, LX/0ZfA;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Q:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Zep;

    invoke-direct {v0}, LX/0Zep;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A05:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZeP;

    invoke-direct {v0}, LX/0ZeP;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v2}, LX/0UGp;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0aiQ;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v6, v0, LX/0RIj;->A02:LX/06lg;

    iget-object v4, v0, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Zq2;->A00:LX/06lg;

    new-instance v3, LX/0S3P;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v6, v3, LX/0S3P;->A00:LX/06lg;

    sget-object v2, LX/0c6m;->A00:LX/07sI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v7, LX/0pge;

    invoke-direct {v7, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0c6m;->A01:LX/07sI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, LX/0pge;

    invoke-direct {v8, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0c6m;->A02:LX/07sI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, LX/0pge;

    invoke-direct {v9, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0c6m;->A03:LX/07sI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v10, LX/0pge;

    invoke-direct {v10, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0c6m;->A04:LX/07sI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v11, LX/0pge;

    invoke-direct {v11, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0c6m;->A05:LX/07sI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v12, LX/0pge;

    invoke-direct {v12, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0c6m;->A06:LX/07sI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v13, LX/0pge;

    invoke-direct {v13, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0c6m;->A07:LX/07sI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v14, LX/0pge;

    invoke-direct {v14, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    filled-new-array/range {v7 .. v14}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0S3P;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Zq2;->A02:LX/0S3P;

    const/16 v0, 0x11

    new-instance v7, LX/0AJq;

    invoke-direct {v7, v6, v0}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v0, LX/0khn;

    invoke-direct {v0, v5, v3}, LX/0khn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0274;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v7, v3, LX/0274;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0274;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0274;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Zq2;->A03:LX/0274;

    const/16 v0, 0x12

    new-instance v3, LX/0AJq;

    invoke-direct {v3, v6, v0}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0khn;

    invoke-direct {v0, v5, v2}, LX/0khn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0272;

    invoke-direct {v2}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v3, v2, LX/0272;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0272;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0272;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Zq2;->A01:LX/0272;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Mv;

    iget-object v0, v1, LX/04Mv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/0R0n;

    invoke-direct {v1, v0}, LX/0R0n;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v2, v1, LX/04Mv;->A05:Ljava/util/List;

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/04Mv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v1, LX/06Yr;

    invoke-direct {v1, v2, v0}, LX/06Yr;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v2}, LX/0Cjv;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_7
    const-string v1, "Invalid ThreadTargetJson"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v1, p0, LX/0ofM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x44042

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "AmaPreviewPageFetcher"

    const-string v0, "Threads AMA preview fetcher is missing"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "AMA preview fetcher is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
