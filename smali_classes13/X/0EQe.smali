.class public final LX/0EQe;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00kx;

.field public A02:LX/0kno;

.field public A03:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public A04:LX/02N6;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:LX/14dz;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0QRJ;LX/0EQe;)LX/0AAQ;
    .locals 15

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0EQe;->A04:LX/02N6;

    iget-object v6, v7, LX/0EQe;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02N6;->A04:LX/0BB4;

    iget-object v0, v1, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06he;

    iget-object v4, v1, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Xf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06he;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-string v0, "category_id"

    invoke-virtual {v3, v1, v2, v0, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v7, LX/0EQe;->A03:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    sget-object v4, LX/0CsL;->A03:LX/0CjQ;

    move-object v3, p0

    iget-object v0, p0, LX/0QRJ;->A00:LX/08KJ;

    iget-object v1, v0, LX/08KJ;->A00:LX/08OI;

    iget-object v0, p0, LX/0QRJ;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v7

    iget-object v9, p0, LX/0QRJ;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v1, v7, LX/0CsL;->A01:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0QRJ;->A07:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v0, v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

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
    iget-boolean p0, p0, LX/0QRJ;->A06:Z

    const/4 v8, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/02w1;

    move/from16 p1, v12

    invoke-direct/range {v6 .. v16}, LX/02w1;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v0, v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v6}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0D(LX/02w1;)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0AAQ;

    invoke-direct {v0, v14, v3, v1, v2}, LX/0AAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0EQe;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0TkF;
    .locals 2

    iget-object p0, p0, LX/0EQe;->A04:LX/02N6;

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N6;->A09:LX/02Kp;

    invoke-virtual {v0, v1}, LX/02Kp;->A0l(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, p1}, LX/02N6;->A0l(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/03V2;

    move-result-object v0

    invoke-static {p1, v0, p2, v1}, LX/0RWD;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/03V2;IZ)LX/0TkF;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0EQe;LX/0QGV;)V
    .locals 4

    iget-object v3, p0, LX/0EQe;->A04:LX/02N6;

    iget-boolean v0, v3, LX/02N6;->A0V:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0QGV;->A01:Ljava/util/List;

    iget-object v1, v3, LX/02N6;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0QGV;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    invoke-static {v0}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkF;

    iget-object v0, v0, LX/0TkF;->A01:LX/0QUS;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkF;

    iget-object v0, v0, LX/0TkF;->A01:LX/0QUS;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QUS;->A04:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkF;

    iget-object v0, v0, LX/0TkF;->A01:LX/0QUS;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QUS;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/02N6;->A0u(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/0EQe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UiU;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UiU;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A0j()V
    .locals 13

    iget-object v0, p0, LX/0EQe;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQe;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EQe;->A04:LX/02N6;

    invoke-virtual {v0, v1}, LX/02N6;->A0t(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EQe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UiU;

    iget-object v0, v5, LX/0UiU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0UiU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const v9, 0x10d1227

    const-wide/32 v10, 0xea60

    invoke-virtual/range {v6 .. v12}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0UiU;->A00:J

    invoke-static {v5}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v4

    iget-wide v2, v5, LX/0UiU;->A00:J

    iget-object v1, v5, LX/0UiU;->A02:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v4

    iget-wide v2, v5, LX/0UiU;->A00:J

    iget-object v1, v5, LX/0UiU;->A03:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, p0, LX/0EQe;->A04:LX/02N6;

    iget-object v8, p0, LX/0EQe;->A06:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/02N6;->A0t(Ljava/lang/String;)V

    iget-object v7, v9, LX/02N6;->A08:LX/08KJ;

    iget-object v1, p0, LX/0EQe;->A06:Ljava/lang/String;

    const-string v0, "FOR_YOU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xae

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0EQe;->A04:LX/02N6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047f;

    iget-object v0, v0, LX/047f;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    invoke-static {v0}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v9, LX/02N6;->A0J:Ljava/util/List;

    iget-object v3, v9, LX/02N6;->A0G:Ljava/lang/String;

    iget-object v0, v9, LX/02N6;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v0, v9, LX/02N6;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QRJ;->A00:LX/08KJ;

    iput-object v8, v1, LX/0QRJ;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0QRJ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0QRJ;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0QRJ;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0QRJ;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0QRJ;->A07:Z

    iput-boolean v0, v1, LX/0QRJ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0EQe;->A00(LX/0QRJ;LX/0EQe;)LX/0AAQ;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0glP;

    invoke-direct {v0, p0, v6, v1}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method
