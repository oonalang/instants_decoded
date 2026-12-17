.class public final LX/0Eix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/util/List;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 9

    iget-object v2, p0, LX/0Eix;->A03:Ljava/util/List;

    iget-object v8, p0, LX/0Eix;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Eix;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/0Eix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v7, 0x0

    invoke-static {v2, v8, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v3, LX/028J;

    invoke-direct {v3, v1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v8, v3, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/028J;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0CyN;

    invoke-direct {v0}, LX/0CyN;-><init>()V

    iput-object v0, v3, LX/028J;->A03:LX/0CyN;

    new-instance v5, LX/09Ba;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/09Ba;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x840e970004038cL

    invoke-static {v4, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    iput v0, v5, LX/09Ba;->A00:F

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820e9700031b3aL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v5, LX/09Ba;->A01:I

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e9700055296L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/09Ba;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/028J;->A05:LX/09Ba;

    const/16 v1, 0x18

    new-instance v0, LX/0oiE;

    invoke-direct {v0, v3, v1}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/028J;->A07:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0oiE;

    invoke-direct {v0, v3, v1}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/028J;->A06:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0Lks;

    invoke-direct {v0, v3, v1}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/028J;->A08:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0Lks;

    invoke-direct {v0, v3, v1}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/028J;->A09:LX/14dz;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ht;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/09ZO;

    invoke-direct {v0, v2, v1}, LX/09ZO;-><init>(LX/08Ht;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/050Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/050Z;->A01:LX/06af;

    iput-boolean v7, v0, LX/050Z;->A02:Z

    iput-object v2, v0, LX/050Z;->A00:LX/02Sy;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/028J;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/028J;->A0F:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/028J;->A0C:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/028J;->A0E:LX/18ez;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v3, LX/028J;->A0A:LX/06af;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v1, LX/04JR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04JR;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/04JR;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/04JR;->A07:Ljava/util/Map;

    iput-object v0, v1, LX/04JR;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/04JR;->A05:Ljava/util/Map;

    iput-object v0, v1, LX/04JR;->A06:Ljava/util/Map;

    iput-object v0, v1, LX/04JR;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/04JR;->A03:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/028J;->A04:LX/04JR;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x5

    new-instance v0, LX/0Lbq;

    invoke-direct {v0, v3, v2, v1}, LX/0Lbq;-><init>(Ljava/lang/Object;LX/07ky;I)V

    iput-object v0, v3, LX/028J;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
