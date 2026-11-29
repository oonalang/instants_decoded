.class public final LX/0Yb5;
.super LX/0bat;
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
.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0Yb5;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Yb5;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Yb5;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Yb5;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Yb5;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :cond_0
    iput-object p1, p0, LX/0Yb5;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Yb5;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Yb5;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Yb5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Yb5;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0Yb5;)V
    .locals 2

    iget v1, p0, LX/0Yb5;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yb5;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0Yb5;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Yb5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v2, p0, LX/0Yb5;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Yb5;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v1, p0, LX/0Yb5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Yb5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v0, p0, LX/0Yb5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/05jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Yb5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v0, p0, LX/0Yb5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Yb5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v2, p0, LX/0Yb5;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0C(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Yb5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v2, p0, LX/0Yb5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0K(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Yb5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v2, p0, LX/0Yb5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A08(LX/05ii;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Yb5;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v3, p0, LX/0Yb5;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/0HyV;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Yb5;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v1, p0, LX/0Yb5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Yb5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Yb5;->A00(LX/0Yb5;)V

    iget-object v0, p0, LX/0Yb5;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->G3E(LX/0faJ;)Ljava/lang/Object;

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
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
