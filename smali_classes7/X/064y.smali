.class public final LX/064y;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BB4;

.field public A02:LX/02Kp;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget-object v12, p0, LX/064y;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/064y;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    new-instance v11, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-direct {v11, v1, v0, v12}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;-><init>(Landroid/content/Context;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, p0, LX/064y;->A02:LX/02Kp;

    invoke-static {v1, v12}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    move-result-object v9

    iget-object v8, p0, LX/064y;->A05:Ljava/util/List;

    iget-object v7, p0, LX/064y;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/064y;->A01:LX/0BB4;

    iget-boolean v4, p0, LX/064y;->A07:Z

    const/4 v5, 0x0

    iget-object v0, p0, LX/064y;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v10, v9}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/02N6;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v12, v3, LX/02N6;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/02N6;->A05:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object v10, v3, LX/02N6;->A09:LX/02Kp;

    iput-object v9, v3, LX/02N6;->A0A:LX/09sB;

    iput-object v8, v3, LX/02N6;->A0J:Ljava/util/List;

    iput-object v7, v3, LX/02N6;->A0G:Ljava/lang/String;

    iput-object v6, v3, LX/02N6;->A04:LX/0BB4;

    iput-object v5, v3, LX/02N6;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iput-object v0, v3, LX/02N6;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/02N6;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/02N6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/02N6;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/02N6;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/02N6;->A0H:Ljava/util/HashSet;

    sget-object v0, LX/08EK;->A02:LX/08EK;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02N6;->A0R:LX/07qf;

    invoke-static {v2}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02N6;->A0Q:LX/07qf;

    sget-object v0, LX/0P2k;->A02:LX/0P2k;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02N6;->A0T:LX/07qf;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02N6;->A0S:LX/07qf;

    new-instance v0, LX/029D;

    invoke-direct {v0}, LX/029D;-><init>()V

    iput-object v0, v3, LX/02N6;->A0D:LX/029D;

    new-instance v0, LX/0Ah2;

    invoke-direct {v0}, LX/0Ah2;-><init>()V

    iput-object v0, v3, LX/02N6;->A00:LX/0Ah2;

    sget-object v0, LX/0CBj;->A00:LX/0CBj;

    iput-object v0, v3, LX/02N6;->A01:LX/0CBj;

    new-instance v1, LX/0ExQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0ExQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/02N6;->A02:LX/0ExQ;

    sget-object v0, LX/08KJ;->A07:LX/08KJ;

    iput-object v0, v3, LX/02N6;->A08:LX/08KJ;

    new-instance v0, LX/0BCl;

    invoke-direct {v0}, LX/0BCl;-><init>()V

    iput-object v0, v3, LX/02N6;->A07:LX/0BCl;

    iput-object v2, v3, LX/02N6;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
