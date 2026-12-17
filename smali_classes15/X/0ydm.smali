.class public final LX/0ydm;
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


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ydm;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0ydm;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0ydm;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(LX/0pdc;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0ydm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ydm;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/0ydm;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0ydm;->A05:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ydm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ydm;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0ydm;)V
    .locals 2

    iget v1, p0, LX/0ydm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ydm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    iget v0, p0, LX/0ydm;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0ydm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ydm;->A00(LX/0ydm;)V

    iget-object v1, p0, LX/0ydm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kJO;

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1}, LX/0kJO;->A07(LX/0dkA;LX/07nn;LX/0XhR;LX/0kJO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0ydm;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0ydm;->A00(LX/0ydm;)V

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, p0

    invoke-static/range {v6 .. v12}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A02(Landroid/content/Context;LX/0SbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0ydm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ydm;->A00(LX/0ydm;)V

    iget-object v1, p0, LX/0ydm;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0ydm;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0ydm;->A00(LX/0ydm;)V

    iget-object v1, p0, LX/0ydm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A03(LX/06mo;Lcom/instagram/common/session/UserSession;LX/03oq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0ydm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ydm;->A00(LX/0ydm;)V

    iget-object v2, p0, LX/0ydm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0ydm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ydm;->A00(LX/0ydm;)V

    iget-object v1, p0, LX/0ydm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0ydm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ydm;->A00(LX/0ydm;)V

    iget-object v0, p0, LX/0ydm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A02(Landroid/content/ContentResolver;LX/06bz;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0ydm;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0ydm;->A00(LX/0ydm;)V

    iget-object v1, p0, LX/0ydm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pdc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, LX/0pdc;->G2p(LX/0BKm;LX/0H42;LX/07nn;[F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0ydm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ydm;->A00(LX/0ydm;)V

    iget-object v6, p0, LX/0ydm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jJo;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0jJo;->A00(LX/0dcg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0jJo;)Ljava/lang/Object;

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
    .end packed-switch
.end method
