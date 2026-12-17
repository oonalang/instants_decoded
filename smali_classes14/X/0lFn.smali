.class public final LX/0lFn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lFn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lFn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0lFn;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0lFn;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0dFp;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V
    .locals 1

    iput p4, p0, LX/0lFn;->$t:I

    iput-object p3, p0, LX/0lFn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0lFn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lFn;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lFn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lFn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v2, v0, LX/0lFn;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    iget-object v11, v0, LX/0lFn;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v11, LX/0ANB;

    iget-object v2, v11, LX/0ANB;->A09:LX/09tI;

    sget-object v3, LX/07rS;->A0B:LX/07rS;

    sget-object v4, LX/05Mx;->A0H:LX/05Mx;

    const/4 v7, 0x0

    const/16 v1, 0x46

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v0, LX/0lFn;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0lFn;->A00:Ljava/lang/Object;

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/4 v13, 0x4

    new-instance v8, LX/0GaM;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v11, LX/0ANB;

    iget-object v2, v11, LX/0ANB;->A09:LX/09tI;

    sget-object v3, LX/07rS;->A05:LX/07rS;

    sget-object v4, LX/05Mx;->A0H:LX/05Mx;

    const/4 v7, 0x0

    const/16 v1, 0x46

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x19

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0lFn;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0lFn;->A00:Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    const/16 v6, 0x13

    new-instance v1, LX/0Gaj;

    move-object v4, v11

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    iget-object v7, v0, LX/0lFn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Pq2;

    if-eqz v7, :cond_3

    iget-object v6, v0, LX/0lFn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qn5;

    iget v5, v6, LX/0Qn5;->A00:I

    iget v4, v6, LX/0Qn5;->A01:I

    iget-object v2, v6, LX/0Qn5;->A07:LX/0Py1;

    iget-object v1, v2, LX/0Py1;->A04:[I

    array-length v3, v1

    iget-object v1, v2, LX/0Py1;->A03:[I

    array-length v1, v1

    add-int/2addr v3, v1

    iget-object v1, v6, LX/0Qn5;->A04:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v1, v7, LX/0Pq2;->A00:LX/0QDh;

    invoke-static {v1}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "registry_first_frame_main_built"

    invoke-interface {v2, v1, v5}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v1, "registry_first_frame_taken"

    invoke-interface {v2, v1, v4}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v1, "registry_first_frame_deferred"

    invoke-interface {v2, v1, v3}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    :cond_3
    iget-object v3, v0, LX/0lFn;->A00:Ljava/lang/Object;

    check-cast v3, LX/059V;

    iget-object v5, v0, LX/0lFn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qn5;

    iget-object v2, v5, LX/0Qn5;->A07:LX/0Py1;

    iget-object v0, v2, LX/0Py1;->A04:[I

    array-length v1, v0

    iget-object v0, v2, LX/0Py1;->A03:[I

    array-length v0, v0

    add-int/2addr v1, v0

    iget-object v0, v5, LX/0Qn5;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/059V;->A07:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x34c1691e

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v5, v2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_4
    iget-object v6, v0, LX/0lFn;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    const/4 v8, 0x1

    iput-boolean v8, v6, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0R:Z

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0lFn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v1, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v2, LX/0kom;

    invoke-direct {v2, v3, v1}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A05:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/0gf0;

    invoke-direct {v1, v5, v9, v3, v2}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v2, v6, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryBannerAdapter:LX/0CRB;

    if-eqz v2, :cond_5

    iget-boolean v1, v2, LX/0CRB;->A01:Z

    if-nez v1, :cond_5

    iput-boolean v8, v2, LX/0CRB;->A01:Z

    invoke-virtual {v2, v7}, LX/091P;->A0O(I)V

    :cond_5
    iget-object v7, v0, LX/0lFn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0dFp;

    iget-object v10, v6, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v11, v6, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v12, v6, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    const-string v8, "dismiss"

    invoke-virtual/range {v7 .. v12}, LX/0dFp;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v0, LX/0lFn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-boolean v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0S:Z

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0DpQ;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0S:Z

    iget-object v4, v0, LX/0lFn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dFp;

    iget-object v0, v0, LX/0lFn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v7, :cond_8

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v8, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    const-string v5, "impression"

    invoke-virtual/range {v4 .. v9}, LX/0dFp;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v3, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    iget-object v10, v0, LX/0lFn;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0lFn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v4, LX/0kw0;

    invoke-direct {v4, v1, v6, v8}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v17, LX/05ov;

    invoke-static/range {v17 .. v17}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v2, LX/0S23;

    invoke-direct {v2, v6, v1}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v1, 0x19

    invoke-static {v6, v2, v4, v3, v1}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v6

    const-class v16, LX/0C6Y;

    invoke-static/range {v16 .. v16}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v1, 0x15

    invoke-static {v10, v1}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v3

    const/16 v1, 0x16

    invoke-static {v10, v1}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v1, 0x17

    invoke-static {v10, v3, v2, v4, v1}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v1

    invoke-virtual {v1}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    const-string v9, "post_capture"

    invoke-virtual {v1, v8, v9}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v4

    invoke-static {v6}, LX/058S;->A0Q(LX/00on;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0TnU;

    invoke-direct {v2, v4, v1}, LX/0TnU;-><init>(LX/0Mid;Ljava/lang/String;)V

    invoke-static {v6}, LX/058S;->A0Q(LX/00on;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0QUR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0QUR;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/0QUR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0QUR;->A05:LX/0TnU;

    iput-object v1, v6, LX/0QUR;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v6, LX/0QUR;->A04:LX/0bdq;

    const/4 v4, 0x2

    new-instance v1, LX/0Lki;

    invoke-direct {v1, v6, v4}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v6, LX/0QUR;->A07:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v12, 0x3

    new-instance v11, LX/0kw0;

    invoke-direct {v11, v12, v2, v8}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/4 v7, 0x5

    new-instance v3, LX/0S23;

    invoke-direct {v3, v2, v7}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    invoke-static {v2, v3, v11, v5, v1}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v1

    invoke-static {v1}, LX/058S;->A0Q(LX/00on;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-static {v8}, LX/0VMp;->A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v1

    new-instance v15, LX/0WIa;

    invoke-direct {v15, v8, v1}, LX/0WIa;-><init>(Lcom/instagram/common/session/UserSession;LX/0QOP;)V

    new-instance v11, LX/0Srz;

    move-object/from16 v18, v11

    move/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0C4R;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v3, LX/0S23;

    invoke-direct {v3, v2, v1}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-static {v2, v3, v11, v4, v1}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0as2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0as2;->A00:LX/0WIa;

    const/4 v4, 0x4

    invoke-static {v5, v4}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v14, LX/0as2;->A01:LX/14dz;

    iget-object v5, v15, LX/0WIa;->A05:LX/07qh;

    const/4 v13, 0x1

    new-instance v1, LX/0ikk;

    invoke-direct {v1, v13, v14, v5}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v14, LX/0as2;->A02:LX/07mp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0at2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0at2;->A00:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v3, LX/0OYT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0OYT;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0P8I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0P8I;->A00:LX/0OYT;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0P8I;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    new-instance v3, LX/0av2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0av2;->A00:Landroid/app/Application;

    iput-object v8, v3, LX/0av2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0av2;->A04:LX/0WIa;

    iput-object v2, v3, LX/0av2;->A01:LX/0P8I;

    iput-object v1, v3, LX/0av2;->A05:LX/07mo;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/16 v1, 0x6b

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v1

    iput-object v1, v3, LX/0av2;->A03:LX/06ar;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0Lld;

    invoke-direct {v1, v8, v2}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ar9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Ar9;->A00:LX/0Tb9;

    iput-object v11, v5, LX/0Ar9;->A01:LX/0SxM;

    iput-object v3, v5, LX/0Ar9;->A02:LX/0TbB;

    iput-object v1, v5, LX/0Ar9;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0lFn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08A6;

    iget-object v3, v0, LX/08A6;->A02:LX/0WKl;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    new-instance v14, LX/0kw0;

    invoke-direct {v14, v7, v15, v8}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const/16 v1, 0xb

    new-instance v0, LX/0S23;

    invoke-direct {v0, v15, v1}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xc

    invoke-static {v15, v0, v14, v7, v11}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0Q(LX/00on;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v15

    invoke-interface {v10}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v14

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0lVa;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    new-instance v1, LX/0R4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0R4D;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0R4D;->A01:LX/14dz;

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v15, v0, LX/05qf;->A09:LX/07mp;

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v15, v2}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v0, v1, LX/0R4D;->A02:LX/07mp;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UC7;

    invoke-direct {v2, v1, v8, v7, v14}, LX/0UC7;-><init>(LX/0R4D;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07mo;)V

    invoke-interface {v10}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    sget-object v0, LX/0kBi;->A00:LX/0kBi;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0UCR;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0UCR;-><init>(LX/0UC7;LX/0WKl;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0kw0;

    invoke-direct {v2, v13, v3, v8}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    new-instance v0, LX/0S23;

    invoke-direct {v0, v3, v12}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v1, v4}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    invoke-static {v10, v11}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v10, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v10, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6Y;

    invoke-virtual {v0, v8, v9}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v1

    invoke-static {v4}, LX/058S;->A0Q(LX/00on;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0DfD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0DfD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0DfD;->A02:LX/0bdq;

    iput-object v0, v2, LX/0DfD;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DoF;->A02:LX/0QUR;

    iput-object v5, v1, LX/0DoF;->A03:LX/0Ar9;

    iput-object v7, v1, LX/0DoF;->A00:LX/0UCR;

    iput-object v2, v1, LX/0DoF;->A01:LX/0DfD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
