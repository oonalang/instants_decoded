.class public final LX/067h;
.super LX/06kn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/067h;->$t:I

    iput-object p3, p0, LX/067h;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/067h;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/067h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget v2, p0, LX/067h;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    iget-object v0, p0, LX/067h;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_6

    iget-object v4, p0, LX/067h;->A00:Ljava/lang/Object;

    check-cast v4, LX/02H5;

    iget-object v1, p0, LX/067h;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rO;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/02L2;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/02L2;->A01:LX/02H5;

    iput-object v1, v2, LX/02L2;->A00:LX/07rO;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/02L2;->A03:Ljava/lang/Integer;

    iget-object v1, v4, LX/02H5;->A00:LX/03X5;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/03X5;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    iput-object v1, v2, LX/02L2;->A04:Ljava/lang/Integer;

    sget-object v1, LX/05px;->A00:LX/05px;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/02L2;->A05:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v2, LX/02L2;->A08:LX/07qh;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/02L2;->A07:LX/07qf;

    iput-object v1, v2, LX/02L2;->A0A:LX/07qh;

    iget-object v1, v2, LX/02L2;->A01:LX/02H5;

    iget-object v1, v1, LX/02H5;->A00:LX/03X5;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/03X5;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/03X5;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/03X5;->A04:Ljava/util/List;

    const/4 v3, 0x1

    if-nez v1, :cond_2

    :goto_0
    const/4 v3, 0x0

    :cond_2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/042J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/042J;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/042J;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/042J;->A02:Z

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/02L2;->A06:LX/07qf;

    iput-object v1, v2, LX/02L2;->A09:LX/07qh;

    new-instance v3, LX/08uY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08uY;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/08uY;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/02L2;->A02:LX/08uY;

    iget-object v0, v2, LX/02L2;->A01:LX/02H5;

    iget-object v0, v0, LX/02H5;->A00:LX/03X5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03X5;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/02L2;->A03:Ljava/lang/Integer;

    :cond_4
    invoke-static {v2, v0}, LX/02L2;->A00(LX/02L2;Ljava/lang/Integer;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    iget-object v1, v2, LX/02L2;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0BoM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v11

    iget-object v2, p0, LX/067h;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v9

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v6

    invoke-static {v0}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v5

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    iget-object v4, p0, LX/067h;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mbr;

    if-nez v4, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    new-instance v7, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BgK;

    invoke-direct {v1, v12, v0}, LX/0BgK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v7, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A01:LX/0BgK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0A35;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v4

    invoke-static {v12, v0}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v2

    invoke-static {v12, v0}, LX/0Wgs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v1

    new-instance v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A00:Landroid/content/Context;

    iput-object v0, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A04:Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    iput-object v4, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A05:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v2, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A01:LX/0Mid;

    iput-object v1, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    new-instance v1, LX/0P76;

    invoke-direct {v1, v4}, LX/0P76;-><init>(LX/17zb;)V

    invoke-virtual {v2, v1}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A09:LX/07mo;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A08:Ljava/util/HashSet;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0A:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0B:LX/07qh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object v10, v4, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    iget-object v7, v11, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A03:LX/07mp;

    const/16 v2, 0x1d

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v7, v2}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v1, v4, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A02:LX/07mp;

    iget-object v1, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0B:LX/07qh;

    iput-object v1, v4, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A03:LX/07mp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11, v5, v3}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/028L;

    invoke-direct {v2, v9}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v0, v2, LX/028L;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/028L;->A09:LX/06jA;

    iput-object v6, v2, LX/028L;->A03:LX/0Mid;

    iput-object v11, v2, LX/028L;->A06:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object v5, v2, LX/028L;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v3, v2, LX/028L;->A08:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v4, v2, LX/028L;->A07:LX/0Mbr;

    const/4 v6, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v1

    iput-object v1, v2, LX/028L;->A0D:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v2, LX/028L;->A0I:LX/07mp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/028L;->A0A:Ljava/util/List;

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v1

    iput-object v1, v2, LX/028L;->A0E:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v2, LX/028L;->A0F:LX/07mp;

    invoke-interface {v4}, LX/0Mbr;->Bev()LX/07mp;

    move-result-object v5

    iput-object v5, v2, LX/028L;->A0H:LX/07mp;

    invoke-interface {v4}, LX/0Mbr;->C6K()LX/07mp;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v1, LX/0Kwl;

    invoke-direct {v1, v4, v3}, LX/0Kwl;-><init>(LX/07mp;I)V

    iput-object v1, v2, LX/028L;->A0G:LX/07mp;

    filled-new-array {v1, v5}, [LX/07mp;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v9, LX/0oJh;

    invoke-direct {v9, v3, v1}, LX/0oJh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8105fc000a1d75L

    invoke-static {v1, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LX/0oJh;

    invoke-direct {v1, v9, v10}, LX/0oJh;-><init>(Ljava/lang/Object;I)V

    move-object v9, v1

    :cond_8
    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v9}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    iput-object v1, v2, LX/028L;->A01:LX/00ks;

    new-instance v1, LX/0jbM;

    invoke-direct {v1, v2, v7}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/028L;->A0B:LX/14dz;

    new-instance v1, LX/0wAG;

    invoke-direct {v1, v2, v7}, LX/0wAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/028L;->A0C:LX/14dz;

    invoke-static {v3, v5}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    iput-object v1, v2, LX/028L;->A02:LX/00ks;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    sget-object v0, LX/0P2d;->A02:LX/0P2d;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/028L;->A0J:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/028L;->A0M:LX/07qh;

    sget-object v0, LX/08Du;->A02:LX/08Du;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/028L;->A0K:LX/07qf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/028L;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/028L;->A0N:LX/07qh;

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/067h;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/loader/app/LoaderManager;

    iget-object v0, p0, LX/067h;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lyi;

    new-instance v2, LX/0BMl;

    invoke-direct {v2, v1, v0}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    iput-object v0, v2, LX/0BMl;->A02:LX/08IJ;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0BMl;->A08:Z

    new-instance v1, LX/04K0;

    invoke-direct {v1, v2}, LX/04K0;-><init>(LX/0BMl;)V

    iget-object v0, p0, LX/067h;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v3, LX/0DwO;

    invoke-direct {v3, v0, v2, v2, v1}, LX/0DwO;-><init>(Landroid/content/Context;LX/04lj;LX/0Mar;LX/04K0;)V

    new-instance v1, LX/0Jvk;

    invoke-direct {v1, v3}, LX/0Jvk;-><init>(LX/0DwO;)V

    iget-boolean v0, v3, LX/0DwO;->A04:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0Jvk;->run()V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v0

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v1

    new-instance v2, LX/029H;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v3, v2, LX/029H;->A00:LX/0DwO;

    new-instance v0, LX/0Kwm;

    invoke-direct {v0, v4, v2, v1}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/029H;->A01:LX/07mp;

    goto/16 :goto_1

    :cond_a
    iput-object v1, v3, LX/0DwO;->A01:Ljava/lang/Runnable;

    goto :goto_2
.end method
