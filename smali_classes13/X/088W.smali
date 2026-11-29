.class public final LX/088W;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00kj;

.field public A02:LX/0fhP;

.field public A03:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public A04:LX/02S1;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:LX/14ze;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0RjR;LX/088W;)LX/0ebJ;
    .locals 15

    move-object/from16 v7, p1

    iget-object v0, v7, LX/088W;->A04:LX/02S1;

    iget-object v6, v7, LX/088W;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02S1;->A04:LX/0Apj;

    iget-object v0, v1, LX/0Apj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0Apj;->A03:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06hi;

    iget-object v4, v1, LX/0Apj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Vc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06hi;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-string v0, "category_id"

    invoke-virtual {v3, v1, v2, v0, v6}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v7, LX/088W;->A03:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    sget-object v4, LX/0Chs;->A03:LX/0CZl;

    move-object v3, p0

    iget-object v0, p0, LX/0RjR;->A00:LX/08Lo;

    iget-object v1, v0, LX/08Lo;->A00:LX/08PE;

    iget-object v0, p0, LX/0RjR;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0CZl;->A01(LX/08PE;Ljava/lang/String;)LX/0Chs;

    move-result-object v7

    iget-object v9, p0, LX/0RjR;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v1, v7, LX/0Chs;->A01:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0RjR;->A07:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v0, v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-wide/16 v5, -0x1

    const-wide/16 v10, 0x3

    cmp-long v4, v0, v5

    if-lez v4, :cond_4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    :cond_4
    iget-boolean p0, p0, LX/0RjR;->A06:Z

    const/4 v8, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0GPb;

    move/from16 p1, v12

    invoke-direct/range {v6 .. v16}, LX/0GPb;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v0, v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v6}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0D(LX/0GPb;)LX/07tp;

    move-result-object v1

    new-instance v0, LX/0ebJ;

    invoke-direct {v0, v14, v2, v3, v1}, LX/0ebJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/088W;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0Txa;
    .locals 2

    iget-object p0, p0, LX/088W;->A04:LX/02S1;

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02S1;->A09:LX/02PR;

    invoke-virtual {v0, v1}, LX/02PR;->A0j(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, p1}, LX/02S1;->A0j(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/043E;

    move-result-object v0

    invoke-static {p1, v0, p2, v1}, LX/0SIA;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/043E;IZ)LX/0Txa;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/088W;LX/0RdU;)V
    .locals 4

    iget-object v3, p0, LX/088W;->A04:LX/02S1;

    iget-boolean v0, v3, LX/02S1;->A0V:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0RdU;->A01:Ljava/util/List;

    iget-object v1, v3, LX/02S1;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0RdU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02S1;->A09:LX/02PR;

    iget-object v0, v0, LX/02PR;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Yy;

    invoke-static {v0}, LX/0BdA;->A01(LX/08Yy;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txa;

    iget-object v0, v0, LX/0Txa;->A01:LX/0Rl7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txa;

    iget-object v0, v0, LX/0Txa;->A01:LX/0Rl7;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rl7;->A04:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txa;

    iget-object v0, v0, LX/0Txa;->A01:LX/0Rl7;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Rl7;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/02S1;->A0s(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/088W;LX/06lk;Z)V
    .locals 11

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_a

    check-cast p1, LX/06lj;

    iget-object v4, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFP;

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/0UFP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/088W;->A04:LX/02S1;

    iget-object v1, v0, LX/02S1;->A04:LX/0Apj;

    iget-object v0, v1, LX/0Apj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Apj;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06hi;

    iget-object v0, v1, LX/0Apj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Vc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0UFP;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/088W;->A02:LX/0fhP;

    invoke-interface {v0, v1}, LX/0fhP;->Eac(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/088W;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/088W;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rzs;

    invoke-virtual {v0}, LX/0Rzs;->A00()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/088W;->A04:LX/02S1;

    invoke-virtual {v0}, LX/02S1;->A0m()V

    iget-object v0, p0, LX/088W;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rzs;

    iget-object v0, v2, LX/0Rzs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Rzs;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Rzs;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06hi;

    iget-wide v9, v2, LX/0Rzs;->A00:J

    const/16 v0, 0x9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x10d1227

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Rzs;->A00:J

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/088W;->A04:LX/02S1;

    iget-object v1, v3, LX/02S1;->A08:LX/08Lo;

    sget-object v0, LX/08Lo;->A05:LX/08Lo;

    if-ne v1, v0, :cond_5

    iget-object v1, v3, LX/02S1;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/4 v6, 0x0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget v0, p0, LX/088W;->A00:I

    add-int/2addr v0, v6

    invoke-static {p0, v2, v0}, LX/088W;->A01(LX/088W;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0Txa;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p0, LX/088W;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v6, p0, LX/088W;->A00:I

    :cond_8
    iget-object v0, p0, LX/088W;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v4, LX/0UFP;->A02:Z

    iput-boolean v0, p0, LX/088W;->A0B:Z

    iget-object v0, v4, LX/0UFP;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/088W;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget v0, p0, LX/088W;->A00:I

    add-int/2addr v0, v6

    invoke-static {p0, v2, v0}, LX/088W;->A01(LX/088W;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0Txa;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_e

    check-cast p1, LX/00CL;

    iget-object v0, p1, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v3, v0, LX/0JNX;

    iget-object v2, p0, LX/088W;->A04:LX/02S1;

    iget-object v1, v2, LX/02S1;->A0D:LX/02GO;

    const v0, 0x7f134999

    if-eqz v3, :cond_b

    const v0, 0x7f13396e

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02S1;->A0m()V

    iget-object v0, p0, LX/088W;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rzs;

    iget-object v0, v2, LX/0Rzs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0Rzs;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0Rzs;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06hi;

    iget-wide v7, v2, LX/0Rzs;->A00:J

    const/16 v0, 0x728

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x10d1227

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Rzs;->A00:J

    return-void

    :cond_c
    iget-boolean v1, v4, LX/0UFP;->A02:Z

    iget-object v0, v4, LX/0UFP;->A00:Ljava/lang/String;

    new-instance v2, LX/0RdU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RdU;->A01:Ljava/util/List;

    iput-boolean p2, v2, LX/0RdU;->A03:Z

    iput-boolean v1, v2, LX/0RdU;->A02:Z

    iput-object v0, v2, LX/0RdU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/088W;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/088W;->A00:I

    iget-object v0, p0, LX/088W;->A01:LX/00kj;

    invoke-virtual {v0, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/088W;->A02(LX/088W;LX/0RdU;)V

    :cond_d
    return-void

    :cond_e
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v0, p0, LX/088W;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rzs;

    const/16 v0, 0x69

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rzs;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A0h()V
    .locals 13

    iget-object v0, p0, LX/088W;->A01:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/088W;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/088W;->A04:LX/02S1;

    invoke-virtual {v0, v1}, LX/02S1;->A0r(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/088W;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rzs;

    iget-object v0, v5, LX/0Rzs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Rzs;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Rzs;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06hi;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const v9, 0x10d1227

    const-wide/32 v10, 0xea60

    invoke-virtual/range {v6 .. v12}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Rzs;->A00:J

    iget-object v0, v5, LX/0Rzs;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06hi;

    iget-wide v2, v5, LX/0Rzs;->A00:J

    iget-object v1, v5, LX/0Rzs;->A02:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06hi;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Rzs;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06hi;

    iget-wide v2, v5, LX/0Rzs;->A00:J

    iget-object v1, v5, LX/0Rzs;->A03:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06hi;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, p0, LX/088W;->A04:LX/02S1;

    iget-object v8, p0, LX/088W;->A06:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/02S1;->A0r(Ljava/lang/String;)V

    iget-object v7, v9, LX/02S1;->A08:LX/08Lo;

    iget-object v1, p0, LX/088W;->A06:Ljava/lang/String;

    const-string v0, "FOR_YOU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "FOR_YOU_MG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/088W;->A04:LX/02S1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02S1;->A09:LX/02PR;

    iget-object v0, v0, LX/02PR;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J1;

    iget-object v0, v0, LX/04J1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/02S1;->A09:LX/02PR;

    iget-object v0, v0, LX/02PR;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Yy;

    invoke-static {v0}, LX/0BdA;->A01(LX/08Yy;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v9, LX/02S1;->A0J:Ljava/util/List;

    iget-object v3, v9, LX/02S1;->A0G:Ljava/lang/String;

    iget-object v0, v9, LX/02S1;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v0, v9, LX/02S1;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RjR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RjR;->A00:LX/08Lo;

    iput-object v8, v1, LX/0RjR;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0RjR;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0RjR;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0RjR;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0RjR;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0RjR;->A07:Z

    iput-boolean v0, v1, LX/0RjR;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/088W;->A00(LX/0RjR;LX/088W;)LX/0ebJ;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v6, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method
