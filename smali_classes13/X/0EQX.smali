.class public final LX/0EQX;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0kno;

.field public A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public A02:LX/02N6;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;

.field public A08:LX/17zb;

.field public A09:LX/17zb;

.field public A0A:I


# direct methods
.method public static final A00(LX/0EQX;Ljava/lang/String;Ljava/lang/String;)LX/07mp;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0EQX;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v3, v0, LX/0EQX;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0EQX;->A02:LX/02N6;

    iget-object v2, v0, LX/02N6;->A08:LX/08KJ;

    iget-object v0, v0, LX/02N6;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v3, v2, v5}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v6, LX/0CsL;->A03:LX/0CjQ;

    iget-object v1, v2, LX/08KJ;->A00:LX/08OI;

    const-string v0, "search"

    invoke-virtual {v6, v1, v0}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v9

    move-object/from16 v11, p2

    if-nez p2, :cond_1

    iget-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    iget-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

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

    new-instance v8, LX/02w1;

    move/from16 p0, v14

    move/from16 p1, v15

    move/from16 p2, v14

    invoke-direct/range {v8 .. v18}, LX/02w1;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v6, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/16 v1, 0xa

    new-instance v0, LX/00Q2;

    invoke-direct {v0, v6, v8, v10, v1}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v0}, LX/01U5;-><init>(LX/10AB;)V

    new-instance v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$fetchGallerySearch$$inlined$flatMapLatest$1;

    move-object v12, v10

    move-object v8, v2

    move-object v9, v3

    move-object v10, v5

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$fetchGallerySearch$$inlined$flatMapLatest$1;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/08KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, v2, v3, v5, v11}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A01(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/08KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AAS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0EQX;LX/06le;Ljava/lang/String;Z)V
    .locals 10

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_6

    move-object v5, p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EQX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v2

    iget-object v6, p0, LX/0EQX;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0EQX;->A06:Ljava/lang/String;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    move-object v0, p1

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tn8;

    iget-object v0, v0, LX/0Tn8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    iget-object v0, p0, LX/0EQX;->A02:LX/02N6;

    iget-object v0, v0, LX/02N6;->A08:LX/08KJ;

    invoke-static {v0}, LX/09Xh;->A00(LX/08KJ;)LX/03xb;

    move-result-object v3

    sget-object v4, LX/09cX;->A04:LX/06ey;

    invoke-interface/range {v2 .. v9}, LX/0Meg;->EEU(LX/03xb;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    check-cast p1, LX/06ld;

    iget-object v8, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Tn8;

    iget-object v0, v8, LX/0Tn8;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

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

    iget-object v0, p0, LX/0EQX;->A00:LX/0kno;

    invoke-interface {v0, v1}, LX/0kno;->ELE(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, p0, LX/0EQX;->A02:LX/02N6;

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02N6;->A09:LX/02Kp;

    invoke-virtual {v0, v1}, LX/02Kp;->A0l(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v4}, LX/02N6;->A0l(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/03V2;

    move-result-object v0

    invoke-static {v4, v0, v6, v1}, LX/0RWD;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/03V2;IZ)LX/0TkF;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_2

    :cond_5
    iget-boolean v2, v8, LX/0Tn8;->A02:Z

    iget-object v0, v8, LX/0Tn8;->A00:Ljava/lang/String;

    new-instance v1, LX/0QGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QGV;->A01:Ljava/util/List;

    iput-boolean p3, v1, LX/0QGV;->A03:Z

    iput-boolean v2, v1, LX/0QGV;->A02:Z

    iput-object v0, v1, LX/0QGV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0EQX;->A0A:I

    invoke-static {v5, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, LX/0EQX;->A0A:I

    iget-object v0, p0, LX/0EQX;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_8

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v2, v0, LX/03Mp;

    iget-object v0, p0, LX/0EQX;->A02:LX/02N6;

    iget-object v1, v0, LX/02N6;->A0D:LX/029D;

    const v0, 0x7f134b00

    if-eqz v2, :cond_7

    const v0, 0x7f133a82

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
