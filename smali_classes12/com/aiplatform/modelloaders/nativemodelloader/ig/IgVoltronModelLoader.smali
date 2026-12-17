.class public final Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0ROF;

.field public static final TAG:Ljava/lang/String; = "IgVoltronModelLoader"


# instance fields
.field public final areExecuTorchLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final arePytorchLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final areSentencePieceLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ROF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->arePytorchLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->areExecuTorchLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->areSentencePieceLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$getUserSession$p(Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static synthetic fetchExecuTorchVoltronModule$default(Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic fetchPytorchVoltronModule$default(Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchPytorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic fetchSentencePieceVoltronModule$default(Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchSentencePieceVoltronModule(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final declared-synchronized getInstance(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;
    .locals 2

    const-class v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    invoke-virtual {v0, p0}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final fetchAllModules()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchPytorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchSentencePieceVoltronModule(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06aq;

    invoke-direct {v1}, LX/06aq;-><init>()V

    const/4 v3, 0x0

    const v0, 0x1dad3dca

    invoke-static {v1, v0}, LX/0265;->A12(LX/06aq;I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final fetchPytorchVoltronModule(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06aq;

    invoke-direct {v1}, LX/06aq;-><init>()V

    const/4 v3, 0x0

    const v0, 0x1dad3dca

    invoke-static {v1, v0}, LX/0265;->A12(LX/06aq;I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ynl;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final fetchSentencePieceVoltronModule(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06aq;

    invoke-direct {v1}, LX/06aq;-><init>()V

    const/4 v3, 0x0

    const v0, 0x1dad3dca

    invoke-static {v1, v0}, LX/0265;->A12(LX/06aq;I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getAreExecuTorchLibrariesLoaded()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->areExecuTorchLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getArePytorchLibrariesLoaded()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->arePytorchLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getAreSentencePieceLibrariesLoaded()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->areSentencePieceLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method
