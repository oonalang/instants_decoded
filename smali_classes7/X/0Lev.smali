.class public final LX/0Lev;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lev;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Lev;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Lev;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0Lev;->A07:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    iput p7, p0, LX/0Lev;->$t:I

    iput-boolean p8, p0, LX/0Lev;->A07:Z

    iput-boolean p9, p0, LX/0Lev;->A04:Z

    iput-object p5, p0, LX/0Lev;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lev;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lev;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lev;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v2, p0, LX/0Lev;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v1, p0, LX/0Lev;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lev;->A06:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Lev;->A07:Z

    iget-boolean v9, p0, LX/0Lev;->A04:Z

    iget-object v5, p0, LX/0Lev;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lev;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v0, LX/0Lev;

    invoke-direct/range {v0 .. v9}, LX/0Lev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v8, p0, LX/0Lev;->A07:Z

    iget-boolean v9, p0, LX/0Lev;->A04:Z

    iget-object v5, p0, LX/0Lev;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lev;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lev;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lev;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-boolean v9, p0, LX/0Lev;->A04:Z

    iget-object v2, p0, LX/0Lev;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lev;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lev;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Lev;->A07:Z

    iget-object v4, p0, LX/0Lev;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Lev;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Lev;->A07:Z

    iget-object v4, p0, LX/0Lev;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lev;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lev;->A06:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Lev;->A04:Z

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Lev;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lev;->A05:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0Lev;->A07:Z

    const/4 v4, 0x2

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0Lev;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lev;->A05:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0Lev;->A07:Z

    const/4 v4, 0x3

    :goto_1
    new-instance v0, LX/0Lev;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0Lev;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lev;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lev;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Lev;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_10

    iget v0, p0, LX/0Lev;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Lev;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IjT;

    iget-object v5, p0, LX/0Lev;->A06:Ljava/lang/Object;

    check-cast v5, LX/0cLK;

    iget-boolean v10, p0, LX/0Lev;->A07:Z

    iget-boolean v11, p0, LX/0Lev;->A04:Z

    iget-object v1, p0, LX/0Lev;->A05:Ljava/lang/Object;

    const/16 v0, 0x103

    new-instance v7, LX/0ofI;

    invoke-direct {v7, v1, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Lev;->A02:Ljava/lang/Object;

    const/16 v0, 0x104

    new-instance v8, LX/0ofI;

    invoke-direct {v8, v1, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Lev;->A01:Ljava/lang/Object;

    const/16 v0, 0x105

    new-instance v9, LX/0ofI;

    invoke-direct {v9, v1, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0Lev;->A00:I

    sget v0, LX/0MOC;->A08:F

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;-><init>(LX/0IjT;LX/0cLK;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_12

    return-object v2

    :cond_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lev;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Lev;->A04:Z

    iget-object v4, p0, LX/0Lev;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v5, p0, LX/0Lev;->A05:Ljava/lang/Object;

    check-cast v5, LX/05ih;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Lev;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, p0, LX/0Lev;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AJI;

    iput v3, p0, LX/0Lev;->A00:I

    goto :goto_2

    :cond_1
    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0w()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0Lev;->A07:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:LX/02JG;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0Lev;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, p0, LX/0Lev;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AJI;

    invoke-static {v0, v2, v3, v1}, LX/09z7;->A00(LX/0AJI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/02JG;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/0BDk;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0BDk;LX/05ih;)Ljava/lang/String;

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0j()LX/00ks;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget v1, v3, LX/06kt;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OO;

    iget-object v0, v0, LX/04OO;->A0c:LX/05ih;

    if-eq v0, v5, :cond_e

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0Lev;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, p0, LX/0Lev;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AJI;

    iput v6, p0, LX/0Lev;->A00:I

    :goto_2
    invoke-static {v4, v0, v1, v5, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0AJI;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lev;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Lev;->A03:Ljava/lang/Object;

    check-cast v8, LX/07qg;

    iget-object v0, p0, LX/0Lev;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v6, p0, LX/0Lev;->A07:Z

    iget-object v5, p0, LX/0Lev;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0Lev;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/0Lev;->A06:Ljava/lang/Object;

    check-cast v0, LX/0FT8;

    iget-object v3, v0, LX/0FT8;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Lev;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v5, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05IZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05IZ;->A04:Ljava/util/List;

    iput-boolean v6, v1, LX/05IZ;->A05:Z

    iput-object v5, v1, LX/05IZ;->A03:Ljava/util/List;

    iput-object v4, v1, LX/05IZ;->A02:Ljava/util/List;

    iput-object v3, v1, LX/05IZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05IZ;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, p0, LX/0Lev;->A00:I

    invoke-interface {v8, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lev;->A00:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    iget-boolean v1, p0, LX/0Lev;->A04:Z

    iget-object v5, p0, LX/0Lev;->A03:Ljava/lang/Object;

    check-cast v5, LX/0P77;

    iget-object v3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    iget-object v4, p0, LX/0Lev;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Lev;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    iget-object v4, v3, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01:LX/04us;

    iget-object v5, p0, LX/0Lev;->A05:Ljava/lang/Object;

    check-cast v5, LX/0P77;

    iget-boolean v1, p0, LX/0Lev;->A07:Z

    iput-object v4, p0, LX/0Lev;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0Lev;->A03:Ljava/lang/Object;

    iput-boolean v1, p0, LX/0Lev;->A04:Z

    iput v0, p0, LX/0Lev;->A00:I

    invoke-interface {v4, v6, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_3
    :try_start_0
    iget-object v0, v3, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00:LX/0yAd;

    if-ne v0, v5, :cond_9

    iput-object v6, v3, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00:LX/0yAd;

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v4, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lev;->A00:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    iget-boolean v3, p0, LX/0Lev;->A04:Z

    iget-object v5, p0, LX/0Lev;->A03:Ljava/lang/Object;

    check-cast v5, LX/0O6e;

    iget-object v1, p0, LX/0Lev;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v4, p0, LX/0Lev;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lev;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v4, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A04:LX/04us;

    iget-object v5, p0, LX/0Lev;->A05:Ljava/lang/Object;

    check-cast v5, LX/0O6e;

    iget-boolean v3, p0, LX/0Lev;->A07:Z

    iput-object v4, p0, LX/0Lev;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Lev;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0Lev;->A03:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0Lev;->A04:Z

    iput v0, p0, LX/0Lev;->A00:I

    invoke-interface {v4, v6, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    :goto_4
    :try_start_1
    iget-object v0, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0O6e;

    if-ne v0, v5, :cond_d

    iput-object v6, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0O6e;

    :cond_d
    iget-object v1, v5, LX/0O6e;->A01:LX/0yAd;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v4, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_e
    iget-object v2, p0, LX/0Lev;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_12

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A16:LX/08Ml;

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0r(LX/0AJI;)V

    goto :goto_5

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    iget v1, p0, LX/0Lev;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v3, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0Lev;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Lev;->A07:Z

    if-eqz v0, :cond_12

    iget-object v5, p0, LX/0Lev;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cx4;->A02:LX/0Cx4;

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/0Lev;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0Lev;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_14
    iget-boolean v0, p0, LX/0Lev;->A04:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0Cx4;->A04:LX/0Cx4;

    :goto_6
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Cx4;->A04:LX/0Cx4;

    iget-object v8, p0, LX/0Lev;->A05:Ljava/lang/Object;

    check-cast v8, LX/098d;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_17

    const/16 v5, 0x15e

    if-eq v1, v3, :cond_18

    const/16 v5, 0x12c

    if-eq v1, v4, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/0MIv;->A00(LX/098d;)I

    move-result v0

    sub-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x50

    add-int/2addr v1, v5

    const/16 v0, 0x118

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_7

    :cond_17
    const/16 v5, 0x4b0

    :cond_18
    :goto_7
    int-to-long v0, v5

    if-eq v7, v6, :cond_1b

    iput v3, p0, LX/0Lev;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v5, p0, LX/0Lev;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Cx4;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_1b
    iput v4, p0, LX/0Lev;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2
.end method
