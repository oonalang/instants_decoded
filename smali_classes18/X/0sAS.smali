.class public final LX/0sAS;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0sAS;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0sAS;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0sAS;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0sAS;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0sAS;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0sAS;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0sAS;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0sAS;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0sAS;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0sAS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sAS;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x7

    .line 1342177281
    iput v0, p0, LX/0sAS;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0sAS;->A02:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public static A00(LX/0sAS;)V
    .locals 2

    iget v1, p0, LX/0sAS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sAS;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0sAS;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0sAS;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAS;->A00(LX/0sAS;)V

    iget-object v1, p0, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0sAS;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAS;->A00(LX/0sAS;)V

    iget-object v1, p0, LX/0sAS;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A05(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0sAS;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAS;->A00(LX/0sAS;)V

    iget-object v1, p0, LX/0sAS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0sAS;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAS;->A00(LX/0sAS;)V

    iget-object v1, p0, LX/0sAS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0I(LX/0Lzq;LX/08GH;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0sAS;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAS;->A00(LX/0sAS;)V

    iget-object v1, p0, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0sAS;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAS;->A00(LX/0sAS;)V

    iget-object v1, p0, LX/0sAS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/05jc;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0sAS;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAS;->A00(LX/0sAS;)V

    iget-object v1, p0, LX/0sAS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0sAS;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAS;->A00(LX/0sAS;)V

    iget-object v1, p0, LX/0sAS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
