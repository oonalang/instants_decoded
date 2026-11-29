.class public final LX/0him;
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

    iput p2, p0, LX/0him;->$t:I

    iput-object p1, p0, LX/0him;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0him;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0him;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v3, LX/0Y3N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Y3N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Y3N;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v2, LX/0him;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v7, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v1, v0, LX/0leQ;->A0L:LX/01tQ;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v7}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0aE9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0aE9;->A06:LX/0nek;

    iput-object v1, v3, LX/0aE9;->A04:LX/0zAK;

    iput-object v0, v3, LX/0aE9;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v5

    iput-object v5, v3, LX/0aE9;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v4

    iput-object v4, v3, LX/0aE9;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v1, 0x7a

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A0F:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Wu1;

    invoke-direct {v0}, LX/0Wu1;-><init>()V

    iput-object v0, v3, LX/0aE9;->A05:LX/0Wu1;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v3, LX/0aE9;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-static {v7}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A03:LX/0aDe;

    invoke-static {v7}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A02:LX/0QuH;

    const/16 v1, 0x11

    new-instance v0, LX/07ll;

    invoke-direct {v0, v3, v1}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A0G:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/07ll;

    invoke-direct {v0, v3, v1}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A0H:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0Vtm;

    invoke-direct {v0, v3, v1}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0aE9;->A0E:LX/14ze;

    invoke-static {v7}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v7

    iget-object v0, v7, LX/0Y3N;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0Y3N;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0Y3N;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0Y3N;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0Y3N;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0Y3N;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0Y3N;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0Y3N;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0Y3N;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0Y3N;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0Y3N;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0Y3N;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0Y3N;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0Y3N;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iput-object v6, v3, LX/0aE9;->A0I:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    iget-object v2, v2, LX/0him;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v7, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v9, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v9, v7}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x2

    new-instance v8, LX/0Zoo;

    invoke-direct {v8, v2, v0}, LX/0Zoo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0Zoo;

    invoke-direct {v6, v2, v0}, LX/0Zoo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0wAs;

    invoke-direct {v5, v0}, LX/0wAs;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0hcj;

    invoke-direct {v0, v7, v1}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v15, 0x0

    const/4 v14, 0x7

    new-instance v10, LX/0TMM;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v10 .. v16}, LX/0TMM;-><init>(LX/0fhm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object v7, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0TMM;

    sget-object v0, LX/0cRN;->A00:LX/0cRN;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/07ya;

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    invoke-static {v7}, LX/0VT0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xp2;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0Xp2;

    const/4 v1, 0x1

    new-instance v0, LX/0ttn;

    invoke-direct {v0, v3, v1}, LX/0ttn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0B:LX/14ze;

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v3, v14}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14ze;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/19yo;

    sget-object v1, LX/0RPV;->A02:LX/0RPV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0leQ;->A4i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02()V

    return-object v3
.end method
