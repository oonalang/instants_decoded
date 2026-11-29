.class public final LX/0886;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0fhP;

.field public A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public A02:LX/02S1;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/14ze;

.field public A08:LX/0gtn;

.field public A09:LX/0gtn;

.field public A0A:I


# direct methods
.method public static final A00(LX/0886;Ljava/lang/String;Ljava/lang/String;)LX/07tp;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0886;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v3, v0, LX/0886;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0886;->A02:LX/02S1;

    iget-object v2, v0, LX/02S1;->A08:LX/08Lo;

    iget-object v0, v0, LX/02S1;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v3, v2, v5}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v6, LX/0Chs;->A03:LX/0CZl;

    iget-object v1, v2, LX/08Lo;->A00:LX/08PE;

    const-string v0, "search"

    invoke-virtual {v6, v1, v0}, LX/0CZl;->A01(LX/08PE;Ljava/lang/String;)LX/0Chs;

    move-result-object v9

    move-object/from16 v11, p2

    if-nez p2, :cond_1

    iget-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    iget-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-wide/16 v7, -0x1

    const-wide/16 v12, 0x3

    cmp-long v6, v0, v7

    if-lez v6, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    :cond_0
    const/4 v10, 0x0

    new-instance v8, LX/0GPb;

    move/from16 p0, v14

    move/from16 p1, v15

    move/from16 p2, v14

    invoke-direct/range {v8 .. v18}, LX/0GPb;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v6, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v1, 0x2

    new-instance v0, LX/0egP;

    invoke-direct {v0, v6, v8, v10, v1}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0039;

    invoke-direct {v1, v0}, LX/0039;-><init>(LX/07xo;)V

    new-instance v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$fetchGallerySearch$$inlined$flatMapLatest$1;

    move-object v12, v10

    move-object v8, v2

    move-object v9, v3

    move-object v10, v5

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$fetchGallerySearch$$inlined$flatMapLatest$1;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/08Lo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v1}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, v2, v3, v5, v11}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/08Lo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ebO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0886;LX/06lk;Ljava/lang/String;Z)V
    .locals 10

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_6

    move-object v5, p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0886;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vh;->A00(Lcom/instagram/common/session/UserSession;)LX/0MAD;

    move-result-object v2

    iget-object v6, p0, LX/0886;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0886;->A06:Ljava/lang/String;

    sget-object v8, LX/0284;->A00:LX/0284;

    move-object v0, p1

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFP;

    iget-object v1, v0, LX/0UFP;->A01:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0886;->A02:LX/02S1;

    iget-object v0, v0, LX/02S1;->A08:LX/08Lo;

    invoke-static {v0}, LX/09Vf;->A00(LX/08Lo;)LX/03xc;

    move-result-object v3

    sget-object v4, LX/0WNe;->A04:LX/06fb;

    invoke-interface/range {v2 .. v9}, LX/0MAD;->ETt(LX/03xc;LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    check-cast p1, LX/06lj;

    iget-object v8, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UFP;

    iget-object v0, v8, LX/0UFP;->A01:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/0886;->A00:LX/0fhP;

    invoke-interface {v0, v1}, LX/0fhP;->Eac(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, p0, LX/0886;->A02:LX/02S1;

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02S1;->A09:LX/02PR;

    invoke-virtual {v0, v1}, LX/02PR;->A0j(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v4}, LX/02S1;->A0j(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/043E;

    move-result-object v0

    invoke-static {v4, v0, v6, v1}, LX/0SIA;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/043E;IZ)LX/0Txa;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_2

    :cond_5
    iget-boolean v1, v8, LX/0UFP;->A02:Z

    iget-object v0, v8, LX/0UFP;->A00:Ljava/lang/String;

    new-instance v2, LX/0RdU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RdU;->A01:Ljava/util/List;

    iput-boolean p3, v2, LX/0RdU;->A03:Z

    iput-boolean v1, v2, LX/0RdU;->A02:Z

    iput-object v0, v2, LX/0RdU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/0886;->A0A:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0886;->A0A:I

    iget-object v0, p0, LX/0886;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kf;

    invoke-virtual {v0, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_8

    check-cast p1, LX/00CL;

    iget-object v0, p1, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v2, v0, LX/0JNX;

    iget-object v0, p0, LX/0886;->A02:LX/02S1;

    iget-object v1, v0, LX/02S1;->A0D:LX/02GO;

    const v0, 0x7f134999

    if-eqz v2, :cond_7

    const v0, 0x7f13396e

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
