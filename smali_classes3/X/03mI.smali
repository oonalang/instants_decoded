.class public final LX/03mI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03eT;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/03eV;


# direct methods
.method public constructor <init>(LX/03eT;Lcom/instagram/feed/media/Media;LX/03eV;)V
    .locals 1

    iput-object p3, p0, LX/03mI;->A02:LX/03eV;

    iput-object p2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/03mI;->A00:LX/03eT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/03mI;->A02:LX/03eV;

    iget-object v1, v3, LX/03eV;->A6Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGl(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/03eV;->A6Z:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGm(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/03eV;->A6a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGn(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/03eV;->A6L:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGY(Ljava/lang/Long;)V

    :cond_3
    iget-object v2, v3, LX/03eV;->A0r:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A13()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0TSN;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AB7(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_5
    iget-object v2, v3, LX/03eV;->A0C:LX/04Df;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0O()LX/04Df;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/03Dh;->A00(LX/04Df;LX/04Df;)LX/00HH;

    move-result-object v2

    :cond_6
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAS(LX/04Df;)V

    :cond_7
    iget-object v2, v3, LX/03eV;->A1a:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1m()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/0jbb;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-result-object v2

    :cond_8
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABq(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V

    :cond_9
    iget-object v1, v3, LX/03eV;->A36:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADQ(Ljava/lang/Boolean;)V

    :cond_a
    iget-object v1, v3, LX/03eV;->A37:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADR(Ljava/lang/Boolean;)V

    :cond_b
    iget-object v1, v3, LX/03eV;->A89:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIG(Ljava/util/List;)V

    :cond_c
    iget-object v5, v3, LX/03eV;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    if-eqz v5, :cond_f

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPreviewConfig;->BFm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPreviewConfig;->C8a()Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPreviewConfig;->D5u()Z

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdPreviewConfig;->BFm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdPreviewConfig;->BFm()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-interface {v5}, Lcom/instagram/api/schemas/AdPreviewConfig;->C8a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdPreviewConfig;->D5u()Z

    move-result v0

    new-instance v5, Lcom/instagram/api/schemas/AdPreviewConfigImpl;

    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/api/schemas/AdPreviewConfigImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->AAT(Lcom/instagram/api/schemas/AdPreviewConfig;)V

    :cond_f
    iget-object v1, v3, LX/03eV;->A5U:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFj(Ljava/lang/Integer;)V

    :cond_10
    iget-object v6, v3, LX/03eV;->A6b:Ljava/lang/String;

    if-eqz v6, :cond_11

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    const-string v4, "ad_request_id"

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v2, LX/03eV;->A6b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v1, -0x5be15999

    if-eqz v0, :cond_353

    invoke-static {v5, v4}, LX/000V;->A1a(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_353

    const/4 v0, 0x0

    iput-object v0, v2, LX/03eV;->A6b:Ljava/lang/String;

    invoke-static {v5, v6, v1}, LX/0019;->A0l(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_11
    :goto_0
    iget-object v2, v3, LX/03eV;->A0x:LX/04cG;

    if-eqz v2, :cond_13

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A19()LX/04cG;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/03Rz;->A00(LX/04cG;LX/04cG;)LX/00N0;

    move-result-object v2

    :cond_12
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABD(LX/04cG;)V

    :cond_13
    iget-object v4, v3, LX/03eV;->A1G:Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;

    if-eqz v4, :cond_16

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1S()Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;->CK9()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;->CK9()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;->CK9()Ljava/lang/Double;

    move-result-object v1

    :cond_14
    new-instance v4, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;

    invoke-direct {v4, v1}, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;-><init>(Ljava/lang/Double;)V

    :cond_15
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ABW(Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;)V

    :cond_16
    iget-object v4, v3, LX/03eV;->A0E:LX/03xC;

    if-eqz v4, :cond_19

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0Q()LX/03xC;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/03xC;->BdJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/03xC;->BdJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, LX/03xC;->BdJ()Ljava/lang/String;

    move-result-object v1

    :cond_17
    const-string v0, "XDTAffiliateInfo"

    new-instance v4, LX/00I1;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/00I1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->AAU(LX/03xC;)V

    :cond_19
    iget-object v2, v3, LX/03eV;->A0F:LX/04eO;

    if-eqz v2, :cond_1b

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0R()LX/04eO;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v2}, LX/03Ez;->A00(LX/04eO;LX/04eO;)LX/00I5;

    move-result-object v2

    :cond_1a
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAV(LX/04eO;)V

    :cond_1b
    iget-object v2, v3, LX/03eV;->A0B:LX/04dX;

    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v2}, LX/03Dg;->A00(LX/04dX;LX/04dX;)LX/00HD;

    move-result-object v2

    :cond_1c
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAR(LX/04dX;)V

    :cond_1d
    iget-object v1, v3, LX/03eV;->A6c:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGo(Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v3, LX/03eV;->A8A:Ljava/util/List;

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIH(Ljava/util/List;)V

    :cond_1f
    iget-object v1, v3, LX/03eV;->A8B:Ljava/util/List;

    if-eqz v1, :cond_20

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AII(Ljava/util/List;)V

    :cond_20
    iget-object v2, v3, LX/03eV;->A0G:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v2, :cond_22

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0S()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v2}, LX/0jGL;->A00(Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/AppstoreMetadataDict;)Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    move-result-object v2

    :cond_21
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAW(Lcom/instagram/api/schemas/AppstoreMetadataDict;)V

    :cond_22
    iget-object v1, v3, LX/03eV;->A6M:Ljava/lang/Long;

    if-eqz v1, :cond_23

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGZ(Ljava/lang/Long;)V

    :cond_23
    iget-object v1, v3, LX/03eV;->A38:Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADU(Ljava/lang/Boolean;)V

    :cond_24
    iget-object v1, v3, LX/03eV;->A6d:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGp(Ljava/lang/String;)V

    :cond_25
    iget-object v2, v3, LX/03eV;->A2k:LX/03qD;

    if-eqz v2, :cond_27

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2x()LX/03qD;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0, v2}, LX/03eM;->A00(LX/03qD;LX/03qD;)LX/00GL;

    move-result-object v2

    :cond_26
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD4(LX/03qD;)V

    :cond_27
    iget-object v4, v3, LX/03eV;->A1j:LX/04AG;

    if-eqz v4, :cond_29

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1v()LX/04AG;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/04AG;->getName()Ljava/lang/String;

    invoke-interface {v4}, LX/04AG;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTMediaAttribution"

    new-instance v4, LX/00R5;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/00R5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ABz(LX/04AG;)V

    :cond_29
    iget-object v1, v3, LX/03eV;->A6e:Ljava/lang/String;

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGq(Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v3, LX/03eV;->A6f:Ljava/lang/String;

    if-eqz v1, :cond_2b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGr(Ljava/lang/String;)V

    :cond_2b
    iget-object v2, v3, LX/03eV;->A0H:Lcom/instagram/api/schemas/AudioInfoIntf;

    if-eqz v2, :cond_2d

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0T()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v2}, LX/03Fa;->A00(Lcom/instagram/api/schemas/AudioInfoIntf;Lcom/instagram/api/schemas/AudioInfoIntf;)Lcom/instagram/api/schemas/AudioInfo;

    move-result-object v2

    :cond_2c
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAX(Lcom/instagram/api/schemas/AudioInfoIntf;)V

    :cond_2d
    iget-object v1, v3, LX/03eV;->A00:LX/0YV0;

    if-eqz v1, :cond_2e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAG(LX/0YV0;)V

    :cond_2e
    iget-object v1, v3, LX/03eV;->A8C:Ljava/util/List;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIJ(Ljava/util/List;)V

    :cond_2f
    iget-object v1, v3, LX/03eV;->A8D:Ljava/util/List;

    if-eqz v1, :cond_30

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIK(Ljava/util/List;)V

    :cond_30
    iget-object v1, v3, LX/03eV;->A5V:Ljava/lang/Integer;

    if-eqz v1, :cond_31

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFk(Ljava/lang/Integer;)V

    :cond_31
    iget-object v2, v3, LX/03eV;->A0I:LX/04cn;

    if-eqz v2, :cond_33

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0U()LX/04cn;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0, v2}, LX/03Fz;->A00(LX/04cn;LX/04cn;)LX/00J3;

    move-result-object v2

    :cond_32
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAY(LX/04cn;)V

    :cond_33
    iget-object v2, v3, LX/03eV;->A0J:LX/0qbN;

    if-eqz v2, :cond_35

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0V()LX/0qbN;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0, v2}, LX/0jHo;->A00(LX/0qbN;LX/0qbN;)LX/0TYG;

    move-result-object v2

    :cond_34
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAZ(LX/0qbN;)V

    :cond_35
    iget-object v2, v3, LX/03eV;->A0K:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    if-eqz v2, :cond_37

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0W()Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0, v2}, LX/0XBf;->A00(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselStickyNoteIntf;)Lcom/instagram/api/schemas/BaselStickyNote;

    move-result-object v2

    :cond_36
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAa(Lcom/instagram/api/schemas/BaselStickyNoteIntf;)V

    :cond_37
    iget-object v1, v3, LX/03eV;->A8E:Ljava/util/List;

    if-eqz v1, :cond_38

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIL(Ljava/util/List;)V

    :cond_38
    iget-object v1, v3, LX/03eV;->A39:Ljava/lang/Boolean;

    if-eqz v1, :cond_39

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADZ(Ljava/lang/Boolean;)V

    :cond_39
    iget-object v1, v3, LX/03eV;->A6g:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGs(Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v3, LX/03eV;->A6h:Ljava/lang/String;

    if-eqz v1, :cond_3b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGt(Ljava/lang/String;)V

    :cond_3b
    iget-object v1, v3, LX/03eV;->A6i:Ljava/lang/String;

    if-eqz v1, :cond_3c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGu(Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v3, LX/03eV;->A6j:Ljava/lang/String;

    if-eqz v1, :cond_3d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGv(Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v3, LX/03eV;->A6k:Ljava/lang/String;

    if-eqz v1, :cond_3e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGw(Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v3, LX/03eV;->A8F:Ljava/util/List;

    if-eqz v1, :cond_3f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIM(Ljava/util/List;)V

    :cond_3f
    iget-object v2, v3, LX/03eV;->A0N:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_41

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0Z()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0, v2}, LX/0mZj;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v2

    :cond_40
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAd(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    :cond_41
    iget-object v2, v3, LX/03eV;->A2a:Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    if-eqz v2, :cond_43

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2m()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0, v2}, LX/02e1;->A00(Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;)Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;

    move-result-object v2

    :cond_42
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACq(Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;)V

    :cond_43
    iget-object v4, v3, LX/03eV;->A0L:Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    if-eqz v4, :cond_46

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0X()Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBA()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBA()Ljava/util/List;

    move-result-object v1

    :cond_44
    new-instance v4, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;

    invoke-direct {v4, v1}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;-><init>(Ljava/util/List;)V

    :cond_45
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->AAb(Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;)V

    :cond_46
    iget-object v1, v3, LX/03eV;->A6N:Ljava/lang/Long;

    if-eqz v1, :cond_47

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGa(Ljava/lang/Long;)V

    :cond_47
    iget-object v1, v3, LX/03eV;->A6O:Ljava/lang/Long;

    if-eqz v1, :cond_48

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGb(Ljava/lang/Long;)V

    :cond_48
    iget-object v2, v3, LX/03eV;->A0O:LX/04dJ;

    if-eqz v2, :cond_4a

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0a()LX/04dJ;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0, v2}, LX/03Ga;->A00(LX/04dJ;LX/04dJ;)LX/00JK;

    move-result-object v2

    :cond_49
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAe(LX/04dJ;)V

    :cond_4a
    iget-object v1, v3, LX/03eV;->A8G:Ljava/util/List;

    if-eqz v1, :cond_4b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIN(Ljava/util/List;)V

    :cond_4b
    iget-object v1, v3, LX/03eV;->A3A:Ljava/lang/Boolean;

    if-eqz v1, :cond_4c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADa(Ljava/lang/Boolean;)V

    :cond_4c
    iget-object v1, v3, LX/03eV;->A3B:Ljava/lang/Boolean;

    if-eqz v1, :cond_4d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADb(Ljava/lang/Boolean;)V

    :cond_4d
    iget-object v1, v3, LX/03eV;->A3C:Ljava/lang/Boolean;

    if-eqz v1, :cond_4e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADc(Ljava/lang/Boolean;)V

    :cond_4e
    iget-object v1, v3, LX/03eV;->A3D:Ljava/lang/Boolean;

    if-eqz v1, :cond_4f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADd(Ljava/lang/Boolean;)V

    :cond_4f
    iget-object v1, v3, LX/03eV;->A3E:Ljava/lang/Boolean;

    if-eqz v1, :cond_50

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADe(Ljava/lang/Boolean;)V

    :cond_50
    iget-object v1, v3, LX/03eV;->A3F:Ljava/lang/Boolean;

    if-eqz v1, :cond_51

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADf(Ljava/lang/Boolean;)V

    :cond_51
    iget-object v1, v3, LX/03eV;->A3G:Ljava/lang/Boolean;

    if-eqz v1, :cond_52

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADg(Ljava/lang/Boolean;)V

    :cond_52
    iget-object v1, v3, LX/03eV;->A3H:Ljava/lang/Boolean;

    if-eqz v1, :cond_53

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADh(Ljava/lang/Boolean;)V

    :cond_53
    iget-object v1, v3, LX/03eV;->A3I:Ljava/lang/Boolean;

    if-eqz v1, :cond_54

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADi(Ljava/lang/Boolean;)V

    :cond_54
    iget-object v1, v3, LX/03eV;->A3J:Ljava/lang/Boolean;

    if-eqz v1, :cond_55

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADj(Ljava/lang/Boolean;)V

    :cond_55
    iget-object v1, v3, LX/03eV;->A3K:Ljava/lang/Boolean;

    if-eqz v1, :cond_56

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADk(Ljava/lang/Boolean;)V

    :cond_56
    iget-object v1, v3, LX/03eV;->A3L:Ljava/lang/Boolean;

    if-eqz v1, :cond_57

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADl(Ljava/lang/Boolean;)V

    :cond_57
    iget-object v2, v3, LX/03eV;->A2l:LX/0hl8;

    if-eqz v2, :cond_59

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0, v2}, LX/0ej8;->A00(LX/0hl8;LX/0hl8;)LX/0JOb;

    move-result-object v2

    :cond_58
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD5(LX/0hl8;)V

    :cond_59
    iget-object v2, v3, LX/03eV;->A0P:LX/0Jfn;

    if-eqz v2, :cond_5b

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0, v2}, LX/0jJz;->A01(LX/0Jfn;LX/0Jfn;)LX/0080;

    move-result-object v2

    :cond_5a
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAf(LX/0Jfn;)V

    :cond_5b
    iget-object v1, v3, LX/03eV;->A3M:Ljava/lang/Boolean;

    if-eqz v1, :cond_5c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADm(Ljava/lang/Boolean;)V

    :cond_5c
    iget-object v1, v3, LX/03eV;->A5W:Ljava/lang/Integer;

    if-eqz v1, :cond_5d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFl(Ljava/lang/Integer;)V

    :cond_5d
    iget-object v1, v3, LX/03eV;->A8H:Ljava/util/List;

    if-eqz v1, :cond_5e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIO(Ljava/util/List;)V

    :cond_5e
    iget-object v1, v3, LX/03eV;->A5X:Ljava/lang/Integer;

    if-eqz v1, :cond_5f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFm(Ljava/lang/Integer;)V

    :cond_5f
    iget-object v1, v3, LX/03eV;->A5Y:Ljava/lang/Integer;

    if-eqz v1, :cond_60

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFn(Ljava/lang/Integer;)V

    :cond_60
    iget-object v1, v3, LX/03eV;->A2p:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_61

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AD9(Lcom/instagram/feed/media/Media;)V

    :cond_61
    iget-object v1, v3, LX/03eV;->A6l:Ljava/lang/String;

    if-eqz v1, :cond_62

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGx(Ljava/lang/String;)V

    :cond_62
    iget-object v1, v3, LX/03eV;->A6m:Ljava/lang/String;

    if-eqz v1, :cond_63

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGy(Ljava/lang/String;)V

    :cond_63
    iget-object v2, v3, LX/03eV;->A2u:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_65

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A37()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0, v2}, LX/0jrP;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v2

    :cond_64
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADE(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_65
    iget-object v1, v3, LX/03eV;->A8I:Ljava/util/List;

    if-eqz v1, :cond_66

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIP(Ljava/util/List;)V

    :cond_66
    iget-object v2, v3, LX/03eV;->A0R:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v2, :cond_68

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0d()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v0, v2}, LX/0EjV;->A00(Lcom/instagram/api/schemas/CarreraTopicMetadata;Lcom/instagram/api/schemas/CarreraTopicMetadata;)Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    move-result-object v2

    :cond_67
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAh(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    :cond_68
    iget-object v2, v3, LX/03eV;->A0S:LX/0Jio;

    if-eqz v2, :cond_6a

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0e()LX/0Jio;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0, v2}, LX/0ACI;->A00(LX/0Jio;LX/0Jio;)LX/04iD;

    move-result-object v2

    :cond_69
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAi(LX/0Jio;)V

    :cond_6a
    iget-object v1, v3, LX/03eV;->A6n:Ljava/lang/String;

    if-eqz v1, :cond_6b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGz(Ljava/lang/String;)V

    :cond_6b
    iget-object v2, v3, LX/03eV;->A1L:LX/04As;

    if-eqz v2, :cond_6d

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1X()LX/04As;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0, v2}, LX/02Df;->A00(LX/04As;LX/04As;)LX/00O9;

    move-result-object v2

    :cond_6c
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABb(LX/04As;)V

    :cond_6d
    iget-object v1, v3, LX/03eV;->A6o:Ljava/lang/String;

    if-eqz v1, :cond_6e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH0(Ljava/lang/String;)V

    :cond_6e
    iget-object v1, v3, LX/03eV;->A6p:Ljava/lang/String;

    if-eqz v1, :cond_6f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH1(Ljava/lang/String;)V

    :cond_6f
    iget-object v2, v3, LX/03eV;->A0T:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v2, :cond_71

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0f()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0, v2}, LX/0jK0;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v2

    :cond_70
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAj(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    :cond_71
    iget-object v2, v3, LX/03eV;->A0U:LX/03oR;

    if-eqz v2, :cond_73

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0g()LX/03oR;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-static {v0, v2}, LX/03Gz;->A00(LX/03oR;LX/03oR;)LX/0082;

    move-result-object v2

    :cond_72
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAk(LX/03oR;)V

    :cond_73
    iget-object v1, v3, LX/03eV;->A8J:Ljava/util/List;

    if-eqz v1, :cond_74

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIQ(Ljava/util/List;)V

    :cond_74
    iget-object v2, v3, LX/03eV;->A0Q:LX/04Ab;

    if-eqz v2, :cond_76

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0c()LX/04Ab;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0, v2}, LX/02Au;->A00(LX/04Ab;LX/04Ab;)LX/00JM;

    move-result-object v2

    :cond_75
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAg(LX/04Ab;)V

    :cond_76
    iget-object v1, v3, LX/03eV;->A8K:Ljava/util/List;

    if-eqz v1, :cond_77

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIR(Ljava/util/List;)V

    :cond_77
    iget-object v2, v3, LX/03eV;->A0V:Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;

    if-eqz v2, :cond_79

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0h()Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-static {v0, v2}, LX/03Ha;->A00(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    move-result-object v2

    :cond_78
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAl(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)V

    :cond_79
    iget-object v2, v3, LX/03eV;->A0W:LX/04cC;

    if-eqz v2, :cond_7b

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0i()LX/04cC;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0, v2}, LX/03Ia;->A00(LX/04cC;LX/04cC;)LX/00K7;

    move-result-object v2

    :cond_7a
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAm(LX/04cC;)V

    :cond_7b
    iget-object v2, v3, LX/03eV;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v2, :cond_7d

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A14()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0, v2}, LX/0TSN;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v2

    :cond_7c
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AB8(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_7d
    iget-object v5, v3, LX/03eV;->A0X:Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;

    if-eqz v5, :cond_81

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0j()Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;->E2p()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;->D6z()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;->E2p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;->E2p()Ljava/lang/Boolean;

    move-result-object v2

    :cond_7e
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;->D6z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;->D6z()Ljava/lang/Boolean;

    move-result-object v1

    :cond_7f
    new-instance v5, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfoImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_80
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->AAn(Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;)V

    :cond_81
    iget-object v2, v3, LX/03eV;->A2i:LX/0hl4;

    if-eqz v2, :cond_83

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0, v2}, LX/0ehh;->A00(LX/0hl4;LX/0hl4;)LX/0TX2;

    move-result-object v2

    :cond_82
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACy(LX/0hl4;)V

    :cond_83
    iget-object v2, v3, LX/03eV;->A1u:LX/108h;

    if-eqz v2, :cond_85

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A26()LX/108h;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v0, v2}, LX/0mQ7;->A00(LX/108h;LX/108h;)LX/0V6a;

    move-result-object v2

    :cond_84
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACA(LX/108h;)V

    :cond_85
    iget-object v1, v3, LX/03eV;->A8L:Ljava/util/List;

    if-eqz v1, :cond_86

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIS(Ljava/util/List;)V

    :cond_86
    iget-object v1, v3, LX/03eV;->A8M:Ljava/util/List;

    if-eqz v1, :cond_87

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIT(Ljava/util/List;)V

    :cond_87
    iget-object v2, v3, LX/03eV;->A0Y:Lcom/instagram/api/schemas/ClipsTrialDict;

    if-eqz v2, :cond_89

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0k()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0, v2}, LX/03Iz;->A00(Lcom/instagram/api/schemas/ClipsTrialDict;Lcom/instagram/api/schemas/ClipsTrialDict;)Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    move-result-object v2

    :cond_88
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAo(Lcom/instagram/api/schemas/ClipsTrialDict;)V

    :cond_89
    iget-object v1, v3, LX/03eV;->A3N:Ljava/lang/Boolean;

    if-eqz v1, :cond_8a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADo(Ljava/lang/Boolean;)V

    :cond_8a
    iget-object v1, v3, LX/03eV;->A8N:Ljava/util/List;

    if-eqz v1, :cond_8b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIU(Ljava/util/List;)V

    :cond_8b
    iget-object v1, v3, LX/03eV;->A6q:Ljava/lang/String;

    if-eqz v1, :cond_8c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH2(Ljava/lang/String;)V

    :cond_8c
    iget-object v5, v3, LX/03eV;->A0Z:Lcom/instagram/api/schemas/CollabFollowButtonInfo;

    if-eqz v5, :cond_90

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0l()Lcom/instagram/api/schemas/CollabFollowButtonInfo;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-interface {v0}, Lcom/instagram/api/schemas/CollabFollowButtonInfo;->E2y()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/CollabFollowButtonInfo;->D70()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/CollabFollowButtonInfo;->E2y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v5}, Lcom/instagram/api/schemas/CollabFollowButtonInfo;->E2y()Ljava/lang/Boolean;

    move-result-object v2

    :cond_8d
    invoke-interface {v5}, Lcom/instagram/api/schemas/CollabFollowButtonInfo;->D70()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-interface {v5}, Lcom/instagram/api/schemas/CollabFollowButtonInfo;->D70()Ljava/lang/Boolean;

    move-result-object v1

    :cond_8e
    new-instance v5, Lcom/instagram/api/schemas/CollabFollowButtonInfoImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/CollabFollowButtonInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_8f
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->AAp(Lcom/instagram/api/schemas/CollabFollowButtonInfo;)V

    :cond_90
    iget-object v1, v3, LX/03eV;->A6r:Ljava/lang/String;

    if-eqz v1, :cond_91

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH3(Ljava/lang/String;)V

    :cond_91
    iget-object v1, v3, LX/03eV;->A5Z:Ljava/lang/Integer;

    if-eqz v1, :cond_92

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFo(Ljava/lang/Integer;)V

    :cond_92
    iget-object v1, v3, LX/03eV;->A8O:Ljava/util/List;

    if-eqz v1, :cond_93

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIV(Ljava/util/List;)V

    :cond_93
    iget-object v1, v3, LX/03eV;->A0a:LX/03Vx;

    if-eqz v1, :cond_94

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAq(LX/03Vx;)V

    :cond_94
    iget-object v1, v3, LX/03eV;->A5a:Ljava/lang/Integer;

    if-eqz v1, :cond_95

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFp(Ljava/lang/Integer;)V

    :cond_95
    iget-object v1, v3, LX/03eV;->A6s:Ljava/lang/String;

    if-eqz v1, :cond_96

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH4(Ljava/lang/String;)V

    :cond_96
    iget-object v1, v3, LX/03eV;->A5b:Ljava/lang/Integer;

    if-eqz v1, :cond_97

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFq(Ljava/lang/Integer;)V

    :cond_97
    iget-object v1, v3, LX/03eV;->A6P:Ljava/lang/Long;

    if-eqz v1, :cond_98

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGc(Ljava/lang/Long;)V

    :cond_98
    iget-object v1, v3, LX/03eV;->A5c:Ljava/lang/Integer;

    if-eqz v1, :cond_99

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFr(Ljava/lang/Integer;)V

    :cond_99
    iget-object v2, v3, LX/03eV;->A0c:LX/04cD;

    if-eqz v2, :cond_9b

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0o()LX/04cD;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-static {v0, v2}, LX/03Ja;->A00(LX/04cD;LX/04cD;)LX/00Kn;

    move-result-object v2

    :cond_9a
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAs(LX/04cD;)V

    :cond_9b
    iget-object v1, v3, LX/03eV;->A3O:Ljava/lang/Boolean;

    if-eqz v1, :cond_9c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADp(Ljava/lang/Boolean;)V

    :cond_9c
    iget-object v1, v3, LX/03eV;->A3P:Ljava/lang/Boolean;

    if-eqz v1, :cond_9d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADq(Ljava/lang/Boolean;)V

    :cond_9d
    iget-object v1, v3, LX/03eV;->A8P:Ljava/util/List;

    if-eqz v1, :cond_9e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIW(Ljava/util/List;)V

    :cond_9e
    iget-object v1, v3, LX/03eV;->A3Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_9f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADr(Ljava/lang/Boolean;)V

    :cond_9f
    iget-object v1, v3, LX/03eV;->A6t:Ljava/lang/String;

    if-eqz v1, :cond_a0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH5(Ljava/lang/String;)V

    :cond_a0
    iget-object v1, v3, LX/03eV;->A6u:Ljava/lang/String;

    if-eqz v1, :cond_a1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH6(Ljava/lang/String;)V

    :cond_a1
    iget-object v2, v3, LX/03eV;->A0d:Lcom/instagram/api/schemas/CommunityNotesInfo;

    if-eqz v2, :cond_a3

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0p()Lcom/instagram/api/schemas/CommunityNotesInfo;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-static {v0, v2}, LX/03Jz;->A00(Lcom/instagram/api/schemas/CommunityNotesInfo;Lcom/instagram/api/schemas/CommunityNotesInfo;)Lcom/instagram/api/schemas/CommunityNotesInfoImpl;

    move-result-object v2

    :cond_a2
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAt(Lcom/instagram/api/schemas/CommunityNotesInfo;)V

    :cond_a3
    iget-object v1, v3, LX/03eV;->A6v:Ljava/lang/String;

    if-eqz v1, :cond_a4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH7(Ljava/lang/String;)V

    :cond_a4
    iget-object v2, v3, LX/03eV;->A1M:LX/0Uim;

    if-eqz v2, :cond_a6

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1Y()LX/0Uim;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-interface {v0}, LX/0Uim;->BE0()Ljava/util/List;

    invoke-interface {v2}, LX/0Uim;->BE0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/00OD;

    invoke-direct {v2, v0}, LX/00OD;-><init>(Ljava/util/List;)V

    :cond_a5
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABc(LX/0Uim;)V

    :cond_a6
    iget-object v2, v3, LX/03eV;->A0e:LX/00fD;

    if-eqz v2, :cond_a8

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-static {v0, v2}, LX/0ACK;->A00(LX/00fD;LX/00fD;)LX/00fB;

    move-result-object v2

    :cond_a7
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAu(LX/00fD;)V

    :cond_a8
    iget-object v1, v3, LX/03eV;->A5d:Ljava/lang/Integer;

    if-eqz v1, :cond_a9

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFs(Ljava/lang/Integer;)V

    :cond_a9
    iget-object v2, v3, LX/03eV;->A0f:LX/03pO;

    if-eqz v2, :cond_ab

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0r()LX/03pO;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-static {v0, v2}, LX/03Ka;->A00(LX/03pO;LX/03pO;)LX/0088;

    move-result-object v2

    :cond_aa
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAv(LX/03pO;)V

    :cond_ab
    iget-object v2, v3, LX/03eV;->A0g:LX/03qj;

    if-eqz v2, :cond_ad

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0s()LX/03qj;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-static {v0, v2}, LX/03Kz;->A00(LX/03qj;LX/03qj;)LX/0089;

    move-result-object v2

    :cond_ac
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAw(LX/03qj;)V

    :cond_ad
    iget-object v2, v3, LX/03eV;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v2, :cond_af

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-static {v0, v2}, LX/0ACL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/CreativeConfigDict;

    move-result-object v2

    :cond_ae
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAx(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    :cond_af
    iget-object v2, v3, LX/03eV;->A0i:Lcom/instagram/api/schemas/CreatorDigestSignalInfo;

    if-eqz v2, :cond_b1

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0u()Lcom/instagram/api/schemas/CreatorDigestSignalInfo;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-static {v0, v2}, LX/03La;->A00(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;Lcom/instagram/api/schemas/CreatorDigestSignalInfo;)Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;

    move-result-object v2

    :cond_b0
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAy(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;)V

    :cond_b1
    iget-object v1, v3, LX/03eV;->A3R:Ljava/lang/Boolean;

    if-eqz v1, :cond_b2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADu(Ljava/lang/Boolean;)V

    :cond_b2
    iget-object v1, v3, LX/03eV;->A8Q:Ljava/util/List;

    if-eqz v1, :cond_b3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIX(Ljava/util/List;)V

    :cond_b3
    iget-object v2, v3, LX/03eV;->A0j:LX/04da;

    if-eqz v2, :cond_b5

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-static {v0, v2}, LX/03Lz;->A00(LX/04da;LX/04da;)LX/00L7;

    move-result-object v2

    :cond_b4
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAz(LX/04da;)V

    :cond_b5
    iget-object v2, v3, LX/03eV;->A2f:LX/04eJ;

    if-eqz v2, :cond_b7

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2r()LX/04eJ;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-static {v0, v2}, LX/03eF;->A00(LX/04eJ;LX/04eJ;)LX/00c5;

    move-result-object v2

    :cond_b6
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACv(LX/04eJ;)V

    :cond_b7
    iget-object v1, v3, LX/03eV;->A8R:Ljava/util/List;

    if-eqz v1, :cond_b8

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIY(Ljava/util/List;)V

    :cond_b8
    iget-object v2, v3, LX/03eV;->A0k:LX/04EA;

    if-eqz v2, :cond_ba

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0w()LX/04EA;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-static {v0, v2}, LX/03Ma;->A00(LX/04EA;LX/04EA;)LX/00LS;

    move-result-object v2

    :cond_b9
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AB0(LX/04EA;)V

    :cond_ba
    iget-object v1, v3, LX/03eV;->A6w:Ljava/lang/String;

    if-eqz v1, :cond_bb

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH8(Ljava/lang/String;)V

    :cond_bb
    iget-object v1, v3, LX/03eV;->A6x:Ljava/lang/String;

    if-eqz v1, :cond_bc

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AH9(Ljava/lang/String;)V

    :cond_bc
    iget-object v2, v3, LX/03eV;->A0l:Lcom/instagram/api/schemas/CustomListInfo;

    if-eqz v2, :cond_be

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0x()Lcom/instagram/api/schemas/CustomListInfo;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-static {v0, v2}, LX/0019;->A03(Lcom/instagram/api/schemas/CustomListInfo;Lcom/instagram/api/schemas/CustomListInfo;)Lcom/instagram/api/schemas/CustomListInfoImpl;

    move-result-object v2

    :cond_bd
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AB1(Lcom/instagram/api/schemas/CustomListInfo;)V

    :cond_be
    iget-object v1, v3, LX/03eV;->A8S:Ljava/util/List;

    if-eqz v1, :cond_bf

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIZ(Ljava/util/List;)V

    :cond_bf
    iget-object v1, v3, LX/03eV;->A8T:Ljava/util/List;

    if-eqz v1, :cond_c0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIa(Ljava/util/List;)V

    :cond_c0
    iget-object v1, v3, LX/03eV;->A5e:Ljava/lang/Integer;

    if-eqz v1, :cond_c1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFu(Ljava/lang/Integer;)V

    :cond_c1
    iget-object v1, v3, LX/03eV;->A5f:Ljava/lang/Integer;

    if-eqz v1, :cond_c2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    :cond_c2
    iget-object v1, v3, LX/03eV;->A8U:Ljava/util/List;

    if-eqz v1, :cond_c3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIb(Ljava/util/List;)V

    :cond_c3
    iget-object v1, v3, LX/03eV;->A6y:Ljava/lang/String;

    if-eqz v1, :cond_c4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHA(Ljava/lang/String;)V

    :cond_c4
    iget-object v1, v3, LX/03eV;->A6Q:Ljava/lang/Long;

    if-eqz v1, :cond_c5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGd(Ljava/lang/Long;)V

    :cond_c5
    iget-object v1, v3, LX/03eV;->A3S:Ljava/lang/Boolean;

    if-eqz v1, :cond_c6

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE0(Ljava/lang/Boolean;)V

    :cond_c6
    iget-object v1, v3, LX/03eV;->A6z:Ljava/lang/String;

    if-eqz v1, :cond_c7

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHB(Ljava/lang/String;)V

    :cond_c7
    iget-object v1, v3, LX/03eV;->A70:Ljava/lang/String;

    if-eqz v1, :cond_c8

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHC(Ljava/lang/String;)V

    :cond_c8
    iget-object v1, v3, LX/03eV;->A71:Ljava/lang/String;

    if-eqz v1, :cond_c9

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHD(Ljava/lang/String;)V

    :cond_c9
    iget-object v1, v3, LX/03eV;->A5g:Ljava/lang/Integer;

    if-eqz v1, :cond_ca

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFw(Ljava/lang/Integer;)V

    :cond_ca
    iget-object v1, v3, LX/03eV;->A30:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_cb

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADK(Lcom/instagram/user/model/User;)V

    :cond_cb
    iget-object v1, v3, LX/03eV;->A72:Ljava/lang/String;

    if-eqz v1, :cond_cc

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHE(Ljava/lang/String;)V

    :cond_cc
    iget-object v1, v3, LX/03eV;->A73:Ljava/lang/String;

    if-eqz v1, :cond_cd

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHF(Ljava/lang/String;)V

    :cond_cd
    iget-object v2, v3, LX/03eV;->A0m:Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    if-eqz v2, :cond_cf

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0y()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-static {v0, v2}, LX/03PA;->A00(Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;)Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    move-result-object v2

    :cond_ce
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AB2(Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;)V

    :cond_cf
    iget-object v1, v3, LX/03eV;->A5h:Ljava/lang/Integer;

    if-eqz v1, :cond_d0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFx(Ljava/lang/Integer;)V

    :cond_d0
    iget-object v1, v3, LX/03eV;->A02:LX/0MN6;

    if-eqz v1, :cond_d1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAI(LX/0MN6;)V

    :cond_d1
    iget-object v1, v3, LX/03eV;->A3T:Ljava/lang/Boolean;

    if-eqz v1, :cond_d2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEF(Ljava/lang/Boolean;)V

    :cond_d2
    iget-object v1, v3, LX/03eV;->A3U:Ljava/lang/Boolean;

    if-eqz v1, :cond_d3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEG(Ljava/lang/Boolean;)V

    :cond_d3
    iget-object v2, v3, LX/03eV;->A2g:LX/04eG;

    if-eqz v2, :cond_d5

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2s()LX/04eG;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-static {v0, v2}, LX/03eG;->A00(LX/04eG;LX/04eG;)LX/00c7;

    move-result-object v2

    :cond_d4
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACw(LX/04eG;)V

    :cond_d5
    iget-object v1, v3, LX/03eV;->A6R:Ljava/lang/Long;

    if-eqz v1, :cond_d6

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGe(Ljava/lang/Long;)V

    :cond_d6
    iget-object v2, v3, LX/03eV;->A0n:LX/04eH;

    if-eqz v2, :cond_d8

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0z()LX/04eH;

    move-result-object v0

    if-eqz v0, :cond_d7

    invoke-static {v0, v2}, LX/03Pz;->A00(LX/04eH;LX/04eH;)LX/00M8;

    move-result-object v2

    :cond_d7
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AB3(LX/04eH;)V

    :cond_d8
    iget-object v1, v3, LX/03eV;->A74:Ljava/lang/String;

    if-eqz v1, :cond_d9

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHG(Ljava/lang/String;)V

    :cond_d9
    iget-object v2, v3, LX/03eV;->A0t:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v2, :cond_db

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A15()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-static {v0, v2}, LX/0TSN;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v2

    :cond_da
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AB9(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_db
    iget-object v1, v3, LX/03eV;->A3V:Ljava/lang/Boolean;

    if-eqz v1, :cond_dc

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEI(Ljava/lang/Boolean;)V

    :cond_dc
    iget-object v5, v3, LX/03eV;->A0o:Lcom/instagram/api/schemas/ExplorePreviewConfig;

    if-eqz v5, :cond_e0

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A10()Lcom/instagram/api/schemas/ExplorePreviewConfig;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-interface {v0}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->BJl()LX/0YEX;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->DQn()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->BJl()LX/0YEX;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-interface {v5}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->BJl()LX/0YEX;

    move-result-object v2

    :cond_dd
    invoke-interface {v5}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->DQn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_de

    invoke-interface {v5}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->DQn()Ljava/lang/String;

    move-result-object v1

    :cond_de
    new-instance v5, Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;-><init>(LX/0YEX;Ljava/lang/String;)V

    :cond_df
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->AB4(Lcom/instagram/api/schemas/ExplorePreviewConfig;)V

    :cond_e0
    iget-object v1, v3, LX/03eV;->A8V:Ljava/util/List;

    if-eqz v1, :cond_e1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIc(Ljava/util/List;)V

    :cond_e1
    iget-object v1, v3, LX/03eV;->A5i:Ljava/lang/Integer;

    if-eqz v1, :cond_e2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFy(Ljava/lang/Integer;)V

    :cond_e2
    iget-object v1, v3, LX/03eV;->A5j:Ljava/lang/Integer;

    if-eqz v1, :cond_e3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFz(Ljava/lang/Integer;)V

    :cond_e3
    iget-object v1, v3, LX/03eV;->A75:Ljava/lang/String;

    if-eqz v1, :cond_e4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHH(Ljava/lang/String;)V

    :cond_e4
    iget-object v1, v3, LX/03eV;->A5k:Ljava/lang/Integer;

    if-eqz v1, :cond_e5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG0(Ljava/lang/Integer;)V

    :cond_e5
    iget-object v2, v3, LX/03eV;->A0p:LX/03zD;

    if-eqz v2, :cond_e7

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A11()LX/03zD;

    move-result-object v0

    if-eqz v0, :cond_e6

    invoke-interface {v0}, LX/03zD;->DfZ()Ljava/util/List;

    invoke-interface {v2}, LX/03zD;->DfZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/00M9;

    invoke-direct {v2, v0}, LX/00M9;-><init>(Ljava/util/List;)V

    :cond_e6
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AB5(LX/03zD;)V

    :cond_e7
    iget-object v1, v3, LX/03eV;->A5l:Ljava/lang/Integer;

    if-eqz v1, :cond_e8

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG1(Ljava/lang/Integer;)V

    :cond_e8
    iget-object v1, v3, LX/03eV;->A76:Ljava/lang/String;

    if-eqz v1, :cond_e9

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHI(Ljava/lang/String;)V

    :cond_e9
    iget-object v1, v3, LX/03eV;->A8W:Ljava/util/List;

    if-eqz v1, :cond_ea

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AId(Ljava/util/List;)V

    :cond_ea
    iget-object v1, v3, LX/03eV;->A8X:Ljava/util/List;

    if-eqz v1, :cond_eb

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIe(Ljava/util/List;)V

    :cond_eb
    iget-object v2, v3, LX/03eV;->A0q:LX/04Gz;

    if-eqz v2, :cond_ed

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A12()LX/04Gz;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-static {v0, v2}, LX/03Qa;->A00(LX/04Gz;LX/04Gz;)LX/00MV;

    move-result-object v2

    :cond_ec
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AB6(LX/04Gz;)V

    :cond_ed
    iget-object v2, v3, LX/03eV;->A0u:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v2, :cond_ef

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_ee

    invoke-static {v0, v2}, LX/0TSN;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v2

    :cond_ee
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABA(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_ef
    iget-object v2, v3, LX/03eV;->A0w:LX/04dB;

    if-eqz v2, :cond_f1

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A18()LX/04dB;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-static {v0, v2}, LX/03Ra;->A00(LX/04dB;LX/04dB;)LX/00Mz;

    move-result-object v2

    :cond_f0
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABC(LX/04dB;)V

    :cond_f1
    iget-object v2, v3, LX/03eV;->A1v:LX/108h;

    if-eqz v2, :cond_f3

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A27()LX/108h;

    move-result-object v0

    if-eqz v0, :cond_f2

    invoke-static {v0, v2}, LX/0mQ7;->A00(LX/108h;LX/108h;)LX/0V6a;

    move-result-object v2

    :cond_f2
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACB(LX/108h;)V

    :cond_f3
    iget-object v5, v3, LX/03eV;->A1B:Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;

    if-eqz v5, :cond_f7

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1N()Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;

    move-result-object v0

    if-eqz v0, :cond_f6

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;->BVu()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;->CCJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;->BVu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;->BVu()Ljava/lang/String;

    move-result-object v2

    :cond_f4
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;->CCJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;->CCJ()Ljava/lang/String;

    move-result-object v1

    :cond_f5
    new-instance v5, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDictImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f6
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ABR(Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;)V

    :cond_f7
    iget-object v2, v3, LX/03eV;->A0v:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v2, :cond_f9

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f8

    invoke-static {v0, v2}, LX/0TSN;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v2

    :cond_f8
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABB(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_f9
    iget-object v1, v3, LX/03eV;->A8Y:Ljava/util/List;

    if-eqz v1, :cond_fa

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIf(Ljava/util/List;)V

    :cond_fa
    iget-object v2, v3, LX/03eV;->A2n:LX/03qP;

    if-eqz v2, :cond_fc

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A30()LX/03qP;

    move-result-object v0

    if-eqz v0, :cond_fb

    invoke-static {v0, v2}, LX/03eN;->A00(LX/03qP;LX/03qP;)LX/00GR;

    move-result-object v2

    :cond_fb
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD7(LX/03qP;)V

    :cond_fc
    iget-object v1, v3, LX/03eV;->A8Z:Ljava/util/List;

    if-eqz v1, :cond_fd

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIg(Ljava/util/List;)V

    :cond_fd
    iget-object v1, v3, LX/03eV;->A5m:Ljava/lang/Integer;

    if-eqz v1, :cond_fe

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG2(Ljava/lang/Integer;)V

    :cond_fe
    iget-object v1, v3, LX/03eV;->A8a:Ljava/util/List;

    if-eqz v1, :cond_ff

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIh(Ljava/util/List;)V

    :cond_ff
    iget-object v5, v3, LX/03eV;->A10:Lcom/instagram/api/schemas/FocalPoint;

    if-eqz v5, :cond_103

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1C()Lcom/instagram/api/schemas/FocalPoint;

    move-result-object v0

    if-eqz v0, :cond_102

    invoke-interface {v0}, Lcom/instagram/api/schemas/FocalPoint;->Dev()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FocalPoint;->DfE()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/FocalPoint;->Dev()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-interface {v5}, Lcom/instagram/api/schemas/FocalPoint;->Dev()Ljava/lang/Double;

    move-result-object v2

    :cond_100
    invoke-interface {v5}, Lcom/instagram/api/schemas/FocalPoint;->DfE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-interface {v5}, Lcom/instagram/api/schemas/FocalPoint;->DfE()Ljava/lang/Double;

    move-result-object v1

    :cond_101
    new-instance v5, Lcom/instagram/api/schemas/FocalPointImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/FocalPointImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_102
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ABG(Lcom/instagram/api/schemas/FocalPoint;)V

    :cond_103
    iget-object v2, v3, LX/03eV;->A2E:LX/04eR;

    if-eqz v2, :cond_105

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-static {v0, v2}, LX/03d6;->A00(LX/04eR;LX/04eR;)LX/00W0;

    move-result-object v2

    :cond_104
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACU(LX/04eR;)V

    :cond_105
    iget-object v4, v3, LX/03eV;->A1S:LX/0Uin;

    if-eqz v4, :cond_107

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1e()LX/0Uin;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-interface {v0}, LX/0Uin;->Bbq()Ljava/lang/String;

    invoke-interface {v4}, LX/0Uin;->Bbq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/00P4;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/00P4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_106
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ABi(LX/0Uin;)V

    :cond_107
    iget-object v2, v3, LX/03eV;->A11:LX/108i;

    if-eqz v2, :cond_109

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1D()LX/108i;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-static {v0, v2}, LX/0mO0;->A00(LX/108i;LX/108i;)LX/00ND;

    move-result-object v2

    :cond_108
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABH(LX/108i;)V

    :cond_109
    iget-object v2, v3, LX/03eV;->A0b:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v2, :cond_10b

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0n()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_10a

    invoke-static {v0, v2}, LX/0jLO;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v2

    :cond_10a
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAr(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    :cond_10b
    iget-object v1, v3, LX/03eV;->A77:Ljava/lang/String;

    if-eqz v1, :cond_10c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHJ(Ljava/lang/String;)V

    :cond_10c
    iget-object v1, v3, LX/03eV;->A78:Ljava/lang/String;

    if-eqz v1, :cond_10d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHK(Ljava/lang/String;)V

    :cond_10d
    iget-object v1, v3, LX/03eV;->A8b:Ljava/util/List;

    if-eqz v1, :cond_10e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIi(Ljava/util/List;)V

    :cond_10e
    iget-object v1, v3, LX/03eV;->A79:Ljava/lang/String;

    if-eqz v1, :cond_10f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHL(Ljava/lang/String;)V

    :cond_10f
    iget-object v1, v3, LX/03eV;->A7A:Ljava/lang/String;

    if-eqz v1, :cond_110

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHM(Ljava/lang/String;)V

    :cond_110
    iget-object v1, v3, LX/03eV;->A31:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_111

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADL(Lcom/instagram/user/model/User;)V

    :cond_111
    iget-object v1, v3, LX/03eV;->A8c:Ljava/util/List;

    if-eqz v1, :cond_112

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIj(Ljava/util/List;)V

    :cond_112
    iget-object v2, v3, LX/03eV;->A14:LX/04dK;

    if-eqz v2, :cond_114

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1G()LX/04dK;

    move-result-object v0

    if-eqz v0, :cond_113

    invoke-static {v0, v2}, LX/03Sz;->A00(LX/04dK;LX/04dK;)LX/00O2;

    move-result-object v2

    :cond_113
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABK(LX/04dK;)V

    :cond_114
    iget-object v1, v3, LX/03eV;->A3W:Ljava/lang/Boolean;

    if-eqz v1, :cond_115

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEL(Ljava/lang/Boolean;)V

    :cond_115
    iget-object v1, v3, LX/03eV;->A3X:Ljava/lang/Boolean;

    if-eqz v1, :cond_116

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEM(Ljava/lang/Boolean;)V

    :cond_116
    iget-object v1, v3, LX/03eV;->A3Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_117

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEN(Ljava/lang/Boolean;)V

    :cond_117
    iget-object v1, v3, LX/03eV;->A3Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_118

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEO(Ljava/lang/Boolean;)V

    :cond_118
    iget-object v1, v3, LX/03eV;->A3a:Ljava/lang/Boolean;

    if-eqz v1, :cond_119

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEP(Ljava/lang/Boolean;)V

    :cond_119
    iget-object v1, v3, LX/03eV;->A3b:Ljava/lang/Boolean;

    if-eqz v1, :cond_11a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEQ(Ljava/lang/Boolean;)V

    :cond_11a
    iget-object v1, v3, LX/03eV;->A3c:Ljava/lang/Boolean;

    if-eqz v1, :cond_11b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AER(Ljava/lang/Boolean;)V

    :cond_11b
    iget-object v1, v3, LX/03eV;->A3d:Ljava/lang/Boolean;

    if-eqz v1, :cond_11c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AES(Ljava/lang/Boolean;)V

    :cond_11c
    iget-object v1, v3, LX/03eV;->A3e:Ljava/lang/Boolean;

    if-eqz v1, :cond_11d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AET(Ljava/lang/Boolean;)V

    :cond_11d
    iget-object v1, v3, LX/03eV;->A3f:Ljava/lang/Boolean;

    if-eqz v1, :cond_11e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEU(Ljava/lang/Boolean;)V

    :cond_11e
    iget-object v1, v3, LX/03eV;->A3g:Ljava/lang/Boolean;

    if-eqz v1, :cond_11f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEV(Ljava/lang/Boolean;)V

    :cond_11f
    iget-object v1, v3, LX/03eV;->A3h:Ljava/lang/Boolean;

    if-eqz v1, :cond_120

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEW(Ljava/lang/Boolean;)V

    :cond_120
    iget-object v1, v3, LX/03eV;->A3i:Ljava/lang/Boolean;

    if-eqz v1, :cond_121

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEX(Ljava/lang/Boolean;)V

    :cond_121
    iget-object v1, v3, LX/03eV;->A3j:Ljava/lang/Boolean;

    if-eqz v1, :cond_122

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEY(Ljava/lang/Boolean;)V

    :cond_122
    iget-object v1, v3, LX/03eV;->A5n:Ljava/lang/Integer;

    if-eqz v1, :cond_123

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG3(Ljava/lang/Integer;)V

    :cond_123
    iget-object v1, v3, LX/03eV;->A5o:Ljava/lang/Integer;

    if-eqz v1, :cond_124

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG4(Ljava/lang/Integer;)V

    :cond_124
    iget-object v1, v3, LX/03eV;->A3k:Ljava/lang/Boolean;

    if-eqz v1, :cond_125

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEZ(Ljava/lang/Boolean;)V

    :cond_125
    iget-object v1, v3, LX/03eV;->A3l:Ljava/lang/Boolean;

    if-eqz v1, :cond_126

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEa(Ljava/lang/Boolean;)V

    :cond_126
    iget-object v1, v3, LX/03eV;->A3m:Ljava/lang/Boolean;

    if-eqz v1, :cond_127

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEb(Ljava/lang/Boolean;)V

    :cond_127
    iget-object v1, v3, LX/03eV;->A3n:Ljava/lang/Boolean;

    if-eqz v1, :cond_128

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEc(Ljava/lang/Boolean;)V

    :cond_128
    iget-object v1, v3, LX/03eV;->A3o:Ljava/lang/Boolean;

    if-eqz v1, :cond_129

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEd(Ljava/lang/Boolean;)V

    :cond_129
    iget-object v1, v3, LX/03eV;->A3p:Ljava/lang/Boolean;

    if-eqz v1, :cond_12a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEe(Ljava/lang/Boolean;)V

    :cond_12a
    iget-object v2, v3, LX/03eV;->A2m:LX/0hl8;

    if-eqz v2, :cond_12c

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2z()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-static {v0, v2}, LX/0ej8;->A00(LX/0hl8;LX/0hl8;)LX/0JOb;

    move-result-object v2

    :cond_12b
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD6(LX/0hl8;)V

    :cond_12c
    iget-object v1, v3, LX/03eV;->A15:LX/0Guj;

    if-eqz v1, :cond_12d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ABL(LX/0Guj;)V

    :cond_12d
    iget-object v1, v3, LX/03eV;->A3q:Ljava/lang/Boolean;

    if-eqz v1, :cond_12e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEh(Ljava/lang/Boolean;)V

    :cond_12e
    iget-object v1, v3, LX/03eV;->A3r:Ljava/lang/Boolean;

    if-eqz v1, :cond_12f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEi(Ljava/lang/Boolean;)V

    :cond_12f
    iget-object v1, v3, LX/03eV;->A8d:Ljava/util/List;

    if-eqz v1, :cond_130

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIk(Ljava/util/List;)V

    :cond_130
    iget-object v4, v3, LX/03eV;->A16:LX/0Jhm;

    if-eqz v4, :cond_133

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1I()LX/0Jhm;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-interface {v0}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-interface {v4}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v1

    :cond_131
    const-string v0, "XDTHighlightsInfoDict"

    new-instance v4, LX/00O4;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/00O4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_132
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ABM(LX/0Jhm;)V

    :cond_133
    iget-object v1, v3, LX/03eV;->A8e:Ljava/util/List;

    if-eqz v1, :cond_134

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIl(Ljava/util/List;)V

    :cond_134
    iget-object v2, v3, LX/03eV;->A17:Lcom/instagram/api/schemas/HorizonAttributionIntf;

    if-eqz v2, :cond_136

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1J()Lcom/instagram/api/schemas/HorizonAttributionIntf;

    move-result-object v0

    if-eqz v0, :cond_135

    invoke-static {v0, v2}, LX/03Tz;->A00(Lcom/instagram/api/schemas/HorizonAttributionIntf;Lcom/instagram/api/schemas/HorizonAttributionIntf;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v2

    :cond_135
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABN(Lcom/instagram/api/schemas/HorizonAttributionIntf;)V

    :cond_136
    iget-object v6, v3, LX/03eV;->A7B:Ljava/lang/String;

    if-eqz v6, :cond_137

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    iget-object v4, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v4, LX/03eV;->A7B:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_137

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v2, 0x10cde268

    if-eqz v0, :cond_352

    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A0E:Ljava/util/Set;

    const-string v0, "host_profile_id"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_352

    const/4 v0, 0x0

    iput-object v0, v4, LX/03eV;->A7B:Ljava/lang/String;

    invoke-static {v5, v6, v2}, LX/0019;->A0l(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_137
    :goto_1
    iget-object v1, v3, LX/03eV;->A8f:Ljava/util/List;

    if-eqz v1, :cond_138

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIm(Ljava/util/List;)V

    :cond_138
    iget-object v1, v3, LX/03eV;->A7C:Ljava/lang/String;

    if-eqz v1, :cond_139

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHN(Ljava/lang/String;)V

    :cond_139
    iget-object v2, v3, LX/03eV;->A2c:LX/04cZ;

    if-eqz v2, :cond_13b

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2o()LX/04cZ;

    move-result-object v0

    if-eqz v0, :cond_13a

    invoke-static {v0, v2}, LX/03eC;->A00(LX/04cZ;LX/04cZ;)LX/00bN;

    move-result-object v2

    :cond_13a
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACs(LX/04cZ;)V

    :cond_13b
    iget-object v2, v3, LX/03eV;->A18:Lcom/instagram/api/schemas/IAASingleAdFormatInfo;

    if-eqz v2, :cond_13d

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1K()Lcom/instagram/api/schemas/IAASingleAdFormatInfo;

    move-result-object v0

    if-eqz v0, :cond_13c

    invoke-static {v0, v2}, LX/03Va;->A00(Lcom/instagram/api/schemas/IAASingleAdFormatInfo;Lcom/instagram/api/schemas/IAASingleAdFormatInfo;)Lcom/instagram/api/schemas/IAASingleAdFormatInfoImpl;

    move-result-object v2

    :cond_13c
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABO(Lcom/instagram/api/schemas/IAASingleAdFormatInfo;)V

    :cond_13d
    iget-object v2, v3, LX/03eV;->A1l:LX/04Bf;

    if-eqz v2, :cond_13f

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1x()LX/04Bf;

    move-result-object v0

    if-eqz v0, :cond_13e

    invoke-static {v0, v2}, LX/02Gz;->A00(LX/04Bf;LX/04Bf;)LX/00RB;

    move-result-object v2

    :cond_13e
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AC1(LX/04Bf;)V

    :cond_13f
    iget-object v2, v3, LX/03eV;->A1N:Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    if-eqz v2, :cond_141

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1Z()Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    move-result-object v0

    if-eqz v0, :cond_140

    invoke-static {v0, v2}, LX/0jSl;->A00(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    move-result-object v2

    :cond_140
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABd(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)V

    :cond_141
    iget-object v2, v3, LX/03eV;->A1A:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v2, :cond_143

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1M()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    if-eqz v0, :cond_142

    invoke-static {v0, v2}, LX/03Vz;->A00(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;)Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    move-result-object v2

    :cond_142
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABQ(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;)V

    :cond_143
    iget-object v4, v3, LX/03eV;->A1O:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    if-eqz v4, :cond_146

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1a()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v0

    if-eqz v0, :cond_145

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->C43()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->C43()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_144

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->C43()Ljava/util/List;

    move-result-object v1

    :cond_144
    new-instance v4, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    invoke-direct {v4, v1}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;-><init>(Ljava/util/List;)V

    :cond_145
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ABe(Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;)V

    :cond_146
    iget-object v2, v3, LX/03eV;->A1I:Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    if-eqz v2, :cond_148

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1U()Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-static {v0, v2}, LX/03Wa;->A00(Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;)Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDictImpl;

    move-result-object v2

    :cond_147
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABY(Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;)V

    :cond_148
    iget-object v4, v3, LX/03eV;->A1K:LX/0lrl;

    if-eqz v4, :cond_14c

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    if-eqz v0, :cond_14b

    invoke-interface {v0}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v1

    invoke-interface {v4}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-interface {v4}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v1, :cond_149

    if-eqz v0, :cond_149

    invoke-static {v1, v0}, LX/0jJP;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/BroadcastIntf;)Lcom/instagram/api/schemas/Broadcast;

    move-result-object v0

    :cond_149
    move-object v1, v0

    :cond_14a
    new-instance v4, LX/00B8;

    invoke-direct {v4, v1}, LX/00B8;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    :cond_14b
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ABa(LX/0lrl;)V

    :cond_14c
    iget-object v2, v3, LX/03eV;->A19:Lcom/instagram/api/schemas/IABPostClickDataDict;

    if-eqz v2, :cond_14e

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1L()Lcom/instagram/api/schemas/IABPostClickDataDict;

    move-result-object v0

    if-eqz v0, :cond_14d

    invoke-static {v0, v2}, LX/02Cm;->A00(Lcom/instagram/api/schemas/IABPostClickDataDict;Lcom/instagram/api/schemas/IABPostClickDataDict;)Lcom/instagram/api/schemas/IABPostClickDataDictImpl;

    move-result-object v2

    :cond_14d
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABP(Lcom/instagram/api/schemas/IABPostClickDataDict;)V

    :cond_14e
    iget-object v1, v3, LX/03eV;->A3s:Ljava/lang/Boolean;

    if-eqz v1, :cond_14f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEj(Ljava/lang/Boolean;)V

    :cond_14f
    iget-object v5, v3, LX/03eV;->A1T:Lcom/instagram/api/schemas/IGMediaZoomInfo;

    if-eqz v5, :cond_153

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1f()Lcom/instagram/api/schemas/IGMediaZoomInfo;

    move-result-object v0

    if-eqz v0, :cond_152

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->BHa()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->CxX()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->BHa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_150

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->BHa()Ljava/lang/Boolean;

    move-result-object v2

    :cond_150
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->CxX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_151

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->CxX()Ljava/lang/Double;

    move-result-object v1

    :cond_151
    new-instance v5, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    :cond_152
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ABj(Lcom/instagram/api/schemas/IGMediaZoomInfo;)V

    :cond_153
    iget-object v1, v3, LX/03eV;->A5p:Ljava/lang/Integer;

    if-eqz v1, :cond_154

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG5(Ljava/lang/Integer;)V

    :cond_154
    iget-object v5, v3, LX/03eV;->A1V:Lcom/instagram/api/schemas/IGQnAInfoDict;

    if-eqz v5, :cond_158

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1h()Lcom/instagram/api/schemas/IGQnAInfoDict;

    move-result-object v0

    if-eqz v0, :cond_157

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGQnAInfoDict;->B4M()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGQnAInfoDict;->Co1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGQnAInfoDict;->B4M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_155

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGQnAInfoDict;->B4M()Ljava/util/List;

    move-result-object v2

    :cond_155
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGQnAInfoDict;->Co1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_156

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGQnAInfoDict;->Co1()Ljava/lang/String;

    move-result-object v1

    :cond_156
    new-instance v5, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_157
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ABl(Lcom/instagram/api/schemas/IGQnAInfoDict;)V

    :cond_158
    iget-object v2, v3, LX/03eV;->A1J:LX/0Jim;

    if-eqz v2, :cond_15a

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1V()LX/0Jim;

    move-result-object v0

    if-eqz v0, :cond_159

    invoke-static {v0, v2}, LX/0ACN;->A00(LX/0Jim;LX/0Jim;)LX/00O7;

    move-result-object v2

    :cond_159
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABZ(LX/0Jim;)V

    :cond_15a
    iget-object v2, v3, LX/03eV;->A1Z:LX/04cJ;

    if-eqz v2, :cond_15c

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1l()LX/04cJ;

    move-result-object v0

    if-eqz v0, :cond_15b

    invoke-static {v0, v2}, LX/03aV;->A00(LX/04cJ;LX/04cJ;)LX/00Q8;

    move-result-object v2

    :cond_15b
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABp(LX/04cJ;)V

    :cond_15c
    iget-object v2, v3, LX/03eV;->A2w:Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;

    if-eqz v2, :cond_15e

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A39()Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_15d

    invoke-static {v0, v2}, LX/03eP;->A00(Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;)Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;

    move-result-object v2

    :cond_15d
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADG(Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;)V

    :cond_15e
    iget-object v2, v3, LX/03eV;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_160

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_15f

    invoke-static {v0, v2}, LX/0jrP;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v2

    :cond_15f
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_160
    iget-object v1, v3, LX/03eV;->A7D:Ljava/lang/String;

    if-eqz v1, :cond_161

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHO(Ljava/lang/String;)V

    :cond_161
    iget-object v1, v3, LX/03eV;->A7E:Ljava/lang/String;

    if-eqz v1, :cond_162

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHP(Ljava/lang/String;)V

    :cond_162
    iget-object v6, v3, LX/03eV;->A7F:Ljava/lang/String;

    if-eqz v6, :cond_163

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    iget-object v4, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v4, LX/03eV;->A7F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_163

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v2, 0x27c9f040

    if-eqz v0, :cond_351

    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A0E:Ljava/util/Set;

    const-string v0, "in_carousel_id"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_351

    const/4 v0, 0x0

    iput-object v0, v4, LX/03eV;->A7F:Ljava/lang/String;

    invoke-static {v5, v6, v2}, LX/0019;->A0l(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_163
    :goto_2
    iget-object v2, v3, LX/03eV;->A2r:LX/0hmc;

    if-eqz v2, :cond_165

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_164

    invoke-static {v0, v2}, LX/0ej9;->A00(LX/0hmc;LX/0hmc;)LX/0TXF;

    move-result-object v2

    :cond_164
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    :cond_165
    iget-object v2, v3, LX/03eV;->A1P:Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    if-eqz v2, :cond_167

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1b()Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    move-result-object v0

    if-eqz v0, :cond_166

    invoke-static {v0, v2}, LX/03Ya;->A00(Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;)Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfoImpl;

    move-result-object v2

    :cond_166
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABf(Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;)V

    :cond_167
    iget-object v2, v3, LX/03eV;->A1b:Lcom/instagram/api/schemas/InterestMetadata;

    if-eqz v2, :cond_169

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1n()Lcom/instagram/api/schemas/InterestMetadata;

    move-result-object v0

    if-eqz v0, :cond_168

    invoke-static {v0, v2}, LX/03b3;->A00(Lcom/instagram/api/schemas/InterestMetadata;Lcom/instagram/api/schemas/InterestMetadata;)Lcom/instagram/api/schemas/InterestMetadataImpl;

    move-result-object v2

    :cond_168
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABr(Lcom/instagram/api/schemas/InterestMetadata;)V

    :cond_169
    iget-object v1, v3, LX/03eV;->A7G:Ljava/lang/String;

    if-eqz v1, :cond_16a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHQ(Ljava/lang/String;)V

    :cond_16a
    iget-object v1, v3, LX/03eV;->A8g:Ljava/util/List;

    if-eqz v1, :cond_16b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIn(Ljava/util/List;)V

    :cond_16b
    iget-object v6, v3, LX/03eV;->A3t:Ljava/lang/Boolean;

    if-eqz v6, :cond_16c

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    const-string v4, "is_acp_delivered"

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v2, LX/03eV;->A3t:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16c

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v1, -0x36177842

    if-eqz v0, :cond_350

    invoke-static {v5, v4}, LX/000V;->A1a(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_350

    const/4 v0, 0x0

    iput-object v0, v2, LX/03eV;->A3t:Ljava/lang/Boolean;

    invoke-static {v5, v6, v1}, LX/0019;->A0g(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    :cond_16c
    :goto_3
    iget-object v1, v3, LX/03eV;->A3u:Ljava/lang/Boolean;

    if-eqz v1, :cond_16d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADS(Ljava/lang/Boolean;)V

    :cond_16d
    iget-object v1, v3, LX/03eV;->A3v:Ljava/lang/Boolean;

    if-eqz v1, :cond_16e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADT(Ljava/lang/Boolean;)V

    :cond_16e
    iget-object v1, v3, LX/03eV;->A3w:Ljava/lang/Boolean;

    if-eqz v1, :cond_16f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADV(Ljava/lang/Boolean;)V

    :cond_16f
    iget-object v1, v3, LX/03eV;->A3x:Ljava/lang/Boolean;

    if-eqz v1, :cond_170

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADW(Ljava/lang/Boolean;)V

    :cond_170
    iget-object v6, v3, LX/03eV;->A3y:Ljava/lang/Boolean;

    if-eqz v6, :cond_171

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    const-string v4, "is_autoplaying"

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v2, LX/03eV;->A3y:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_171

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v1, -0x2fce03f6

    if-eqz v0, :cond_34f

    invoke-static {v5, v4}, LX/000V;->A1a(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34f

    const/4 v0, 0x0

    iput-object v0, v2, LX/03eV;->A3y:Ljava/lang/Boolean;

    invoke-static {v5, v6, v1}, LX/0019;->A0g(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    :cond_171
    :goto_4
    iget-object v1, v3, LX/03eV;->A3z:Ljava/lang/Boolean;

    if-eqz v1, :cond_172

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADX(Ljava/lang/Boolean;)V

    :cond_172
    iget-object v1, v3, LX/03eV;->A40:Ljava/lang/Boolean;

    if-eqz v1, :cond_173

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADY(Ljava/lang/Boolean;)V

    :cond_173
    iget-object v1, v3, LX/03eV;->A41:Ljava/lang/Boolean;

    if-eqz v1, :cond_174

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADn(Ljava/lang/Boolean;)V

    :cond_174
    iget-object v1, v3, LX/03eV;->A42:Ljava/lang/Boolean;

    if-eqz v1, :cond_175

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADs(Ljava/lang/Boolean;)V

    :cond_175
    iget-object v1, v3, LX/03eV;->A43:Ljava/lang/Boolean;

    if-eqz v1, :cond_176

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADt(Ljava/lang/Boolean;)V

    :cond_176
    iget-object v1, v3, LX/03eV;->A44:Ljava/lang/Boolean;

    if-eqz v1, :cond_177

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADv(Ljava/lang/Boolean;)V

    :cond_177
    iget-object v1, v3, LX/03eV;->A45:Ljava/lang/Boolean;

    if-eqz v1, :cond_178

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADw(Ljava/lang/Boolean;)V

    :cond_178
    iget-object v1, v3, LX/03eV;->A46:Ljava/lang/Boolean;

    if-eqz v1, :cond_179

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADx(Ljava/lang/Boolean;)V

    :cond_179
    iget-object v1, v3, LX/03eV;->A47:Ljava/lang/Boolean;

    if-eqz v1, :cond_17a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADy(Ljava/lang/Boolean;)V

    :cond_17a
    iget-object v1, v3, LX/03eV;->A5q:Ljava/lang/Integer;

    if-eqz v1, :cond_17b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFt(Ljava/lang/Integer;)V

    :cond_17b
    iget-object v1, v3, LX/03eV;->A48:Ljava/lang/Boolean;

    if-eqz v1, :cond_17c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADz(Ljava/lang/Boolean;)V

    :cond_17c
    iget-object v1, v3, LX/03eV;->A49:Ljava/lang/Boolean;

    if-eqz v1, :cond_17d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE1(Ljava/lang/Boolean;)V

    :cond_17d
    iget-object v1, v3, LX/03eV;->A4A:Ljava/lang/Boolean;

    if-eqz v1, :cond_17e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE2(Ljava/lang/Boolean;)V

    :cond_17e
    iget-object v1, v3, LX/03eV;->A4B:Ljava/lang/Boolean;

    if-eqz v1, :cond_17f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE3(Ljava/lang/Boolean;)V

    :cond_17f
    iget-object v1, v3, LX/03eV;->A4C:Ljava/lang/Boolean;

    if-eqz v1, :cond_180

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE4(Ljava/lang/Boolean;)V

    :cond_180
    iget-object v1, v3, LX/03eV;->A4D:Ljava/lang/Boolean;

    if-eqz v1, :cond_181

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE5(Ljava/lang/Boolean;)V

    :cond_181
    iget-object v1, v3, LX/03eV;->A4E:Ljava/lang/Boolean;

    if-eqz v1, :cond_182

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE6(Ljava/lang/Boolean;)V

    :cond_182
    iget-object v1, v3, LX/03eV;->A4F:Ljava/lang/Boolean;

    if-eqz v1, :cond_183

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE7(Ljava/lang/Boolean;)V

    :cond_183
    iget-object v1, v3, LX/03eV;->A4G:Ljava/lang/Boolean;

    if-eqz v1, :cond_184

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE8(Ljava/lang/Boolean;)V

    :cond_184
    iget-object v1, v3, LX/03eV;->A4H:Ljava/lang/Boolean;

    if-eqz v1, :cond_185

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AE9(Ljava/lang/Boolean;)V

    :cond_185
    iget-object v1, v3, LX/03eV;->A4I:Ljava/lang/Boolean;

    if-eqz v1, :cond_186

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEA(Ljava/lang/Boolean;)V

    :cond_186
    iget-object v1, v3, LX/03eV;->A4J:Ljava/lang/Boolean;

    if-eqz v1, :cond_187

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEB(Ljava/lang/Boolean;)V

    :cond_187
    iget-object v1, v3, LX/03eV;->A4K:Ljava/lang/Boolean;

    if-eqz v1, :cond_188

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEC(Ljava/lang/Boolean;)V

    :cond_188
    iget-object v1, v3, LX/03eV;->A4L:Ljava/lang/Boolean;

    if-eqz v1, :cond_189

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AED(Ljava/lang/Boolean;)V

    :cond_189
    iget-object v1, v3, LX/03eV;->A4M:Ljava/lang/Boolean;

    if-eqz v1, :cond_18a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEE(Ljava/lang/Boolean;)V

    :cond_18a
    iget-object v1, v3, LX/03eV;->A4N:Ljava/lang/Boolean;

    if-eqz v1, :cond_18b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEH(Ljava/lang/Boolean;)V

    :cond_18b
    iget-object v1, v3, LX/03eV;->A4O:Ljava/lang/Boolean;

    if-eqz v1, :cond_18c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEJ(Ljava/lang/Boolean;)V

    :cond_18c
    iget-object v1, v3, LX/03eV;->A4P:Ljava/lang/Boolean;

    if-eqz v1, :cond_18d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEK(Ljava/lang/Boolean;)V

    :cond_18d
    iget-object v1, v3, LX/03eV;->A4Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_18e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEf(Ljava/lang/Boolean;)V

    :cond_18e
    iget-object v1, v3, LX/03eV;->A4R:Ljava/lang/Boolean;

    if-eqz v1, :cond_18f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEg(Ljava/lang/Boolean;)V

    :cond_18f
    iget-object v1, v3, LX/03eV;->A4S:Ljava/lang/Boolean;

    if-eqz v1, :cond_190

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEk(Ljava/lang/Boolean;)V

    :cond_190
    iget-object v1, v3, LX/03eV;->A4T:Ljava/lang/Boolean;

    if-eqz v1, :cond_191

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEl(Ljava/lang/Boolean;)V

    :cond_191
    iget-object v1, v3, LX/03eV;->A4U:Ljava/lang/Boolean;

    if-eqz v1, :cond_192

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEm(Ljava/lang/Boolean;)V

    :cond_192
    iget-object v1, v3, LX/03eV;->A4V:Ljava/lang/Boolean;

    if-eqz v1, :cond_193

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEn(Ljava/lang/Boolean;)V

    :cond_193
    iget-object v1, v3, LX/03eV;->A4W:Ljava/lang/Boolean;

    if-eqz v1, :cond_194

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEq(Ljava/lang/Boolean;)V

    :cond_194
    iget-object v1, v3, LX/03eV;->A4X:Ljava/lang/Boolean;

    if-eqz v1, :cond_195

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEv(Ljava/lang/Boolean;)V

    :cond_195
    iget-object v1, v3, LX/03eV;->A4Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_196

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEx(Ljava/lang/Boolean;)V

    :cond_196
    iget-object v1, v3, LX/03eV;->A4Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_197

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEy(Ljava/lang/Boolean;)V

    :cond_197
    iget-object v1, v3, LX/03eV;->A4a:Ljava/lang/Boolean;

    if-eqz v1, :cond_198

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEz(Ljava/lang/Boolean;)V

    :cond_198
    iget-object v1, v3, LX/03eV;->A4b:Ljava/lang/Boolean;

    if-eqz v1, :cond_199

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF1(Ljava/lang/Boolean;)V

    :cond_199
    iget-object v1, v3, LX/03eV;->A4c:Ljava/lang/Boolean;

    if-eqz v1, :cond_19a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF2(Ljava/lang/Boolean;)V

    :cond_19a
    iget-object v1, v3, LX/03eV;->A4d:Ljava/lang/Boolean;

    if-eqz v1, :cond_19b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF4(Ljava/lang/Boolean;)V

    :cond_19b
    iget-object v1, v3, LX/03eV;->A4e:Ljava/lang/Boolean;

    if-eqz v1, :cond_19c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF5(Ljava/lang/Boolean;)V

    :cond_19c
    iget-object v1, v3, LX/03eV;->A4f:Ljava/lang/Boolean;

    if-eqz v1, :cond_19d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF6(Ljava/lang/Boolean;)V

    :cond_19d
    iget-object v1, v3, LX/03eV;->A4g:Ljava/lang/Boolean;

    if-eqz v1, :cond_19e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF7(Ljava/lang/Boolean;)V

    :cond_19e
    iget-object v1, v3, LX/03eV;->A4h:Ljava/lang/Boolean;

    if-eqz v1, :cond_19f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF8(Ljava/lang/Boolean;)V

    :cond_19f
    iget-object v1, v3, LX/03eV;->A4i:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF9(Ljava/lang/Boolean;)V

    :cond_1a0
    iget-object v1, v3, LX/03eV;->A4j:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFA(Ljava/lang/Boolean;)V

    :cond_1a1
    iget-object v1, v3, LX/03eV;->A4k:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFC(Ljava/lang/Boolean;)V

    :cond_1a2
    iget-object v1, v3, LX/03eV;->A4l:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFD(Ljava/lang/Boolean;)V

    :cond_1a3
    iget-object v1, v3, LX/03eV;->A4m:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFI(Ljava/lang/Boolean;)V

    :cond_1a4
    iget-object v1, v3, LX/03eV;->A4n:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFK(Ljava/lang/Boolean;)V

    :cond_1a5
    iget-object v1, v3, LX/03eV;->A4o:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a6

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFN(Ljava/lang/Boolean;)V

    :cond_1a6
    iget-object v1, v3, LX/03eV;->A4p:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a7

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFQ(Ljava/lang/Boolean;)V

    :cond_1a7
    iget-object v1, v3, LX/03eV;->A4q:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a8

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFS(Ljava/lang/Boolean;)V

    :cond_1a8
    iget-object v1, v3, LX/03eV;->A4r:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a9

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFT(Ljava/lang/Boolean;)V

    :cond_1a9
    iget-object v1, v3, LX/03eV;->A4s:Ljava/lang/Boolean;

    if-eqz v1, :cond_1aa

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFU(Ljava/lang/Boolean;)V

    :cond_1aa
    iget-object v1, v3, LX/03eV;->A4t:Ljava/lang/Boolean;

    if-eqz v1, :cond_1ab

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFV(Ljava/lang/Boolean;)V

    :cond_1ab
    iget-object v1, v3, LX/03eV;->A4u:Ljava/lang/Boolean;

    if-eqz v1, :cond_1ac

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFW(Ljava/lang/Boolean;)V

    :cond_1ac
    iget-object v1, v3, LX/03eV;->A4v:Ljava/lang/Boolean;

    if-eqz v1, :cond_1ad

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFa(Ljava/lang/Boolean;)V

    :cond_1ad
    iget-object v2, v3, LX/03eV;->A1y:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v2, :cond_1af

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2A()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_1ae

    invoke-static {v0, v2}, LX/0XHA;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v2

    :cond_1ae
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACE(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    :cond_1af
    iget-object v2, v3, LX/03eV;->A2F:LX/04dF;

    if-eqz v2, :cond_1b1

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2R()LX/04dF;

    move-result-object v0

    if-eqz v0, :cond_1b0

    invoke-static {v0, v2}, LX/03d7;->A00(LX/04dF;LX/04dF;)LX/00W2;

    move-result-object v2

    :cond_1b0
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACV(LX/04dF;)V

    :cond_1b1
    iget-object v6, v3, LX/03eV;->A5r:Ljava/lang/Integer;

    if-eqz v6, :cond_1b2

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    const-string v4, "last_ad_position"

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v2, LX/03eV;->A5r:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b2

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v1, -0x5c168a64

    if-eqz v0, :cond_34e

    invoke-static {v5, v4}, LX/000V;->A1a(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34e

    const/4 v0, 0x0

    iput-object v0, v2, LX/03eV;->A5r:Ljava/lang/Integer;

    invoke-static {v5, v6, v1}, LX/0019;->A0i(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;I)V

    :cond_1b2
    :goto_5
    iget-object v1, v3, LX/03eV;->A6S:Ljava/lang/Long;

    if-eqz v1, :cond_1b3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGf(Ljava/lang/Long;)V

    :cond_1b3
    iget-object v6, v3, LX/03eV;->A5s:Ljava/lang/Integer;

    if-eqz v6, :cond_1b4

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    const-string v4, "last_net_ego_position"

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v2, LX/03eV;->A5s:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b4

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v1, -0x3c3168fa

    if-eqz v0, :cond_34d

    invoke-static {v5, v4}, LX/000V;->A1a(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34d

    const/4 v0, 0x0

    iput-object v0, v2, LX/03eV;->A5s:Ljava/lang/Integer;

    invoke-static {v5, v6, v1}, LX/0019;->A0i(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;I)V

    :cond_1b4
    :goto_6
    iget-object v1, v3, LX/03eV;->A6T:Ljava/lang/Long;

    if-eqz v1, :cond_1b5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGg(Ljava/lang/Long;)V

    :cond_1b5
    iget-object v1, v3, LX/03eV;->A5N:Ljava/lang/Double;

    if-eqz v1, :cond_1b6

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFc(Ljava/lang/Double;)V

    :cond_1b6
    iget-object v2, v3, LX/03eV;->A1Q:LX/04eI;

    if-eqz v2, :cond_1b8

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1c()LX/04eI;

    move-result-object v0

    if-eqz v0, :cond_1b7

    invoke-static {v0, v2}, LX/03Za;->A00(LX/04eI;LX/04eI;)LX/00P0;

    move-result-object v2

    :cond_1b7
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABg(LX/04eI;)V

    :cond_1b8
    iget-object v2, v3, LX/03eV;->A1R:LX/0mBb;

    if-eqz v2, :cond_1ba

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1d()LX/0mBb;

    move-result-object v0

    if-eqz v0, :cond_1b9

    invoke-static {v0, v2}, LX/0XCx;->A00(LX/0mBb;LX/0mBb;)LX/00P1;

    move-result-object v2

    :cond_1b9
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABh(LX/0mBb;)V

    :cond_1ba
    iget-object v2, v3, LX/03eV;->A2Z:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v2, :cond_1bc

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2l()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_1bb

    invoke-static {v0, v2}, LX/02e0;->A00(Lcom/instagram/api/schemas/XDTAdLegibilityDetails;Lcom/instagram/api/schemas/XDTAdLegibilityDetails;)Lcom/instagram/api/schemas/XDTAdLegibilityDetailsImpl;

    move-result-object v2

    :cond_1bb
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACp(Lcom/instagram/api/schemas/XDTAdLegibilityDetails;)V

    :cond_1bc
    iget-object v2, v3, LX/03eV;->A2L:LX/04dM;

    if-eqz v2, :cond_1be

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2X()LX/04dM;

    move-result-object v0

    if-eqz v0, :cond_1bd

    invoke-static {v0, v2}, LX/03dT;->A00(LX/04dM;LX/04dM;)LX/00X0;

    move-result-object v2

    :cond_1bd
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACb(LX/04dM;)V

    :cond_1be
    iget-object v1, v3, LX/03eV;->A4w:Ljava/lang/Boolean;

    if-eqz v1, :cond_1bf

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEo(Ljava/lang/Boolean;)V

    :cond_1bf
    iget-object v1, v3, LX/03eV;->A5t:Ljava/lang/Integer;

    if-eqz v1, :cond_1c0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG6(Ljava/lang/Integer;)V

    :cond_1c0
    iget-object v1, v3, LX/03eV;->A8h:Ljava/util/List;

    if-eqz v1, :cond_1c1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIo(Ljava/util/List;)V

    :cond_1c1
    iget-object v1, v3, LX/03eV;->A7H:Ljava/lang/String;

    if-eqz v1, :cond_1c2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHR(Ljava/lang/String;)V

    :cond_1c2
    iget-object v1, v3, LX/03eV;->A7I:Ljava/lang/String;

    if-eqz v1, :cond_1c3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHS(Ljava/lang/String;)V

    :cond_1c3
    iget-object v1, v3, LX/03eV;->A8i:Ljava/util/List;

    if-eqz v1, :cond_1c4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIp(Ljava/util/List;)V

    :cond_1c4
    iget-object v1, v3, LX/03eV;->A7J:Ljava/lang/String;

    if-eqz v1, :cond_1c5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHT(Ljava/lang/String;)V

    :cond_1c5
    iget-object v2, v3, LX/03eV;->A2o:LX/00fG;

    if-eqz v2, :cond_1c7

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A31()LX/00fG;

    move-result-object v0

    if-eqz v0, :cond_1c6

    invoke-static {v0, v2}, LX/02Ay;->A00(LX/00fG;LX/00fG;)LX/00fE;

    move-result-object v2

    :cond_1c6
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD8(LX/00fG;)V

    :cond_1c7
    iget-object v2, v3, LX/03eV;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v2, :cond_1c9

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_1c8

    invoke-static {v0, v2}, LX/03bT;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    move-result-object v2

    :cond_1c8
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABs(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)V

    :cond_1c9
    iget-object v1, v3, LX/03eV;->A7K:Ljava/lang/String;

    if-eqz v1, :cond_1ca

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHU(Ljava/lang/String;)V

    :cond_1ca
    iget-object v1, v3, LX/03eV;->A5O:Ljava/lang/Double;

    if-eqz v1, :cond_1cb

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFd(Ljava/lang/Double;)V

    :cond_1cb
    iget-object v1, v3, LX/03eV;->A7L:Ljava/lang/String;

    if-eqz v1, :cond_1cc

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHV(Ljava/lang/String;)V

    :cond_1cc
    iget-object v1, v3, LX/03eV;->A4x:Ljava/lang/Boolean;

    if-eqz v1, :cond_1cd

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEp(Ljava/lang/Boolean;)V

    :cond_1cd
    iget-object v1, v3, LX/03eV;->A7M:Ljava/lang/String;

    if-eqz v1, :cond_1ce

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/String;)V

    :cond_1ce
    iget-object v2, v3, LX/03eV;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v2, :cond_1d0

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1cf

    invoke-static {v0, v2}, LX/0mPw;->A00(Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/api/schemas/LocationDictIntf;)Lcom/instagram/api/schemas/LocationDict;

    move-result-object v2

    :cond_1cf
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABu(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_1d0
    iget-object v1, v3, LX/03eV;->A8j:Ljava/util/List;

    if-eqz v1, :cond_1d1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIq(Ljava/util/List;)V

    :cond_1d1
    iget-object v1, v3, LX/03eV;->A7N:Ljava/lang/String;

    if-eqz v1, :cond_1d2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHX(Ljava/lang/String;)V

    :cond_1d2
    iget-object v2, v3, LX/03eV;->A2t:LX/0Uik;

    if-eqz v2, :cond_1d4

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A36()LX/0Uik;

    move-result-object v0

    if-eqz v0, :cond_1d3

    invoke-static {v0, v2}, LX/02eQ;->A00(LX/0Uik;LX/0Uik;)LX/00H4;

    move-result-object v2

    :cond_1d3
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADD(LX/0Uik;)V

    :cond_1d4
    iget-object v1, v3, LX/03eV;->A7O:Ljava/lang/String;

    if-eqz v1, :cond_1d5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHY(Ljava/lang/String;)V

    :cond_1d5
    iget-object v4, v3, LX/03eV;->A1f:LX/04AA;

    if-eqz v4, :cond_1d7

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1r()LX/04AA;

    move-result-object v0

    if-eqz v0, :cond_1d6

    invoke-interface {v0}, LX/04AA;->D86()Ljava/util/List;

    invoke-interface {v4}, LX/04AA;->D86()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTLumenLoggingInfo"

    new-instance v4, LX/00R2;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/00R2;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d6
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ABv(LX/04AA;)V

    :cond_1d7
    iget-object v1, v3, LX/03eV;->A7P:Ljava/lang/String;

    if-eqz v1, :cond_1d8

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHZ(Ljava/lang/String;)V

    :cond_1d8
    iget-object v2, v3, LX/03eV;->A1h:LX/0zbh;

    if-eqz v2, :cond_1da

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1t()LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_1d9

    invoke-static {v0, v2}, LX/0mQ2;->A00(LX/0zbh;LX/0zbh;)LX/0Uuh;

    move-result-object v2

    :cond_1d9
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABx(LX/0zbh;)V

    :cond_1da
    iget-object v1, v3, LX/03eV;->A5u:Ljava/lang/Integer;

    if-eqz v1, :cond_1db

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG7(Ljava/lang/Integer;)V

    :cond_1db
    iget-object v4, v3, LX/03eV;->A1i:LX/04Bd;

    if-eqz v4, :cond_1dd

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1u()LX/04Bd;

    move-result-object v0

    if-eqz v0, :cond_1dc

    invoke-interface {v0}, LX/04Bd;->Bvx()LX/0MU9;

    invoke-interface {v0}, LX/04Bd;->CL2()LX/0MUP;

    invoke-interface {v4}, LX/04Bd;->Bvx()LX/0MU9;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/04Bd;->CL2()LX/0MUP;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/00R4;

    invoke-direct {v4, v1, v0}, LX/00R4;-><init>(LX/0MU9;LX/0MUP;)V

    :cond_1dc
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ABy(LX/04Bd;)V

    :cond_1dd
    iget-object v1, v3, LX/03eV;->A8k:Ljava/util/List;

    if-eqz v1, :cond_1de

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIr(Ljava/util/List;)V

    :cond_1de
    iget-object v2, v3, LX/03eV;->A22:LX/0zlA;

    if-eqz v2, :cond_1e0

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2E()LX/0zlA;

    move-result-object v0

    if-eqz v0, :cond_1df

    invoke-static {v0, v2}, LX/0mQP;->A01(LX/0zlA;LX/0zlA;)LX/0V7P;

    move-result-object v2

    :cond_1df
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACI(LX/0zlA;)V

    :cond_1e0
    iget-object v2, v3, LX/03eV;->A1k:LX/04cK;

    if-eqz v2, :cond_1e2

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1w()LX/04cK;

    move-result-object v0

    if-eqz v0, :cond_1e1

    invoke-static {v0, v2}, LX/03c1;->A01(LX/04cK;LX/04cK;)LX/00R9;

    move-result-object v2

    :cond_1e1
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AC0(LX/04cK;)V

    :cond_1e2
    iget-object v1, v3, LX/03eV;->A2j:LX/00CV;

    if-eqz v1, :cond_1e3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2v()LX/00CV;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ACz(LX/00CV;)V

    :cond_1e3
    iget-object v2, v3, LX/03eV;->A0M:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v2, :cond_1e5

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0Y()Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1e4

    invoke-static {v0, v2}, LX/0jIz;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v2

    :cond_1e4
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AAc(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    :cond_1e5
    iget-object v1, v3, LX/03eV;->A5v:Ljava/lang/Integer;

    if-eqz v1, :cond_1e6

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG8(Ljava/lang/Integer;)V

    :cond_1e6
    iget-object v1, v3, LX/03eV;->A04:LX/0MN9;

    if-eqz v1, :cond_1e7

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAK(LX/0MN9;)V

    :cond_1e7
    iget-object v4, v3, LX/03eV;->A1n:LX/0pvm;

    if-eqz v4, :cond_1ea

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v0

    if-eqz v0, :cond_1e9

    invoke-interface {v0}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e8

    invoke-interface {v4}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_1e8
    new-instance v4, LX/00BH;

    invoke-direct {v4, v1}, LX/00BH;-><init>(Ljava/util/List;)V

    :cond_1e9
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->AC3(LX/0pvm;)V

    :cond_1ea
    iget-object v2, v3, LX/03eV;->A1o:LX/04dr;

    if-eqz v2, :cond_1ec

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A20()LX/04dr;

    move-result-object v0

    if-eqz v0, :cond_1eb

    invoke-static {v0, v2}, LX/03c2;->A00(LX/04dr;LX/04dr;)LX/00RE;

    move-result-object v2

    :cond_1eb
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AC4(LX/04dr;)V

    :cond_1ec
    iget-object v2, v3, LX/03eV;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v2, :cond_1ee

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_1ed

    invoke-static {v0, v2}, LX/0jby;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v2

    :cond_1ed
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AC5(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    :cond_1ee
    iget-object v1, v3, LX/03eV;->A5w:Ljava/lang/Integer;

    if-eqz v1, :cond_1ef

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG9(Ljava/lang/Integer;)V

    :cond_1ef
    iget-object v1, v3, LX/03eV;->A4y:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEr(Ljava/lang/Boolean;)V

    :cond_1f0
    iget-object v1, v3, LX/03eV;->A5x:Ljava/lang/Integer;

    if-eqz v1, :cond_1f1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGA(Ljava/lang/Integer;)V

    :cond_1f1
    iget-object v1, v3, LX/03eV;->A8l:Ljava/util/List;

    if-eqz v1, :cond_1f2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIs(Ljava/util/List;)V

    :cond_1f2
    iget-object v1, v3, LX/03eV;->A4z:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEs(Ljava/lang/Boolean;)V

    :cond_1f3
    iget-object v1, v3, LX/03eV;->A8m:Ljava/util/List;

    if-eqz v1, :cond_1f4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIt(Ljava/util/List;)V

    :cond_1f4
    iget-object v1, v3, LX/03eV;->A8n:Ljava/util/List;

    if-eqz v1, :cond_1f5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIu(Ljava/util/List;)V

    :cond_1f5
    iget-object v2, v3, LX/03eV;->A2b:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    if-eqz v2, :cond_1f7

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v0

    if-eqz v0, :cond_1f6

    invoke-static {v0, v2}, LX/03e1;->A00(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v2

    :cond_1f6
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACr(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    :cond_1f7
    iget-object v5, v3, LX/03eV;->A1q:Lcom/instagram/api/schemas/MetaPlaceDict;

    if-eqz v5, :cond_1fb

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A22()Lcom/instagram/api/schemas/MetaPlaceDict;

    move-result-object v0

    if-eqz v0, :cond_1fa

    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaPlaceDict;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaPlaceDict;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaPlaceDict;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f8

    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaPlaceDict;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1f8
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaPlaceDict;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f9

    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaPlaceDict;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1f9
    new-instance v5, Lcom/instagram/api/schemas/MetaPlaceDictImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/MetaPlaceDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1fa
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->AC6(Lcom/instagram/api/schemas/MetaPlaceDict;)V

    :cond_1fb
    iget-object v1, v3, LX/03eV;->A7Q:Ljava/lang/String;

    if-eqz v1, :cond_1fc

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHa(Ljava/lang/String;)V

    :cond_1fc
    iget-object v2, v3, LX/03eV;->A1U:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v2, :cond_1fe

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1g()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v0

    if-eqz v0, :cond_1fd

    invoke-static {v0, v2}, LX/0jVN;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v2

    :cond_1fd
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABk(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)V

    :cond_1fe
    iget-object v1, v3, LX/03eV;->A05:LX/0Gvs;

    if-eqz v1, :cond_1ff

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAL(LX/0Gvs;)V

    :cond_1ff
    iget-object v1, v3, LX/03eV;->A50:Ljava/lang/Boolean;

    if-eqz v1, :cond_200

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEt(Ljava/lang/Boolean;)V

    :cond_200
    iget-object v2, v3, LX/03eV;->A1r:LX/04eK;

    if-eqz v2, :cond_202

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A23()LX/04eK;

    move-result-object v0

    if-eqz v0, :cond_201

    invoke-static {v0, v2}, LX/03eS;->A00(LX/04eK;LX/04eK;)LX/00S7;

    move-result-object v2

    :cond_201
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AC7(LX/04eK;)V

    :cond_202
    iget-object v2, v3, LX/03eV;->A1s:LX/04dt;

    if-eqz v2, :cond_204

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A24()LX/04dt;

    move-result-object v0

    if-eqz v0, :cond_203

    invoke-static {v0, v2}, LX/03c4;->A00(LX/04dt;LX/04dt;)LX/00S8;

    move-result-object v2

    :cond_203
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AC8(LX/04dt;)V

    :cond_204
    iget-object v1, v3, LX/03eV;->A8o:Ljava/util/List;

    if-eqz v1, :cond_205

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIv(Ljava/util/List;)V

    :cond_205
    iget-object v1, v3, LX/03eV;->A8p:Ljava/util/List;

    if-eqz v1, :cond_206

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIw(Ljava/util/List;)V

    :cond_206
    iget-object v2, v3, LX/03eV;->A1t:LX/0Jfo;

    if-eqz v2, :cond_208

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A25()LX/0Jfo;

    move-result-object v0

    if-eqz v0, :cond_207

    invoke-static {v0, v2}, LX/03c7;->A00(LX/0Jfo;LX/0Jfo;)LX/00C5;

    move-result-object v2

    :cond_207
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AC9(LX/0Jfo;)V

    :cond_208
    iget-object v1, v3, LX/03eV;->A7R:Ljava/lang/String;

    if-eqz v1, :cond_209

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHb(Ljava/lang/String;)V

    :cond_209
    iget-object v2, v3, LX/03eV;->A1g:Lcom/instagram/api/schemas/MVLinkRenderInfo;

    if-eqz v2, :cond_20b

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/MVLinkRenderInfo;

    move-result-object v0

    if-eqz v0, :cond_20a

    invoke-static {v0, v2}, LX/03bY;->A00(Lcom/instagram/api/schemas/MVLinkRenderInfo;Lcom/instagram/api/schemas/MVLinkRenderInfo;)Lcom/instagram/api/schemas/MVLinkRenderInfoImpl;

    move-result-object v2

    :cond_20a
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABw(Lcom/instagram/api/schemas/MVLinkRenderInfo;)V

    :cond_20b
    iget-object v1, v3, LX/03eV;->A7S:Ljava/lang/String;

    if-eqz v1, :cond_20c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHc(Ljava/lang/String;)V

    :cond_20c
    iget-object v2, v3, LX/03eV;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_20e

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_20d

    invoke-static {v0, v2}, LX/0k1M;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v2

    :cond_20d
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADI(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_20e
    iget-object v1, v3, LX/03eV;->A5y:Ljava/lang/Integer;

    if-eqz v1, :cond_20f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGB(Ljava/lang/Integer;)V

    :cond_20f
    iget-object v4, v3, LX/03eV;->A1Y:LX/046A;

    if-eqz v4, :cond_213

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1k()LX/046A;

    move-result-object v0

    if-eqz v0, :cond_212

    invoke-interface {v0}, LX/046A;->Co3()LX/0mBb;

    move-result-object v1

    invoke-interface {v4}, LX/046A;->Co3()LX/0mBb;

    move-result-object v0

    if-eqz v0, :cond_211

    invoke-interface {v4}, LX/046A;->Co3()LX/0mBb;

    move-result-object v0

    if-eqz v1, :cond_210

    if-eqz v0, :cond_210

    invoke-static {v1, v0}, LX/0XCx;->A00(LX/0mBb;LX/0mBb;)LX/00P1;

    move-result-object v0

    :cond_210
    move-object v1, v0

    :cond_211
    const-string v0, "XDTIGStoryOffsiteLeadAdsInfoDict"

    new-instance v4, LX/00Q7;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/00Q7;->A00:LX/0mBb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_212
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ABo(LX/046A;)V

    :cond_213
    iget-object v2, v3, LX/03eV;->A1w:LX/04dC;

    if-eqz v2, :cond_215

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A28()LX/04dC;

    move-result-object v0

    if-eqz v0, :cond_214

    invoke-static {v0, v2}, LX/03c8;->A00(LX/04dC;LX/04dC;)LX/00SQ;

    move-result-object v2

    :cond_214
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACC(LX/04dC;)V

    :cond_215
    iget-object v1, v3, LX/03eV;->A51:Ljava/lang/Boolean;

    if-eqz v1, :cond_216

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEu(Ljava/lang/Boolean;)V

    :cond_216
    iget-object v1, v3, LX/03eV;->A7T:Ljava/lang/String;

    if-eqz v1, :cond_217

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHd(Ljava/lang/String;)V

    :cond_217
    iget-object v1, v3, LX/03eV;->A06:LX/07eP;

    if-eqz v1, :cond_218

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAM(LX/07eP;)V

    :cond_218
    iget-object v1, v3, LX/03eV;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_219

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHe(Ljava/lang/String;)V

    :cond_219
    iget-object v1, v3, LX/03eV;->A07:LX/0bFv;

    if-eqz v1, :cond_21a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAN(LX/0bFv;)V

    :cond_21a
    iget-object v1, v3, LX/03eV;->A7V:Ljava/lang/String;

    if-eqz v1, :cond_21b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHf(Ljava/lang/String;)V

    :cond_21b
    iget-object v1, v3, LX/03eV;->A08:LX/0YMw;

    if-eqz v1, :cond_21c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAO(LX/0YMw;)V

    :cond_21c
    iget-object v1, v3, LX/03eV;->A7W:Ljava/lang/String;

    if-eqz v1, :cond_21d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHg(Ljava/lang/String;)V

    :cond_21d
    iget-object v1, v3, LX/03eV;->A5z:Ljava/lang/Integer;

    if-eqz v1, :cond_21e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGC(Ljava/lang/Integer;)V

    :cond_21e
    iget-object v1, v3, LX/03eV;->A7X:Ljava/lang/String;

    if-eqz v1, :cond_21f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHh(Ljava/lang/String;)V

    :cond_21f
    iget-object v1, v3, LX/03eV;->A52:Ljava/lang/Boolean;

    if-eqz v1, :cond_220

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEw(Ljava/lang/Boolean;)V

    :cond_220
    iget-object v1, v3, LX/03eV;->A60:Ljava/lang/Integer;

    if-eqz v1, :cond_221

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGD(Ljava/lang/Integer;)V

    :cond_221
    iget-object v1, v3, LX/03eV;->A61:Ljava/lang/Integer;

    if-eqz v1, :cond_222

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGE(Ljava/lang/Integer;)V

    :cond_222
    iget-object v1, v3, LX/03eV;->A7Y:Ljava/lang/String;

    if-eqz v1, :cond_223

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHi(Ljava/lang/String;)V

    :cond_223
    iget-object v1, v3, LX/03eV;->A7Z:Ljava/lang/String;

    if-eqz v1, :cond_224

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHj(Ljava/lang/String;)V

    :cond_224
    iget-object v1, v3, LX/03eV;->A32:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_225

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADM(Lcom/instagram/user/model/User;)V

    :cond_225
    iget-object v1, v3, LX/03eV;->A8q:Ljava/util/List;

    if-eqz v1, :cond_226

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIx(Ljava/util/List;)V

    :cond_226
    iget-object v1, v3, LX/03eV;->A8r:Ljava/util/List;

    if-eqz v1, :cond_227

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIy(Ljava/util/List;)V

    :cond_227
    iget-object v1, v3, LX/03eV;->A7a:Ljava/lang/String;

    if-eqz v1, :cond_228

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHk(Ljava/lang/String;)V

    :cond_228
    iget-object v1, v3, LX/03eV;->A53:Ljava/lang/Boolean;

    if-eqz v1, :cond_229

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF0(Ljava/lang/Boolean;)V

    :cond_229
    iget-object v1, v3, LX/03eV;->A62:Ljava/lang/Integer;

    if-eqz v1, :cond_22a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGF(Ljava/lang/Integer;)V

    :cond_22a
    iget-object v1, v3, LX/03eV;->A6U:Ljava/lang/Long;

    if-eqz v1, :cond_22b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGh(Ljava/lang/Long;)V

    :cond_22b
    iget-object v2, v3, LX/03eV;->A1x:LX/04dL;

    if-eqz v2, :cond_22d

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A29()LX/04dL;

    move-result-object v0

    if-eqz v0, :cond_22c

    invoke-static {v0, v2}, LX/03c9;->A00(LX/04dL;LX/04dL;)LX/00T1;

    move-result-object v2

    :cond_22c
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACD(LX/04dL;)V

    :cond_22d
    iget-object v2, v3, LX/03eV;->A2d:LX/0msB;

    if-eqz v2, :cond_22f

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2p()LX/0msB;

    move-result-object v0

    if-eqz v0, :cond_22e

    invoke-static {v0, v2}, LX/0TTn;->A00(LX/0msB;LX/0msB;)LX/00c0;

    move-result-object v2

    :cond_22e
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACt(LX/0msB;)V

    :cond_22f
    iget-object v2, v3, LX/03eV;->A2q:LX/03oM;

    if-eqz v2, :cond_231

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A33()LX/03oM;

    move-result-object v0

    if-eqz v0, :cond_230

    invoke-static {v0, v2}, LX/02eL;->A00(LX/03oM;LX/03oM;)LX/00H0;

    move-result-object v2

    :cond_230
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADA(LX/03oM;)V

    :cond_231
    iget-object v1, v3, LX/03eV;->A63:Ljava/lang/Integer;

    if-eqz v1, :cond_232

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGG(Ljava/lang/Integer;)V

    :cond_232
    iget-object v1, v3, LX/03eV;->A7c:Ljava/lang/String;

    if-eqz v1, :cond_233

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHl(Ljava/lang/String;)V

    :cond_233
    iget-object v1, v3, LX/03eV;->A8s:Ljava/util/List;

    if-eqz v1, :cond_234

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIz(Ljava/util/List;)V

    :cond_234
    iget-object v1, v3, LX/03eV;->A33:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_235

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADN(Lcom/instagram/user/model/User;)V

    :cond_235
    iget-object v2, v3, LX/03eV;->A0z:LX/03qL;

    if-eqz v2, :cond_237

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1B()LX/03qL;

    move-result-object v0

    if-eqz v0, :cond_236

    invoke-static {v0, v2}, LX/03Sa;->A00(LX/03qL;LX/03qL;)LX/0093;

    move-result-object v2

    :cond_236
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABF(LX/03qL;)V

    :cond_237
    iget-object v1, v3, LX/03eV;->A8t:Ljava/util/List;

    if-eqz v1, :cond_238

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ0(Ljava/util/List;)V

    :cond_238
    iget-object v2, v3, LX/03eV;->A0y:LX/03pB;

    if-eqz v2, :cond_23a

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_239

    invoke-static {v0, v2}, LX/02Bj;->A00(LX/03pB;LX/03pB;)LX/0092;

    move-result-object v2

    :cond_239
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABE(LX/03pB;)V

    :cond_23a
    iget-object v1, v3, LX/03eV;->A7d:Ljava/lang/String;

    if-eqz v1, :cond_23b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHm(Ljava/lang/String;)V

    :cond_23b
    iget-object v1, v3, LX/03eV;->A54:Ljava/lang/Boolean;

    if-eqz v1, :cond_23c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AF3(Ljava/lang/Boolean;)V

    :cond_23c
    iget-object v1, v3, LX/03eV;->A01:LX/07e8;

    if-eqz v1, :cond_23d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAH(LX/07e8;)V

    :cond_23d
    iget-object v1, v3, LX/03eV;->A64:Ljava/lang/Integer;

    if-eqz v1, :cond_23e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGH(Ljava/lang/Integer;)V

    :cond_23e
    iget-object v2, v3, LX/03eV;->A20:LX/03rD;

    if-eqz v2, :cond_240

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2C()LX/03rD;

    move-result-object v0

    if-eqz v0, :cond_23f

    invoke-static {v0, v2}, LX/03cR;->A00(LX/03rD;LX/03rD;)LX/00CD;

    move-result-object v2

    :cond_23f
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACG(LX/03rD;)V

    :cond_240
    iget-object v2, v3, LX/03eV;->A1z:LX/04Bl;

    if-eqz v2, :cond_242

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2B()LX/04Bl;

    move-result-object v0

    if-eqz v0, :cond_241

    invoke-static {v0, v2}, LX/02Oz;->A00(LX/04Bl;LX/04Bl;)LX/00TQ;

    move-result-object v2

    :cond_241
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACF(LX/04Bl;)V

    :cond_242
    iget-object v1, v3, LX/03eV;->A8u:Ljava/util/List;

    if-eqz v1, :cond_243

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ1(Ljava/util/List;)V

    :cond_243
    iget-object v2, v3, LX/03eV;->A21:LX/04Bm;

    if-eqz v2, :cond_245

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2D()LX/04Bm;

    move-result-object v0

    if-eqz v0, :cond_244

    invoke-static {v0, v2}, LX/02Pa;->A00(LX/04Bm;LX/04Bm;)LX/00TR;

    move-result-object v2

    :cond_244
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACH(LX/04Bm;)V

    :cond_245
    iget-object v1, v3, LX/03eV;->A7e:Ljava/lang/String;

    if-eqz v1, :cond_246

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHn(Ljava/lang/String;)V

    :cond_246
    iget-object v1, v3, LX/03eV;->A6V:Ljava/lang/Long;

    if-eqz v1, :cond_247

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGi(Ljava/lang/Long;)V

    :cond_247
    iget-object v1, v3, LX/03eV;->A8v:Ljava/util/List;

    if-eqz v1, :cond_248

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ2(Ljava/util/List;)V

    :cond_248
    iget-object v1, v3, LX/03eV;->A8w:Ljava/util/List;

    if-eqz v1, :cond_249

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ3(Ljava/util/List;)V

    :cond_249
    iget-object v1, v3, LX/03eV;->A5P:Ljava/lang/Double;

    if-eqz v1, :cond_24a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFe(Ljava/lang/Double;)V

    :cond_24a
    iget-object v1, v3, LX/03eV;->A65:Ljava/lang/Integer;

    if-eqz v1, :cond_24b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGI(Ljava/lang/Integer;)V

    :cond_24b
    iget-object v1, v3, LX/03eV;->A8x:Ljava/util/List;

    if-eqz v1, :cond_24c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ4(Ljava/util/List;)V

    :cond_24c
    iget-object v6, v3, LX/03eV;->A7f:Ljava/lang/String;

    if-eqz v6, :cond_24d

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    iget-object v4, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v4, LX/03eV;->A7f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24d

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v2, -0x37ba6dbc

    if-eqz v0, :cond_34c

    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A0E:Ljava/util/Set;

    const-string v0, "reason"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34c

    const/4 v0, 0x0

    iput-object v0, v4, LX/03eV;->A7f:Ljava/lang/String;

    invoke-static {v5, v6, v2}, LX/0019;->A0l(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_24d
    :goto_7
    iget-object v1, v3, LX/03eV;->A7g:Ljava/lang/String;

    if-eqz v1, :cond_24e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHo(Ljava/lang/String;)V

    :cond_24e
    iget-object v1, v3, LX/03eV;->A7h:Ljava/lang/String;

    if-eqz v1, :cond_24f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHp(Ljava/lang/String;)V

    :cond_24f
    iget-object v1, v3, LX/03eV;->A7i:Ljava/lang/String;

    if-eqz v1, :cond_250

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHq(Ljava/lang/String;)V

    :cond_250
    iget-object v2, v3, LX/03eV;->A23:LX/0zlA;

    if-eqz v2, :cond_252

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2F()LX/0zlA;

    move-result-object v0

    if-eqz v0, :cond_251

    invoke-static {v0, v2}, LX/0mQP;->A01(LX/0zlA;LX/0zlA;)LX/0V7P;

    move-result-object v2

    :cond_251
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACJ(LX/0zlA;)V

    :cond_252
    iget-object v1, v3, LX/03eV;->A8y:Ljava/util/List;

    if-eqz v1, :cond_253

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ5(Ljava/util/List;)V

    :cond_253
    iget-object v2, v3, LX/03eV;->A1E:LX/0qbK;

    if-eqz v2, :cond_255

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1Q()LX/0qbK;

    move-result-object v0

    if-eqz v0, :cond_254

    invoke-static {v0, v2}, LX/0jOk;->A00(LX/0qbK;LX/0qbK;)LX/0Tt4;

    move-result-object v2

    :cond_254
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABU(LX/0qbK;)V

    :cond_255
    iget-object v5, v3, LX/03eV;->A1C:Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;

    if-eqz v5, :cond_259

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1O()Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;

    move-result-object v0

    if-eqz v0, :cond_258

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;->BVu()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;->CCJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;->BVu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_256

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;->BVu()Ljava/lang/String;

    move-result-object v2

    :cond_256
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;->CCJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_257

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;->CCJ()Ljava/lang/String;

    move-result-object v1

    :cond_257
    new-instance v5, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDictImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_258
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ABS(Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;)V

    :cond_259
    iget-object v2, v3, LX/03eV;->A24:LX/04dD;

    if-eqz v2, :cond_25b

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2G()LX/04dD;

    move-result-object v0

    if-eqz v0, :cond_25a

    invoke-static {v0, v2}, LX/03cq;->A00(LX/04dD;LX/04dD;)LX/00U6;

    move-result-object v2

    :cond_25a
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACK(LX/04dD;)V

    :cond_25b
    iget-object v1, v3, LX/03eV;->A7j:Ljava/lang/String;

    if-eqz v1, :cond_25c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHr(Ljava/lang/String;)V

    :cond_25c
    iget-object v2, v3, LX/03eV;->A25:LX/03xB;

    if-eqz v2, :cond_25e

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v0

    if-eqz v0, :cond_25d

    invoke-static {v0, v2}, LX/03cr;->A00(LX/03xB;LX/03xB;)LX/00f7;

    move-result-object v2

    :cond_25d
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACL(LX/03xB;)V

    :cond_25e
    iget-object v1, v3, LX/03eV;->A66:Ljava/lang/Integer;

    if-eqz v1, :cond_25f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGJ(Ljava/lang/Integer;)V

    :cond_25f
    iget-object v1, v3, LX/03eV;->A34:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_260

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADO(Lcom/instagram/user/model/User;)V

    :cond_260
    iget-object v2, v3, LX/03eV;->A26:LX/04bD;

    if-eqz v2, :cond_262

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2I()LX/04bD;

    move-result-object v0

    if-eqz v0, :cond_261

    invoke-static {v0, v2}, LX/03cv;->A00(LX/04bD;LX/04bD;)LX/00U9;

    move-result-object v2

    :cond_261
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACM(LX/04bD;)V

    :cond_262
    iget-object v2, v3, LX/03eV;->A27:LX/04dE;

    if-eqz v2, :cond_264

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2J()LX/04dE;

    move-result-object v0

    if-eqz v0, :cond_263

    invoke-static {v0, v2}, LX/03cx;->A00(LX/04dE;LX/04dE;)LX/00UL;

    move-result-object v2

    :cond_263
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACN(LX/04dE;)V

    :cond_264
    iget-object v2, v3, LX/03eV;->A28:LX/0Jho;

    if-eqz v2, :cond_266

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2K()LX/0Jho;

    move-result-object v0

    if-eqz v0, :cond_265

    invoke-static {v0, v2}, LX/02Qz;->A00(LX/0Jho;LX/0Jho;)LX/00UQ;

    move-result-object v2

    :cond_265
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACO(LX/0Jho;)V

    :cond_266
    iget-object v1, v3, LX/03eV;->A67:Ljava/lang/Integer;

    if-eqz v1, :cond_267

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGK(Ljava/lang/Integer;)V

    :cond_267
    iget-object v1, v3, LX/03eV;->A8z:Ljava/util/List;

    if-eqz v1, :cond_268

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ6(Ljava/util/List;)V

    :cond_268
    iget-object v1, v3, LX/03eV;->A03:LX/0Guv;

    if-eqz v1, :cond_269

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAJ(LX/0Guv;)V

    :cond_269
    iget-object v1, v3, LX/03eV;->A7k:Ljava/lang/String;

    if-eqz v1, :cond_26a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHs(Ljava/lang/String;)V

    :cond_26a
    iget-object v1, v3, LX/03eV;->A7l:Ljava/lang/String;

    if-eqz v1, :cond_26b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHt(Ljava/lang/String;)V

    :cond_26b
    iget-object v2, v3, LX/03eV;->A29:LX/04cO;

    if-eqz v2, :cond_26d

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2L()LX/04cO;

    move-result-object v0

    if-eqz v0, :cond_26c

    invoke-static {v0, v2}, LX/03d0;->A00(LX/04cO;LX/04cO;)LX/00V0;

    move-result-object v2

    :cond_26c
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACP(LX/04cO;)V

    :cond_26d
    iget-object v1, v3, LX/03eV;->A90:Ljava/util/List;

    if-eqz v1, :cond_26e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ7(Ljava/util/List;)V

    :cond_26e
    iget-object v1, v3, LX/03eV;->A68:Ljava/lang/Integer;

    if-eqz v1, :cond_26f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGL(Ljava/lang/Integer;)V

    :cond_26f
    iget-object v1, v3, LX/03eV;->A69:Ljava/lang/Integer;

    if-eqz v1, :cond_270

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGM(Ljava/lang/Integer;)V

    :cond_270
    iget-object v1, v3, LX/03eV;->A55:Ljava/lang/Boolean;

    if-eqz v1, :cond_271

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFB(Ljava/lang/Boolean;)V

    :cond_271
    iget-object v2, v3, LX/03eV;->A2A:LX/04bE;

    if-eqz v2, :cond_273

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2M()LX/04bE;

    move-result-object v0

    if-eqz v0, :cond_272

    invoke-static {v0, v2}, LX/03d1;->A00(LX/04bE;LX/04bE;)LX/00V1;

    move-result-object v2

    :cond_272
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACQ(LX/04bE;)V

    :cond_273
    iget-object v1, v3, LX/03eV;->A7m:Ljava/lang/String;

    if-eqz v1, :cond_274

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHu(Ljava/lang/String;)V

    :cond_274
    iget-object v1, v3, LX/03eV;->A7n:Ljava/lang/String;

    if-eqz v1, :cond_275

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHv(Ljava/lang/String;)V

    :cond_275
    iget-object v1, v3, LX/03eV;->A91:Ljava/util/List;

    if-eqz v1, :cond_276

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ8(Ljava/util/List;)V

    :cond_276
    iget-object v2, v3, LX/03eV;->A1W:LX/04BA;

    if-eqz v2, :cond_278

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1i()LX/04BA;

    move-result-object v0

    if-eqz v0, :cond_277

    invoke-interface {v0, v2}, LX/04BA;->Ggw(LX/04BA;)LX/00Q5;

    move-result-object v2

    :cond_277
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABm(LX/04BA;)V

    :cond_278
    iget-object v6, v3, LX/03eV;->A56:Ljava/lang/Boolean;

    if-eqz v6, :cond_279

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    const-string v4, "should_animate_audio_icon_visibility"

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v2, LX/03eV;->A56:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_279

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v1, -0x4d27a43b

    if-eqz v0, :cond_34b

    invoke-static {v5, v4}, LX/000V;->A1a(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34b

    const/4 v0, 0x0

    iput-object v0, v2, LX/03eV;->A56:Ljava/lang/Boolean;

    invoke-static {v5, v6, v1}, LX/0019;->A0g(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    :cond_279
    :goto_8
    iget-object v1, v3, LX/03eV;->A57:Ljava/lang/Boolean;

    if-eqz v1, :cond_27a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFE(Ljava/lang/Boolean;)V

    :cond_27a
    iget-object v6, v3, LX/03eV;->A58:Ljava/lang/Boolean;

    if-eqz v6, :cond_27b

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    iget-object v4, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v4, LX/03eV;->A58:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27b

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v2, -0x6c497821

    if-eqz v0, :cond_34a

    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A0E:Ljava/util/Set;

    const-string v0, "should_show_internal_survey_headline_for_visual_search"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34a

    const/4 v0, 0x0

    iput-object v0, v4, LX/03eV;->A58:Ljava/lang/Boolean;

    invoke-static {v5, v6, v2}, LX/0019;->A0g(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    :cond_27b
    :goto_9
    iget-object v1, v3, LX/03eV;->A59:Ljava/lang/Boolean;

    if-eqz v1, :cond_27c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFF(Ljava/lang/Boolean;)V

    :cond_27c
    iget-object v1, v3, LX/03eV;->A5A:Ljava/lang/Boolean;

    if-eqz v1, :cond_27d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFG(Ljava/lang/Boolean;)V

    :cond_27d
    iget-object v1, v3, LX/03eV;->A5B:Ljava/lang/Boolean;

    if-eqz v1, :cond_27e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFH(Ljava/lang/Boolean;)V

    :cond_27e
    iget-object v2, v3, LX/03eV;->A2C:LX/04bF;

    if-eqz v2, :cond_280

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2O()LX/04bF;

    move-result-object v0

    if-eqz v0, :cond_27f

    invoke-static {v0, v2}, LX/03d5;->A00(LX/04bF;LX/04bF;)LX/00V6;

    move-result-object v2

    :cond_27f
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACS(LX/04bF;)V

    :cond_280
    iget-object v1, v3, LX/03eV;->A92:Ljava/util/List;

    if-eqz v1, :cond_281

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJ9(Ljava/util/List;)V

    :cond_281
    iget-object v1, v3, LX/03eV;->A6A:Ljava/lang/Integer;

    if-eqz v1, :cond_282

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGN(Ljava/lang/Integer;)V

    :cond_282
    iget-object v1, v3, LX/03eV;->A09:LX/03WB;

    if-eqz v1, :cond_283

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAP(LX/03WB;)V

    :cond_283
    iget-object v2, v3, LX/03eV;->A2x:Lcom/instagram/model/showreel/IgShowreelComposition;

    if-eqz v2, :cond_285

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3A()Lcom/instagram/model/showreel/IgShowreelComposition;

    move-result-object v0

    if-eqz v0, :cond_284

    invoke-static {v0, v2}, LX/03eQ;->A00(Lcom/instagram/model/showreel/IgShowreelComposition;Lcom/instagram/model/showreel/IgShowreelComposition;)Lcom/instagram/model/showreel/IgShowreelCompositionImpl;

    move-result-object v2

    :cond_284
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADH(Lcom/instagram/model/showreel/IgShowreelComposition;)V

    :cond_285
    iget-object v1, v3, LX/03eV;->A6B:Ljava/lang/Integer;

    if-eqz v1, :cond_286

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGO(Ljava/lang/Integer;)V

    :cond_286
    iget-object v1, v3, LX/03eV;->A93:Ljava/util/List;

    if-eqz v1, :cond_287

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJA(Ljava/util/List;)V

    :cond_287
    iget-object v1, v3, LX/03eV;->A94:Ljava/util/List;

    if-eqz v1, :cond_288

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    :cond_288
    iget-object v1, v3, LX/03eV;->A95:Ljava/util/List;

    if-eqz v1, :cond_289

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJC(Ljava/util/List;)V

    :cond_289
    iget-object v1, v3, LX/03eV;->A7o:Ljava/lang/String;

    if-eqz v1, :cond_28a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHw(Ljava/lang/String;)V

    :cond_28a
    iget-object v1, v3, LX/03eV;->A6C:Ljava/lang/Integer;

    if-eqz v1, :cond_28b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGP(Ljava/lang/Integer;)V

    :cond_28b
    iget-object v1, v3, LX/03eV;->A96:Ljava/util/List;

    if-eqz v1, :cond_28c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJD(Ljava/util/List;)V

    :cond_28c
    iget-object v1, v3, LX/03eV;->A97:Ljava/util/List;

    if-eqz v1, :cond_28d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJE(Ljava/util/List;)V

    :cond_28d
    iget-object v1, v3, LX/03eV;->A7p:Ljava/lang/String;

    if-eqz v1, :cond_28e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHx(Ljava/lang/String;)V

    :cond_28e
    iget-object v1, v3, LX/03eV;->A5C:Ljava/lang/Boolean;

    if-eqz v1, :cond_28f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFJ(Ljava/lang/Boolean;)V

    :cond_28f
    iget-object v1, v3, LX/03eV;->A98:Ljava/util/List;

    if-eqz v1, :cond_290

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJF(Ljava/util/List;)V

    :cond_290
    iget-object v2, v3, LX/03eV;->A1d:LX/100Z;

    if-eqz v2, :cond_292

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1p()LX/100Z;

    move-result-object v0

    if-eqz v0, :cond_291

    invoke-static {v0, v2}, LX/0mPu;->A00(LX/100Z;LX/100Z;)LX/00R1;

    move-result-object v2

    :cond_291
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABt(LX/100Z;)V

    :cond_292
    iget-object v1, v3, LX/03eV;->A5Q:Ljava/lang/Double;

    if-eqz v1, :cond_293

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFf(Ljava/lang/Double;)V

    :cond_293
    iget-object v2, v3, LX/03eV;->A1F:LX/0qbK;

    if-eqz v2, :cond_295

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1R()LX/0qbK;

    move-result-object v0

    if-eqz v0, :cond_294

    invoke-static {v0, v2}, LX/0jOk;->A00(LX/0qbK;LX/0qbK;)LX/0Tt4;

    move-result-object v2

    :cond_294
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABV(LX/0qbK;)V

    :cond_295
    iget-object v2, v3, LX/03eV;->A2H:LX/03rE;

    if-eqz v2, :cond_297

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2T()LX/03rE;

    move-result-object v0

    if-eqz v0, :cond_296

    invoke-static {v0, v2}, LX/03d8;->A00(LX/03rE;LX/03rE;)LX/00D6;

    move-result-object v2

    :cond_296
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACX(LX/03rE;)V

    :cond_297
    iget-object v2, v3, LX/03eV;->A2I:LX/04eC;

    if-eqz v2, :cond_299

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2U()LX/04eC;

    move-result-object v0

    if-eqz v0, :cond_298

    invoke-static {v0, v2}, LX/03d9;->A00(LX/04eC;LX/04eC;)LX/00W5;

    move-result-object v2

    :cond_298
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACY(LX/04eC;)V

    :cond_299
    iget-object v1, v3, LX/03eV;->A99:Ljava/util/List;

    if-eqz v1, :cond_29a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJG(Ljava/util/List;)V

    :cond_29a
    iget-object v1, v3, LX/03eV;->A9A:Ljava/util/List;

    if-eqz v1, :cond_29b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJH(Ljava/util/List;)V

    :cond_29b
    iget-object v1, v3, LX/03eV;->A9B:Ljava/util/List;

    if-eqz v1, :cond_29c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJI(Ljava/util/List;)V

    :cond_29c
    iget-object v2, v3, LX/03eV;->A2J:LX/04bJ;

    if-eqz v2, :cond_29e

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2V()LX/04bJ;

    move-result-object v0

    if-eqz v0, :cond_29d

    invoke-static {v0, v2}, LX/03dC;->A00(LX/04bJ;LX/04bJ;)LX/00W6;

    move-result-object v2

    :cond_29d
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACZ(LX/04bJ;)V

    :cond_29e
    iget-object v1, v3, LX/03eV;->A9C:Ljava/util/List;

    if-eqz v1, :cond_29f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJJ(Ljava/util/List;)V

    :cond_29f
    iget-object v1, v3, LX/03eV;->A9D:Ljava/util/List;

    if-eqz v1, :cond_2a0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJK(Ljava/util/List;)V

    :cond_2a0
    iget-object v1, v3, LX/03eV;->A9E:Ljava/util/List;

    if-eqz v1, :cond_2a1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJL(Ljava/util/List;)V

    :cond_2a1
    iget-object v1, v3, LX/03eV;->A9F:Ljava/util/List;

    if-eqz v1, :cond_2a2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJM(Ljava/util/List;)V

    :cond_2a2
    iget-object v1, v3, LX/03eV;->A6W:Ljava/lang/Long;

    if-eqz v1, :cond_2a3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGj(Ljava/lang/Long;)V

    :cond_2a3
    iget-object v1, v3, LX/03eV;->A9G:Ljava/util/List;

    if-eqz v1, :cond_2a4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJN(Ljava/util/List;)V

    :cond_2a4
    iget-object v2, v3, LX/03eV;->A2K:LX/04eT;

    if-eqz v2, :cond_2a6

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2W()LX/04eT;

    move-result-object v0

    if-eqz v0, :cond_2a5

    invoke-static {v0, v2}, LX/03dQ;->A00(LX/04eT;LX/04eT;)LX/00W9;

    move-result-object v2

    :cond_2a5
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACa(LX/04eT;)V

    :cond_2a6
    iget-object v1, v3, LX/03eV;->A9H:Ljava/util/List;

    if-eqz v1, :cond_2a7

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJO(Ljava/util/List;)V

    :cond_2a7
    iget-object v1, v3, LX/03eV;->A9I:Ljava/util/List;

    if-eqz v1, :cond_2a8

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJP(Ljava/util/List;)V

    :cond_2a8
    iget-object v1, v3, LX/03eV;->A9J:Ljava/util/List;

    if-eqz v1, :cond_2a9

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJQ(Ljava/util/List;)V

    :cond_2a9
    iget-object v1, v3, LX/03eV;->A9K:Ljava/util/List;

    if-eqz v1, :cond_2aa

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJR(Ljava/util/List;)V

    :cond_2aa
    iget-object v1, v3, LX/03eV;->A9L:Ljava/util/List;

    if-eqz v1, :cond_2ab

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJS(Ljava/util/List;)V

    :cond_2ab
    iget-object v1, v3, LX/03eV;->A9M:Ljava/util/List;

    if-eqz v1, :cond_2ac

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJT(Ljava/util/List;)V

    :cond_2ac
    iget-object v1, v3, LX/03eV;->A5D:Ljava/lang/Boolean;

    if-eqz v1, :cond_2ad

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFL(Ljava/lang/Boolean;)V

    :cond_2ad
    iget-object v1, v3, LX/03eV;->A5E:Ljava/lang/Boolean;

    if-eqz v1, :cond_2ae

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFM(Ljava/lang/Boolean;)V

    :cond_2ae
    iget-object v1, v3, LX/03eV;->A9N:Ljava/util/List;

    if-eqz v1, :cond_2af

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJU(Ljava/util/List;)V

    :cond_2af
    iget-object v1, v3, LX/03eV;->A9O:Ljava/util/List;

    if-eqz v1, :cond_2b0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJV(Ljava/util/List;)V

    :cond_2b0
    iget-object v1, v3, LX/03eV;->A9P:Ljava/util/List;

    if-eqz v1, :cond_2b1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJW(Ljava/util/List;)V

    :cond_2b1
    iget-object v1, v3, LX/03eV;->A9Q:Ljava/util/List;

    if-eqz v1, :cond_2b2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJX(Ljava/util/List;)V

    :cond_2b2
    iget-object v1, v3, LX/03eV;->A5F:Ljava/lang/Boolean;

    if-eqz v1, :cond_2b3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFO(Ljava/lang/Boolean;)V

    :cond_2b3
    iget-object v1, v3, LX/03eV;->A9R:Ljava/util/List;

    if-eqz v1, :cond_2b4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJY(Ljava/util/List;)V

    :cond_2b4
    iget-object v1, v3, LX/03eV;->A9S:Ljava/util/List;

    if-eqz v1, :cond_2b5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJZ(Ljava/util/List;)V

    :cond_2b5
    iget-object v4, v3, LX/03eV;->A2M:LX/03mQ;

    if-eqz v4, :cond_2b7

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2Y()LX/03mQ;

    move-result-object v0

    if-eqz v0, :cond_2b6

    invoke-interface {v4}, LX/03mQ;->CuI()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTStoryMentionRequestInfo"

    new-instance v4, LX/00E1;

    invoke-direct {v4, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/00E1;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b6
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ACc(LX/03mQ;)V

    :cond_2b7
    iget-object v2, v3, LX/03eV;->A1X:Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    if-eqz v2, :cond_2b9

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1j()Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2b8

    invoke-static {v0, v2}, LX/03a2;->A00(Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;)Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    move-result-object v2

    :cond_2b8
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABn(Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;)V

    :cond_2b9
    iget-object v1, v3, LX/03eV;->A9T:Ljava/util/List;

    if-eqz v1, :cond_2ba

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJa(Ljava/util/List;)V

    :cond_2ba
    iget-object v1, v3, LX/03eV;->A9U:Ljava/util/List;

    if-eqz v1, :cond_2bb

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJb(Ljava/util/List;)V

    :cond_2bb
    iget-object v1, v3, LX/03eV;->A9V:Ljava/util/List;

    if-eqz v1, :cond_2bc

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJc(Ljava/util/List;)V

    :cond_2bc
    iget-object v1, v3, LX/03eV;->A9W:Ljava/util/List;

    if-eqz v1, :cond_2bd

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJd(Ljava/util/List;)V

    :cond_2bd
    iget-object v1, v3, LX/03eV;->A9X:Ljava/util/List;

    if-eqz v1, :cond_2be

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJe(Ljava/util/List;)V

    :cond_2be
    iget-object v1, v3, LX/03eV;->A9Y:Ljava/util/List;

    if-eqz v1, :cond_2bf

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJf(Ljava/util/List;)V

    :cond_2bf
    iget-object v1, v3, LX/03eV;->A9Z:Ljava/util/List;

    if-eqz v1, :cond_2c0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJg(Ljava/util/List;)V

    :cond_2c0
    iget-object v1, v3, LX/03eV;->A9a:Ljava/util/List;

    if-eqz v1, :cond_2c1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJh(Ljava/util/List;)V

    :cond_2c1
    iget-object v1, v3, LX/03eV;->A9b:Ljava/util/List;

    if-eqz v1, :cond_2c2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJi(Ljava/util/List;)V

    :cond_2c2
    iget-object v2, v3, LX/03eV;->A1H:Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;

    if-eqz v2, :cond_2c4

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1T()Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;

    move-result-object v0

    if-eqz v0, :cond_2c3

    invoke-static {v0, v2}, LX/02Cy;->A00(Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;)Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;

    move-result-object v2

    :cond_2c3
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABX(Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;)V

    :cond_2c4
    iget-object v4, v3, LX/03eV;->A2N:Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;

    if-eqz v4, :cond_2c7

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2Z()Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;

    move-result-object v0

    if-eqz v0, :cond_2c6

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->Bj7()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->Bj7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c5

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->Bj7()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2c5
    new-instance v4, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfoImpl;

    invoke-direct {v4, v1}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfoImpl;-><init>(Ljava/lang/Boolean;)V

    :cond_2c6
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ACd(Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;)V

    :cond_2c7
    iget-object v1, v3, LX/03eV;->A9c:Ljava/util/List;

    if-eqz v1, :cond_2c8

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJj(Ljava/util/List;)V

    :cond_2c8
    iget-object v1, v3, LX/03eV;->A9d:Ljava/util/List;

    if-eqz v1, :cond_2c9

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJk(Ljava/util/List;)V

    :cond_2c9
    iget-object v1, v3, LX/03eV;->A9e:Ljava/util/List;

    if-eqz v1, :cond_2ca

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJl(Ljava/util/List;)V

    :cond_2ca
    iget-object v1, v3, LX/03eV;->A9f:Ljava/util/List;

    if-eqz v1, :cond_2cb

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJm(Ljava/util/List;)V

    :cond_2cb
    iget-object v1, v3, LX/03eV;->A9g:Ljava/util/List;

    if-eqz v1, :cond_2cc

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJn(Ljava/util/List;)V

    :cond_2cc
    iget-object v1, v3, LX/03eV;->A9h:Ljava/util/List;

    if-eqz v1, :cond_2cd

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJo(Ljava/util/List;)V

    :cond_2cd
    iget-object v1, v3, LX/03eV;->A9i:Ljava/util/List;

    if-eqz v1, :cond_2ce

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJp(Ljava/util/List;)V

    :cond_2ce
    iget-object v1, v3, LX/03eV;->A9j:Ljava/util/List;

    if-eqz v1, :cond_2cf

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJq(Ljava/util/List;)V

    :cond_2cf
    iget-object v1, v3, LX/03eV;->A9k:Ljava/util/List;

    if-eqz v1, :cond_2d0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJr(Ljava/util/List;)V

    :cond_2d0
    iget-object v1, v3, LX/03eV;->A9l:Ljava/util/List;

    if-eqz v1, :cond_2d1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJs(Ljava/util/List;)V

    :cond_2d1
    iget-object v1, v3, LX/03eV;->A9m:Ljava/util/List;

    if-eqz v1, :cond_2d2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJt(Ljava/util/List;)V

    :cond_2d2
    iget-object v1, v3, LX/03eV;->A9n:Ljava/util/List;

    if-eqz v1, :cond_2d3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJu(Ljava/util/List;)V

    :cond_2d3
    iget-object v1, v3, LX/03eV;->A9o:Ljava/util/List;

    if-eqz v1, :cond_2d4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJv(Ljava/util/List;)V

    :cond_2d4
    iget-object v1, v3, LX/03eV;->A9p:Ljava/util/List;

    if-eqz v1, :cond_2d5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJw(Ljava/util/List;)V

    :cond_2d5
    iget-object v2, v3, LX/03eV;->A2O:LX/04cR;

    if-eqz v2, :cond_2d7

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2a()LX/04cR;

    move-result-object v0

    if-eqz v0, :cond_2d6

    invoke-static {v0, v2}, LX/03dU;->A00(LX/04cR;LX/04cR;)LX/00Y0;

    move-result-object v2

    :cond_2d6
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACe(LX/04cR;)V

    :cond_2d7
    iget-object v1, v3, LX/03eV;->A9q:Ljava/util/List;

    if-eqz v1, :cond_2d8

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJx(Ljava/util/List;)V

    :cond_2d8
    iget-object v1, v3, LX/03eV;->A9r:Ljava/util/List;

    if-eqz v1, :cond_2d9

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJy(Ljava/util/List;)V

    :cond_2d9
    iget-object v1, v3, LX/03eV;->A9s:Ljava/util/List;

    if-eqz v1, :cond_2da

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AJz(Ljava/util/List;)V

    :cond_2da
    iget-object v1, v3, LX/03eV;->A9t:Ljava/util/List;

    if-eqz v1, :cond_2db

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK0(Ljava/util/List;)V

    :cond_2db
    iget-object v1, v3, LX/03eV;->A5G:Ljava/lang/Boolean;

    if-eqz v1, :cond_2dc

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFP(Ljava/lang/Boolean;)V

    :cond_2dc
    iget-object v1, v3, LX/03eV;->A7r:Ljava/lang/String;

    if-eqz v1, :cond_2dd

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHy(Ljava/lang/String;)V

    :cond_2dd
    iget-object v1, v3, LX/03eV;->A9u:Ljava/util/List;

    if-eqz v1, :cond_2de

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK1(Ljava/util/List;)V

    :cond_2de
    iget-object v1, v3, LX/03eV;->A9v:Ljava/util/List;

    if-eqz v1, :cond_2df

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK2(Ljava/util/List;)V

    :cond_2df
    iget-object v1, v3, LX/03eV;->A9w:Ljava/util/List;

    if-eqz v1, :cond_2e0

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK3(Ljava/util/List;)V

    :cond_2e0
    iget-object v1, v3, LX/03eV;->A9x:Ljava/util/List;

    if-eqz v1, :cond_2e1

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK4(Ljava/util/List;)V

    :cond_2e1
    iget-object v1, v3, LX/03eV;->A7s:Ljava/lang/String;

    if-eqz v1, :cond_2e2

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHz(Ljava/lang/String;)V

    :cond_2e2
    iget-object v1, v3, LX/03eV;->A5H:Ljava/lang/Boolean;

    if-eqz v1, :cond_2e3

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFR(Ljava/lang/Boolean;)V

    :cond_2e3
    iget-object v1, v3, LX/03eV;->A6X:Ljava/lang/Long;

    if-eqz v1, :cond_2e4

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGk(Ljava/lang/Long;)V

    :cond_2e4
    iget-object v1, v3, LX/03eV;->A5R:Ljava/lang/Double;

    if-eqz v1, :cond_2e5

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFg(Ljava/lang/Double;)V

    :cond_2e5
    iget-object v2, v3, LX/03eV;->A2Q:LX/04eF;

    if-eqz v2, :cond_2e7

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2c()LX/04eF;

    move-result-object v0

    if-eqz v0, :cond_2e6

    invoke-static {v0, v2}, LX/03dX;->A00(LX/04eF;LX/04eF;)LX/00YU;

    move-result-object v2

    :cond_2e6
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACg(LX/04eF;)V

    :cond_2e7
    iget-object v2, v3, LX/03eV;->A2B:LX/03rB;

    if-eqz v2, :cond_2e9

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v0

    if-eqz v0, :cond_2e8

    invoke-static {v0, v2}, LX/03d4;->A00(LX/03rB;LX/03rB;)LX/00D0;

    move-result-object v2

    :cond_2e8
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACR(LX/03rB;)V

    :cond_2e9
    iget-object v1, v3, LX/03eV;->A9y:Ljava/util/List;

    if-eqz v1, :cond_2ea

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK5(Ljava/util/List;)V

    :cond_2ea
    iget-object v5, v3, LX/03eV;->A2R:Lcom/instagram/api/schemas/TeenProjectInfo;

    if-eqz v5, :cond_2ee

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2d()Lcom/instagram/api/schemas/TeenProjectInfo;

    move-result-object v0

    if-eqz v0, :cond_2ed

    invoke-interface {v0}, Lcom/instagram/api/schemas/TeenProjectInfo;->C0I()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/TeenProjectInfo;->CmN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/TeenProjectInfo;->C0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2eb

    invoke-interface {v5}, Lcom/instagram/api/schemas/TeenProjectInfo;->C0I()Ljava/lang/String;

    move-result-object v2

    :cond_2eb
    invoke-interface {v5}, Lcom/instagram/api/schemas/TeenProjectInfo;->CmN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2ec

    invoke-interface {v5}, Lcom/instagram/api/schemas/TeenProjectInfo;->CmN()Ljava/lang/String;

    move-result-object v1

    :cond_2ec
    new-instance v5, Lcom/instagram/api/schemas/TeenProjectInfoImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/TeenProjectInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2ed
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ACh(Lcom/instagram/api/schemas/TeenProjectInfo;)V

    :cond_2ee
    iget-object v5, v3, LX/03eV;->A12:Lcom/instagram/api/schemas/GizmoSource;

    if-eqz v5, :cond_2f2

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1E()Lcom/instagram/api/schemas/GizmoSource;

    move-result-object v0

    if-eqz v0, :cond_2f1

    invoke-interface {v0}, Lcom/instagram/api/schemas/GizmoSource;->Chb()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/GizmoSource;->D3y()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/GizmoSource;->Chb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2ef

    invoke-interface {v5}, Lcom/instagram/api/schemas/GizmoSource;->Chb()Ljava/lang/String;

    move-result-object v2

    :cond_2ef
    invoke-interface {v5}, Lcom/instagram/api/schemas/GizmoSource;->D3y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f0

    invoke-interface {v5}, Lcom/instagram/api/schemas/GizmoSource;->D3y()Ljava/lang/String;

    move-result-object v1

    :cond_2f0
    new-instance v5, Lcom/instagram/api/schemas/GizmoSourceImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/GizmoSourceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f1
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ABI(Lcom/instagram/api/schemas/GizmoSource;)V

    :cond_2f2
    iget-object v2, v3, LX/03eV;->A13:Lcom/instagram/api/schemas/GlimmerInfo;

    if-eqz v2, :cond_2f4

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1F()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v0

    if-eqz v0, :cond_2f3

    invoke-static {v0, v2}, LX/0jN0;->A00(Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/GlimmerInfo;)Lcom/instagram/api/schemas/GlimmerInfoImpl;

    move-result-object v2

    :cond_2f3
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABJ(Lcom/instagram/api/schemas/GlimmerInfo;)V

    :cond_2f4
    iget-object v2, v3, LX/03eV;->A2S:LX/04cV;

    if-eqz v2, :cond_2f6

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2e()LX/04cV;

    move-result-object v0

    if-eqz v0, :cond_2f5

    invoke-static {v0, v2}, LX/03dZ;->A00(LX/04cV;LX/04cV;)LX/00Z2;

    move-result-object v2

    :cond_2f5
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACi(LX/04cV;)V

    :cond_2f6
    iget-object v4, v3, LX/03eV;->A2G:LX/04AR;

    if-eqz v4, :cond_2f9

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2S()LX/04AR;

    move-result-object v0

    if-eqz v0, :cond_2f8

    invoke-interface {v0}, LX/04AR;->DL6()LX/03Tl;

    move-result-object v1

    invoke-interface {v4}, LX/04AR;->DL6()LX/03Tl;

    move-result-object v0

    if-eqz v0, :cond_2f7

    invoke-interface {v4}, LX/04AR;->DL6()LX/03Tl;

    move-result-object v1

    :cond_2f7
    const-string v0, "XDTStoryAdTextOptimizationInfoDict"

    new-instance v4, LX/00W4;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/00W4;->A00:LX/03Tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2f8
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ACW(LX/04AR;)V

    :cond_2f9
    iget-object v2, v3, LX/03eV;->A2s:LX/0hlb;

    if-eqz v2, :cond_2fb

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_2fa

    invoke-static {v0, v2}, LX/0erj;->A00(LX/0hlb;LX/0hlb;)LX/0TXI;

    move-result-object v2

    :cond_2fa
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADC(LX/0hlb;)V

    :cond_2fb
    iget-object v1, v3, LX/03eV;->A9z:Ljava/util/List;

    if-eqz v1, :cond_2fc

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK6(Ljava/util/List;)V

    :cond_2fc
    iget-object v1, v3, LX/03eV;->AA0:Ljava/util/List;

    if-eqz v1, :cond_2fd

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK7(Ljava/util/List;)V

    :cond_2fd
    iget-object v2, v3, LX/03eV;->A2T:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v2, :cond_2ff

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2f()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_2fe

    invoke-static {v0, v2}, LX/0jkQ;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v2

    :cond_2fe
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACj(Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_2ff
    iget-object v1, v3, LX/03eV;->A6D:Ljava/lang/Integer;

    if-eqz v1, :cond_300

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGQ(Ljava/lang/Integer;)V

    :cond_300
    iget-object v5, v3, LX/03eV;->A2h:Lcom/instagram/api/schemas/XDTThreadsTopReply;

    if-eqz v5, :cond_304

    iget-object v4, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2t()Lcom/instagram/api/schemas/XDTThreadsTopReply;

    move-result-object v0

    if-eqz v0, :cond_303

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->B7k()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->BHw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->B7k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_301

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->B7k()Ljava/lang/String;

    move-result-object v2

    :cond_301
    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->BHw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_302

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->BHw()Ljava/lang/String;

    move-result-object v1

    :cond_302
    new-instance v5, Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

    invoke-direct {v5, v2, v1}, Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_303
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ACx(Lcom/instagram/api/schemas/XDTThreadsTopReply;)V

    :cond_304
    iget-object v1, v3, LX/03eV;->A7t:Ljava/lang/String;

    if-eqz v1, :cond_305

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI0(Ljava/lang/String;)V

    :cond_305
    iget-object v2, v3, LX/03eV;->A2D:Lcom/instagram/api/schemas/SpritesheetInfo;

    if-eqz v2, :cond_307

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2P()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v0

    if-eqz v0, :cond_306

    invoke-static {v0, v2}, LX/0jdY;->A00(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/api/schemas/SpritesheetInfo;)Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    move-result-object v2

    :cond_306
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACT(Lcom/instagram/api/schemas/SpritesheetInfo;)V

    :cond_307
    iget-object v2, v3, LX/03eV;->A2P:LX/04dP;

    if-eqz v2, :cond_309

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2b()LX/04dP;

    move-result-object v0

    if-eqz v0, :cond_308

    invoke-static {v0, v2}, LX/03dV;->A01(LX/04dP;LX/04dP;)LX/00Y5;

    move-result-object v2

    :cond_308
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACf(LX/04dP;)V

    :cond_309
    iget-object v1, v3, LX/03eV;->AA1:Ljava/util/List;

    if-eqz v1, :cond_30a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK8(Ljava/util/List;)V

    :cond_30a
    iget-object v1, v3, LX/03eV;->A7u:Ljava/lang/String;

    if-eqz v1, :cond_30b

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI1(Ljava/lang/String;)V

    :cond_30b
    iget-object v1, v3, LX/03eV;->AA2:Ljava/util/List;

    if-eqz v1, :cond_30c

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AK9(Ljava/util/List;)V

    :cond_30c
    iget-object v2, v3, LX/03eV;->A2e:LX/04dT;

    if-eqz v2, :cond_30e

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2q()LX/04dT;

    move-result-object v0

    if-eqz v0, :cond_30d

    invoke-static {v0, v2}, LX/03eD;->A00(LX/04dT;LX/04dT;)LX/00c1;

    move-result-object v2

    :cond_30d
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACu(LX/04dT;)V

    :cond_30e
    iget-object v1, v3, LX/03eV;->A6E:Ljava/lang/Integer;

    if-eqz v1, :cond_30f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGR(Ljava/lang/Integer;)V

    :cond_30f
    iget-object v1, v3, LX/03eV;->A6F:Ljava/lang/Integer;

    if-eqz v1, :cond_310

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGS(Ljava/lang/Integer;)V

    :cond_310
    iget-object v1, v3, LX/03eV;->A6G:Ljava/lang/Integer;

    if-eqz v1, :cond_311

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGT(Ljava/lang/Integer;)V

    :cond_311
    iget-object v1, v3, LX/03eV;->AA3:Ljava/util/List;

    if-eqz v1, :cond_312

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKA(Ljava/util/List;)V

    :cond_312
    iget-object v1, v3, LX/03eV;->AA4:Ljava/util/List;

    if-eqz v1, :cond_313

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKB(Ljava/util/List;)V

    :cond_313
    iget-object v1, v3, LX/03eV;->AA5:Ljava/util/List;

    if-eqz v1, :cond_314

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKC(Ljava/util/List;)V

    :cond_314
    iget-object v1, v3, LX/03eV;->AA6:Ljava/util/List;

    if-eqz v1, :cond_315

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKD(Ljava/util/List;)V

    :cond_315
    iget-object v2, v3, LX/03eV;->A2z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v2, :cond_317

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3C()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_316

    invoke-static {v0, v2}, LX/0k2N;->A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/user/model/UpcomingEvent;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    :cond_316
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADJ(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_317
    iget-object v1, v3, LX/03eV;->A35:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_318

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADP(Lcom/instagram/user/model/User;)V

    :cond_318
    iget-object v4, v3, LX/03eV;->A2U:LX/0Uij;

    if-eqz v4, :cond_31a

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2g()LX/0Uij;

    move-result-object v0

    if-eqz v0, :cond_319

    invoke-interface {v0}, LX/0Uij;->DfZ()Ljava/util/List;

    invoke-interface {v4}, LX/0Uij;->DfZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTUserTagInfosDict"

    new-instance v4, LX/00G8;

    invoke-direct {v4, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/00G8;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_319
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ACk(LX/0Uij;)V

    :cond_31a
    iget-object v4, v3, LX/03eV;->A2V:LX/04Cy;

    if-eqz v4, :cond_31c

    iget-object v2, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2h()LX/04Cy;

    move-result-object v0

    if-eqz v0, :cond_31b

    invoke-interface {v0}, LX/04Cy;->DsJ()Z

    invoke-interface {v0}, LX/04Cy;->DZp()Ljava/lang/String;

    invoke-interface {v4}, LX/04Cy;->DsJ()Z

    move-result v1

    invoke-interface {v4}, LX/04Cy;->DZp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/00Z9;

    invoke-direct {v4, v1, v0}, LX/00Z9;-><init>(ZLjava/lang/String;)V

    :cond_31b
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ACl(LX/04Cy;)V

    :cond_31c
    iget-object v1, v3, LX/03eV;->A7v:Ljava/lang/String;

    if-eqz v1, :cond_31d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI2(Ljava/lang/String;)V

    :cond_31d
    iget-object v1, v3, LX/03eV;->A7w:Ljava/lang/String;

    if-eqz v1, :cond_31e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI3(Ljava/lang/String;)V

    :cond_31e
    iget-object v1, v3, LX/03eV;->A5S:Ljava/lang/Double;

    if-eqz v1, :cond_31f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFh(Ljava/lang/Double;)V

    :cond_31f
    iget-object v1, v3, LX/03eV;->AA7:Ljava/util/List;

    if-eqz v1, :cond_320

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKE(Ljava/util/List;)V

    :cond_320
    iget-object v1, v3, LX/03eV;->A7x:Ljava/lang/String;

    if-eqz v1, :cond_321

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI4(Ljava/lang/String;)V

    :cond_321
    iget-object v1, v3, LX/03eV;->A6H:Ljava/lang/Integer;

    if-eqz v1, :cond_322

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGU(Ljava/lang/Integer;)V

    :cond_322
    iget-object v1, v3, LX/03eV;->AA8:Ljava/util/List;

    if-eqz v1, :cond_323

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKF(Ljava/util/List;)V

    :cond_323
    iget-object v1, v3, LX/03eV;->A5T:Ljava/lang/Double;

    if-eqz v1, :cond_324

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFi(Ljava/lang/Double;)V

    :cond_324
    iget-object v1, v3, LX/03eV;->A5I:Ljava/lang/Boolean;

    if-eqz v1, :cond_325

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFX(Ljava/lang/Boolean;)V

    :cond_325
    iget-object v1, v3, LX/03eV;->A5J:Ljava/lang/Boolean;

    if-eqz v1, :cond_326

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFY(Ljava/lang/Boolean;)V

    :cond_326
    iget-object v1, v3, LX/03eV;->A7y:Ljava/lang/String;

    if-eqz v1, :cond_327

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI5(Ljava/lang/String;)V

    :cond_327
    iget-object v1, v3, LX/03eV;->A7z:Ljava/lang/String;

    if-eqz v1, :cond_328

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI6(Ljava/lang/String;)V

    :cond_328
    iget-object v1, v3, LX/03eV;->A5K:Ljava/lang/Boolean;

    if-eqz v1, :cond_329

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFZ(Ljava/lang/Boolean;)V

    :cond_329
    iget-object v1, v3, LX/03eV;->A80:Ljava/lang/String;

    if-eqz v1, :cond_32a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI7(Ljava/lang/String;)V

    :cond_32a
    iget-object v2, v3, LX/03eV;->A1D:Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;

    if-eqz v2, :cond_32c

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1P()Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;

    move-result-object v0

    if-eqz v0, :cond_32b

    invoke-static {v0, v2}, LX/03WA;->A00(Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;)Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDictImpl;

    move-result-object v2

    :cond_32b
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABT(Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;)V

    :cond_32c
    iget-object v1, v3, LX/03eV;->AA9:Ljava/util/List;

    if-eqz v1, :cond_32d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKG(Ljava/util/List;)V

    :cond_32d
    iget-object v1, v3, LX/03eV;->A6I:Ljava/lang/Integer;

    if-eqz v1, :cond_32e

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGV(Ljava/lang/Integer;)V

    :cond_32e
    iget-object v1, v3, LX/03eV;->A6J:Ljava/lang/Integer;

    if-eqz v1, :cond_32f

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGW(Ljava/lang/Integer;)V

    :cond_32f
    iget-object v1, v3, LX/03eV;->A6K:Ljava/lang/Integer;

    if-eqz v1, :cond_330

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AGX(Ljava/lang/Integer;)V

    :cond_330
    iget-object v1, v3, LX/03eV;->A81:Ljava/lang/String;

    if-eqz v1, :cond_331

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI8(Ljava/lang/String;)V

    :cond_331
    iget-object v2, v3, LX/03eV;->A1m:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v2, :cond_333

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1y()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_332

    invoke-static {v0, v2}, LX/0WgR;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v2

    :cond_332
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AC2(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    :cond_333
    iget-object v1, v3, LX/03eV;->A82:Ljava/lang/String;

    if-eqz v1, :cond_334

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AI9(Ljava/lang/String;)V

    :cond_334
    iget-object v1, v3, LX/03eV;->AAA:Ljava/util/List;

    if-eqz v1, :cond_335

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKH(Ljava/util/List;)V

    :cond_335
    iget-object v1, v3, LX/03eV;->A83:Ljava/lang/String;

    if-eqz v1, :cond_336

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIA(Ljava/lang/String;)V

    :cond_336
    iget-object v1, v3, LX/03eV;->AAB:Ljava/util/List;

    if-eqz v1, :cond_337

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKI(Ljava/util/List;)V

    :cond_337
    iget-object v1, v3, LX/03eV;->A84:Ljava/lang/String;

    if-eqz v1, :cond_338

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIB(Ljava/lang/String;)V

    :cond_338
    iget-object v1, v3, LX/03eV;->A85:Ljava/lang/String;

    if-eqz v1, :cond_339

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIC(Ljava/lang/String;)V

    :cond_339
    iget-object v1, v3, LX/03eV;->A86:Ljava/lang/String;

    if-eqz v1, :cond_33a

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AID(Ljava/lang/String;)V

    :cond_33a
    iget-object v2, v3, LX/03eV;->A2W:LX/04bQ;

    if-eqz v2, :cond_33c

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2i()LX/04bQ;

    move-result-object v0

    if-eqz v0, :cond_33b

    invoke-static {v0, v2}, LX/03dy;->A00(LX/04bQ;LX/04bQ;)LX/00bB;

    move-result-object v2

    :cond_33b
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACm(LX/04bQ;)V

    :cond_33c
    iget-object v1, v3, LX/03eV;->A5L:Ljava/lang/Boolean;

    if-eqz v1, :cond_33d

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AFb(Ljava/lang/Boolean;)V

    :cond_33d
    iget-object v2, v3, LX/03eV;->A2X:LX/04cY;

    if-eqz v2, :cond_33f

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    if-eqz v0, :cond_33e

    invoke-static {v0, v2}, LX/03e0;->A00(LX/04cY;LX/04cY;)LX/00bM;

    move-result-object v2

    :cond_33e
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACn(LX/04cY;)V

    :cond_33f
    iget-object v1, v3, LX/03eV;->A87:Ljava/lang/String;

    if-eqz v1, :cond_340

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIE(Ljava/lang/String;)V

    :cond_340
    iget-object v6, v3, LX/03eV;->A5M:Ljava/lang/Boolean;

    if-eqz v6, :cond_341

    iget-object v5, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    const-string v4, "was_captured_for_view_state"

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v2, LX/03eV;->A5M:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_341

    iget-boolean v0, v5, Lcom/instagram/feed/media/Media;->A0K:Z

    const v1, -0x12bf5328

    if-eqz v0, :cond_349

    invoke-static {v5, v4}, LX/000V;->A1a(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_349

    const/4 v0, 0x0

    iput-object v0, v2, LX/03eV;->A5M:Ljava/lang/Boolean;

    invoke-static {v5, v6, v1}, LX/0019;->A0g(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    :cond_341
    :goto_a
    iget-object v2, v3, LX/03eV;->A2Y:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    if-eqz v2, :cond_343

    iget-object v1, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2k()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v0

    if-eqz v0, :cond_342

    invoke-static {v0, v2}, LX/0mSD;->A00(Lcom/instagram/api/schemas/WearablesAppAttributionIntf;Lcom/instagram/api/schemas/WearablesAppAttributionIntf;)Lcom/instagram/api/schemas/WearablesAppAttribution;

    move-result-object v2

    :cond_342
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ACo(Lcom/instagram/api/schemas/WearablesAppAttributionIntf;)V

    :cond_343
    iget-object v1, v3, LX/03eV;->AAC:Ljava/util/List;

    if-eqz v1, :cond_344

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKJ(Ljava/util/List;)V

    :cond_344
    iget-object v1, v3, LX/03eV;->AAD:Ljava/util/List;

    if-eqz v1, :cond_345

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKK(Ljava/util/List;)V

    :cond_345
    iget-object v1, v3, LX/03eV;->A88:Ljava/lang/String;

    if-eqz v1, :cond_346

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIF(Ljava/lang/String;)V

    :cond_346
    iget-object v1, v3, LX/03eV;->A0A:LX/07g5;

    if-eqz v1, :cond_347

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAQ(LX/07g5;)V

    :cond_347
    iget-object v1, v3, LX/03eV;->AAE:Ljava/util/List;

    if-eqz v1, :cond_348

    iget-object v0, p0, LX/03mI;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AKL(Ljava/util/List;)V

    :cond_348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_349
    iput-object v6, v2, LX/03eV;->A5M:Ljava/lang/Boolean;

    invoke-static {v5, v6, v1}, LX/000V;->A1P(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    goto :goto_a

    :cond_34a
    iput-object v6, v4, LX/03eV;->A58:Ljava/lang/Boolean;

    invoke-static {v5, v6, v2}, LX/000V;->A1P(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    goto/16 :goto_9

    :cond_34b
    iput-object v6, v2, LX/03eV;->A56:Ljava/lang/Boolean;

    invoke-static {v5, v6, v1}, LX/000V;->A1P(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    goto/16 :goto_8

    :cond_34c
    iput-object v6, v4, LX/03eV;->A7f:Ljava/lang/String;

    invoke-static {v5, v6, v2}, LX/000V;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_34d
    iput-object v6, v2, LX/03eV;->A5s:Ljava/lang/Integer;

    invoke-static {v5, v6, v1}, LX/000V;->A1Q(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;I)V

    goto/16 :goto_6

    :cond_34e
    iput-object v6, v2, LX/03eV;->A5r:Ljava/lang/Integer;

    invoke-static {v5, v6, v1}, LX/000V;->A1Q(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;I)V

    goto/16 :goto_5

    :cond_34f
    iput-object v6, v2, LX/03eV;->A3y:Ljava/lang/Boolean;

    invoke-static {v5, v6, v1}, LX/000V;->A1P(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    goto/16 :goto_4

    :cond_350
    iput-object v6, v2, LX/03eV;->A3t:Ljava/lang/Boolean;

    invoke-static {v5, v6, v1}, LX/000V;->A1P(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V

    goto/16 :goto_3

    :cond_351
    iput-object v6, v4, LX/03eV;->A7F:Ljava/lang/String;

    invoke-static {v5, v6, v2}, LX/000V;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_352
    iput-object v6, v4, LX/03eV;->A7B:Ljava/lang/String;

    invoke-static {v5, v6, v2}, LX/000V;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_353
    iput-object v6, v2, LX/03eV;->A6b:Ljava/lang/String;

    invoke-static {v5, v6, v1}, LX/000V;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
