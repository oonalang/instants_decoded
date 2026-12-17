.class public final LX/02N6;
.super LX/00he;
.source ""

# interfaces
.implements LX/0le1;


# instance fields
.field public A00:LX/0Ah2;

.field public A01:LX/0CBj;

.field public A02:LX/0ExQ;

.field public A03:LX/08v9;

.field public A04:LX/0BB4;

.field public A05:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public A06:LX/08Zf;

.field public A07:LX/0BCl;

.field public A08:LX/08KJ;

.field public A09:LX/02Kp;

.field public A0A:LX/09sB;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

.field public A0D:LX/029D;

.field public A0E:LX/0Cxk;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/HashSet;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/17zb;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qf;

.field public A0U:Z

.field public A0V:Z

.field public A0W:LX/17zb;


# direct methods
.method public static final A00(LX/02N6;)V
    .locals 5

    iget-object v0, p0, LX/02N6;->A0W:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/02N6;->A0W:LX/17zb;

    iget-object v1, p0, LX/02N6;->A0S:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02N6;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v1, p0, LX/02N6;->A08:LX/08KJ;

    sget-object v0, LX/08KJ;->A05:LX/08KJ;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02N6;->A0W:LX/17zb;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0j()I
    .locals 5

    iget-object v0, p0, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047f;

    iget-object v1, v0, LX/047f;->A01:Ljava/lang/String;

    const-string v0, "search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v0, LX/0BCl;->A00:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047f;

    iget-object v3, v0, LX/047f;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vw;

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/02Vw;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v0, v1, LX/02Vw;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_3
    const/4 v4, 0x2

    return v4
.end method

