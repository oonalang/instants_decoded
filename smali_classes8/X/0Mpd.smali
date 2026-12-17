.class public final LX/0Mpd;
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

    iput p2, p0, LX/0Mpd;->$t:I

    iput-object p1, p0, LX/0Mpd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Mpd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Mpd;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v3, v0, LX/0DdT;->A02:LX/07mp;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Lgl;

    invoke-direct {v0, v1, v2}, LX/0Lgl;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v5, p0, LX/0Mpd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/07mo;

    sget-object v1, LX/09PC;->A00:LX/09PC;

    new-instance v0, LX/03Kg;

    invoke-direct {v0, v1}, LX/03Kg;-><init>(LX/0AkE;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01:LX/03vO;

    const/16 v1, 0x40

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/06F7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06F7;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/07qf;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0Ci8;

    invoke-direct {v2, v4}, LX/0Ci8;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    new-instance v0, LX/0Jle;

    invoke-direct {v0, v1, v5, v2}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03:Ljava/io/Closeable;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/07qh;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Mpd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0GiR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0FAr;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v4, LX/0GiR;->A01:Landroid/os/Looper;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v4, LX/0GiR;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    sget-object v0, LX/01oj;->A01:Landroid/view/Choreographer;

    new-instance v0, LX/01ok;

    invoke-direct {v0, v2, v1}, LX/01ok;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iput-object v0, v4, LX/0GiR;->A03:LX/01ol;

    invoke-static {v0}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0GiR;->A02:LX/07mo;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b0007d2a7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0GiR;->A04:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Mpd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v4, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0Ndu;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0S1W;

    move-result-object v3

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:LX/07mo;

    sget-object v1, LX/09PC;->A00:LX/09PC;

    new-instance v0, LX/03Kg;

    invoke-direct {v0, v1}, LX/03Kg;-><init>(LX/0AkE;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00:LX/03vO;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/07qf;

    const/16 v0, 0xf

    new-instance v1, LX/0Jyd;

    invoke-direct {v1, v2, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/05pm;->A00:LX/05po;

    invoke-static {v5, v3, v1, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04:LX/07qh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0Mpd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C4X;

    iget-object v1, v2, LX/0C4X;->A0r:LX/07mp;

    const/4 v0, 0x5

    new-instance v3, LX/0ikk;

    invoke-direct {v3, v0, v2, v1}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0Mpd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C4X;

    iget-object v0, v6, LX/0C4X;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mp;

    iget-object v3, v6, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v0, v0, LX/0DdT;->A02:LX/07mp;

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v7

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v0, v0, LX/05qf;->A09:LX/07mp;

    invoke-static {v0, v1, v2}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v5

    iget-object v0, v6, LX/0C4X;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHn;

    iget-object v0, v0, LX/0XHn;->A00:LX/05qh;

    iget-object v0, v0, LX/05qh;->A02:LX/07mp;

    invoke-static {v0, v1, v2}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v4, LX/0ik1;

    invoke-direct {v4, v1, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    iget-object v3, v6, LX/0C4X;->A0y:LX/07qf;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;

    invoke-direct {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;-><init>(LX/07nn;)V

    const/4 v1, 0x4

    filled-new-array {v8, v7, v5, v4, v3}, [LX/07mp;

    move-result-object v0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v1, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v4

    return-object v4
.end method
