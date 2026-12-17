.class public final LX/0vqN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0vqN;->$t:I

    iput-object p1, p0, LX/0vqN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0vqN;->$t:I

    iget-object v3, p0, LX/0vqN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    const v1, 0x10080

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00:LX/00AH;

    invoke-static {v3}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;

    const/4 v1, 0x4

    new-instance v0, LX/0wAR;

    invoke-direct {v0, v4, v1}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/14dz;

    invoke-static {v3}, LX/0fDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0MPS;

    move-result-object v0

    iget-object v0, v0, LX/0MPS;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iro;

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01:LX/0Iro;

    const/16 v0, 0x33b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "read_linked_business_identity"

    const-string v7, "ig_android_ig_to_w4b_story_crossposting"

    const-string v8, "story_crossposting"

    new-instance v5, LX/0XWy;

    invoke-direct/range {v5 .. v10}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02:LX/0XWy;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0D:LX/04us;

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0gb1;

    invoke-direct {v0, v4, v2, v1}, LX/0gb1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0B:LX/17zO;

    sget-object v0, LX/07GA;->A00:LX/07GA;

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x9

    new-instance v2, LX/0AtO;

    invoke-direct {v2, v4, v0}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03:LX/03xc;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AmO;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v2, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;->A00:LX/0pMK;

    const/16 v0, 0x51

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v3}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;

    check-cast v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0cOt;

    if-eqz v0, :cond_5

    iget-object v5, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0cOt;

    :goto_1
    sget-object v2, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;->A00:LX/09kn;

    const/16 v0, 0x52

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v3}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;

    check-cast v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0cD8;

    if-eqz v0, :cond_3

    iget-object v9, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0cD8;

    :goto_2
    const/16 v0, 0x37

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-static {v0}, LX/0Iuz;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yBd;

    if-nez v2, :cond_1

    sget-object v2, LX/0pDw;->A00:LX/0pDw;

    const-string v1, "CarouselArtifactCodec is bound only in Basel"

    const-string v0, "CarouselProjectPersistence"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x0

    sget-object v6, LX/06ap;->A00:LX/06ap;

    invoke-static {v5, v9}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A02:LX/0cOt;

    iput-object v9, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01:LX/0cD8;

    iput-object v2, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00:LX/0yBd;

    iput-object v6, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A03:LX/06aq;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0D:LX/04us;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0C:LX/07qf;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v7, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0E:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iget-object v11, v9, LX/0cD8;->A01:LX/07yt;

    const/4 v5, 0x1

    const-string v10, "project_index"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qQN;

    invoke-direct {v0, v5}, LX/0qQN;-><init>(I)V

    invoke-static {v11, v0, v1, v8}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v1

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v8, v7}, LX/0vAQ;-><init>(ILX/07nn;)V

    invoke-static {v0, v1, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0B:LX/07mp;

    sget-object v0, LX/0pDw;->A00:LX/0pDw;

    if-ne v2, v0, :cond_2

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    const/4 v1, 0x4

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0A:LX/07mp;

    const/4 v1, 0x3

    new-instance v0, LX/0AAW;

    invoke-direct {v0, v3, v1}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A09:LX/07mp;

    goto/16 :goto_0

    :cond_2
    iget-object v2, v9, LX/0cD8;->A01:LX/07yt;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qQN;

    invoke-direct {v0, v8}, LX/0qQN;-><init>(I)V

    invoke-static {v2, v0, v1, v8}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v1

    new-instance v0, LX/0tsN;

    invoke-direct {v0, v5, v4, v1}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    new-instance v0, LX/0AIt;

    invoke-direct {v0, v5, v7}, LX/0AIt;-><init>(ILX/07nn;)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v5, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v0

    goto :goto_3

    :cond_3
    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0cD8;

    if-nez v0, :cond_4

    new-instance v2, LX/0cD8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cD8;->A01:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0Q79;

    invoke-direct {v0, v2, v1}, LX/0Q79;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cD8;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0cD8;

    :cond_4
    iget-object v9, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0cD8;

    monitor-exit v4

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0cOt;

    if-nez v0, :cond_6

    new-instance v2, LX/0cOt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cOt;->A02:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0U0V;

    invoke-direct {v0, v2, v1}, LX/0U0V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cOt;->A01:LX/06He;

    const/4 v1, 0x1

    new-instance v0, LX/0U0V;

    invoke-direct {v0, v2, v1}, LX/0U0V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cOt;->A00:LX/06He;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0cOt;

    :cond_6
    iget-object v5, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0cOt;

    monitor-exit v4

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
