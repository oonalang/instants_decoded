.class public final LX/0rzy;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0rzy;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0rzy;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0rzy;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0rzy;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0rzy;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x7

    .line 1073741825
    iput v0, p0, LX/0rzy;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0rzy;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;LX/07nn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0rzy;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0rzy;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0rzy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rzy;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0rzy;)V
    .locals 2

    iget v1, p0, LX/0rzy;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rzy;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0rzy;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0rzy;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v1, p0, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qe6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe6;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0rzy;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v1, p0, LX/0rzy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0rzy;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v1, p0, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0rzy;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v0, p0, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0rzy;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v2, p0, LX/0rzy;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0rzy;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v2, p0, LX/0rzy;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0E(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0rzy;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v2, p0, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0M(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0rzy;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v2, p0, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0A(LX/05ih;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0rzy;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v2, p0, LX/0rzy;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A00(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0rzy;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0rzy;->A00(LX/0rzy;)V

    iget-object v2, p0, LX/0rzy;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
