.class public final LX/0MAZ;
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

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0MAZ;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0MAZ;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/0MAZ;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0MAZ;->A02:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;LX/07nn;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x4

    .line 1342177281
    iput v0, p0, LX/0MAZ;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0MAZ;->A06:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MAZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MAZ;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/0MAZ;->$t:I

    iput-object p1, p0, LX/0MAZ;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MAZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAZ;->A08:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0MAZ;)V
    .locals 2

    iget v1, p0, LX/0MAZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MAZ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0MAZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0MAZ;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v1, p0, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A04(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0MAZ;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v0, p0, LX/0MAZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0MAZ;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v0, p0, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0MAZ;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v3, p0, LX/0MAZ;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A00(Lcom/instagram/common/session/UserSession;LX/0Nak;Lcom/instagram/direct/store/ReplaceDirectMessageLoader;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0MAZ;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v2, p0, LX/0MAZ;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0F(LX/03oq;LX/03op;LX/06H3;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0MAZ;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v1, p0, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;LX/07nn;LX/07mo;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0MAZ;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v1, p0, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/common/IgBaseRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0H(LX/0EBl;Lcom/instagram/repository/common/IgBaseRepository;LX/0Mxe;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0MAZ;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v4, p0, LX/0MAZ;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A01(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0MAZ;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v1, p0, LX/0MAZ;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/0B6Z;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0MAZ;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v1, p0, LX/0MAZ;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/meta/casper/CasperPredictionRequest;->A02(LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0MAZ;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAZ;->A00(LX/0MAZ;)V

    iget-object v1, p0, LX/0MAZ;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/0nba;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/07nn;)Ljava/lang/Object;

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
        :pswitch_9
    .end packed-switch
.end method