.method public final A0k()LX/0Exk;
    .locals 8

    iget-object v2, p0, LX/02N6;->A00:LX/0Ah2;

    iget-object v4, p0, LX/02N6;->A01:LX/0CBj;

    sget-object v3, LX/0CBh;->A00:LX/0CBh;

    iget-object v5, p0, LX/02N6;->A02:LX/0ExQ;

    iget-object v0, p0, LX/02N6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/08OH;->A07:LX/08OH;

    :goto_0
    iget-object v7, p0, LX/02N6;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0CBg;->A00:LX/0CBg;

    new-instance v0, LX/0Exk;

    invoke-direct/range {v0 .. v7}, LX/0Exk;-><init>(LX/0CBg;LX/0Ah2;LX/0CBh;LX/0CBj;LX/0ExQ;LX/08OH;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    sget-object v6, LX/08OH;->A05:LX/08OH;

    goto :goto_0
.end method

.method public final A0l(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/03V2;
    .locals 4

    iget-object v1, p0, LX/02N6;->A08:LX/08KJ;

    sget-object v0, LX/08KJ;->A05:LX/08KJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02N6;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02N6;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/02N6;->A0S:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03V2;

    iget-object v0, v0, LX/03V2;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/03V2;

    :cond_3
    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02N6;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "discoverySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0n()V
    .locals 5

    iget-object v0, p0, LX/02N6;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v4

    invoke-virtual {p0}, LX/02N6;->A0m()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/02N6;->A08:LX/08KJ;

    invoke-static {v0}, LX/09Xh;->A00(LX/08KJ;)LX/03xb;

    move-result-object v2

    sget-object v1, LX/08PH;->A02:LX/08PH;

    const-string v0, "search"

    invoke-interface {v4, v2, v1, v3, v0}, LX/0Meg;->EER(LX/03xb;LX/08PH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0o()V
    .locals 6

    iget-object v2, p0, LX/02N6;->A04:LX/0BB4;

    iget-object v1, v2, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v2, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06he;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10d234d

    invoke-static {v4, v1, v0, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return-void
.end method

.method public final A0p()V
    .locals 3

    iget-object v2, p0, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v2, LX/0BCl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0BCl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    invoke-static {v0, v1}, LX/012O;->A1L(LX/00ks;I)V

    :cond_0
    return-void
.end method

.method public final A0q(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N6;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v3

    invoke-virtual {p0}, LX/02N6;->A0m()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/02N6;->A08:LX/08KJ;

    invoke-static {v0}, LX/09Xh;->A00(LX/08KJ;)LX/03xb;

    move-result-object v1

    sget-object v0, LX/08PH;->A02:LX/08PH;

    invoke-interface {v3, v1, v0, v2, p1}, LX/0Meg;->EER(LX/03xb;LX/08PH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0r(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02N6;->A0F:Ljava/lang/String;

    iget-object v2, p0, LX/02N6;->A04:LX/0BB4;

    invoke-virtual {p0}, LX/02N6;->A0m()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v11, 0x1

    iget-object v0, v2, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v2, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v2, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06he;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x10d234d

    const-wide/32 v9, 0xea60

    invoke-virtual/range {v5 .. v11}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06he;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-string v0, "product_id"

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0s(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/02N6;->A07:LX/0BCl;

    iput-object p1, v2, LX/0BCl;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/08HD;->A03:LX/08HD;

    :goto_0
    iget-object v0, v2, LX/0BCl;->A01:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/08HD;->A05:LX/08HD;

    goto :goto_0
.end method

.method public final A0t(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02N6;->A08:LX/08KJ;

    const/4 v0, 0x0

    new-instance v1, LX/047f;

    invoke-direct {v1, v2, p1, v0}, LX/047f;-><init>(LX/08KJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A02:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0u(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N6;->A09:LX/02Kp;

    invoke-virtual {v0, p1}, LX/02Kp;->A0l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02N6;->A09:LX/02Kp;

    sget-object v0, LX/08It;->A0A:LX/08It;

    invoke-virtual {v1, v0}, LX/02Kp;->A0k(LX/08It;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/02N6;->A09:LX/02Kp;

    sget-object v2, LX/08It;->A0A:LX/08It;

    const-string v0, "mini_gallery"

    new-instance v1, LX/059l;

    invoke-direct {v1, v2, p2, p1, v0}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N6;->A07:LX/0BCl;

    iget-object v2, v0, LX/0BCl;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/02N6;->A06:LX/08Zf;

    if-nez v0, :cond_2

    const-string v0, "searchCacheRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/08Zf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKo;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UKo;->A00:LX/0WzQ;

    invoke-virtual {v0, v2}, LX/0WzQ;->A04(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0v(Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v18, 0x1

    move-object/from16 v2, p0

    iget-object v3, v2, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v3, LX/0BCl;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0BCl;->A00:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02Vw;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QUS;

    iget-boolean v0, v1, LX/0QUS;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/02N6;->A03:LX/08v9;

    if-nez v3, :cond_1

    const-string v0, "miniGalleryImpressionLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, v1, LX/0QUS;->A04:Ljava/lang/String;

    iget v5, v1, LX/0QUS;->A00:I

    iget-object v0, v2, LX/02N6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/08v9;->A02:LX/0Ai0;

    iget-object v0, v4, LX/0Ai0;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Ai0;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    sget-object v10, LX/07rO;->A0M:LX/07rO;

    :goto_2
    iget-object v0, v3, LX/08v9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v8, v0, LX/06gz;->A0B:LX/06ZP;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    iget-object v9, v3, LX/08v9;->A00:LX/03xb;

    const/16 v17, -0x1

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v1

    invoke-virtual/range {v8 .. v19}, LX/06ZP;->A0O(LX/03xb;LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    goto :goto_1

    :cond_2
    sget-object v10, LX/07rO;->A0L:LX/07rO;

    goto :goto_2

    :cond_3
    move-object v0, v11

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final Ejt(I)V
    .locals 3

    iget-object v0, p0, LX/02N6;->A06:LX/08Zf;

    if-nez v0, :cond_0

    const-string v0, "searchCacheRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08Zf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKo;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0UKo;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v2}, LX/0UKo;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODV;

    iget-object v1, v0, LX/0ODV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0UKo;->A00:LX/0WzQ;

    invoke-virtual {v0, v1}, LX/0WzQ;->A05(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final FEy(I)V
    .locals 2

    iget-object v0, p0, LX/02N6;->A06:LX/08Zf;

    if-nez v0, :cond_0

    const-string v0, "searchCacheRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08Zf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKo;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0UKo;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v1}, LX/0UKo;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODV;

    iget-object v0, v0, LX/0ODV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/02N6;->A0s(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
