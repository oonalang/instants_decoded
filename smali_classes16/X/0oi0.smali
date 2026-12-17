.class public final LX/0oi0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oi0;->$t:I

    iput-object p1, p0, LX/0oi0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oi0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0N:LX/0BdY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BdY;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxS;

    iget-object v0, v0, LX/0oxS;->A00:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxS;

    iget-object v1, v0, LX/0oxS;->A00:LX/0ylO;

    invoke-static {v2}, LX/0oxS;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kV0;->A01(LX/0ylO;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cCT;

    const-string v1, "MoqPreload"

    const-string v0, "claimed source: preload missed"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, LX/0cCT;->A00:LX/0pTj;

    const/4 v1, 0x5

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pTj;

    invoke-static {v0}, LX/0pTj;->A00(LX/0pTj;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pTj;

    iget-boolean v0, v2, LX/0pTj;->A0E:Z

    if-nez v0, :cond_0

    const-string v1, "MoqPreload"

    const-string v0, "claimed source: kept claim missed; restarting on its own transport"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    :goto_1
    new-instance v0, LX/0oi0;

    invoke-direct {v0, v2, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0pTj;->A02(LX/0pTj;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oxU;

    :try_start_1
    iget-object v0, v2, LX/0oxU;->A06:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0oxU;->A06:LX/0ylO;

    invoke-static {v0, v1}, LX/0kV0;->A01(LX/0ylO;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IcZ;

    iget-object v0, v1, LX/0IcZ;->A01:LX/057t;

    iget-object v4, v1, LX/0IcZ;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/057t;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IbE;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0IbE;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v1, LX/0IbE;->A00:I

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/0IbE;->A01:Z

    :cond_2
    iget-object v0, v1, LX/0IbE;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0IbE;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOz;

    iget-object v0, v0, LX/0YOz;->A0E:Ljava/util/HashMap;

    goto/16 :goto_6

    :pswitch_8
    iget-object v2, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ezj;->DzG()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_2
    iget-object v2, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0Ezj;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/054g;

    invoke-direct {v0, v1}, LX/054g;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Ezj;->Gby(LX/0QWT;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x266

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXm;

    invoke-static {v2}, LX/0UXm;->A05(LX/0UXm;)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UXm;->A0J(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "SUBSBenefitDataProvider"

    const-string/jumbo v0, "triggerOnDemandFetchIfNeeded: server returned null benefits"

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4k;

    iget-object v1, v0, LX/0E4k;->A01:LX/07qf;

    sget-object v0, LX/05CK;->A04:LX/05CK;

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4k;

    iget-object v1, v0, LX/0E4k;->A01:LX/07qf;

    sget-object v0, LX/05CK;->A03:LX/05CK;

    :goto_3
    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E4k;

    sget-object v0, LX/0CZA;->A00:LX/0CZA;

    invoke-virtual {v1, v0}, LX/0E4k;->A00(LX/0DmB;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v0, v0, LX/0FBg;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IDG;

    iget-object v0, v2, LX/0IDG;->A03:LX/07YD;

    sget-object v1, LX/0Hbj;->A00:LX/0Hbj;

    iget-object v0, v0, LX/07YD;->A01:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v2, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0S(LX/0RJw;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IDG;

    iget-object v1, v3, LX/0IDG;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IDG;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    :try_start_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v2

    :try_start_4
    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Restyle tool cleanup failed"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_4
    iget-object v1, v3, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v3, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0T(LX/0RJw;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDG;

    iget-object v0, v0, LX/0IDG;->A03:LX/07YD;

    sget-object v1, LX/0Hbj;->A00:LX/0Hbj;

    iget-object v0, v0, LX/07YD;->A01:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    const-string v0, "Failed to fetch audio recommendations"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;->A00:LX/09ks;

    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04rz;->A01(Lcom/instagram/common/session/UserSession;LX/06ir;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ExploreFlashCache"

    const-string v0, "Could not delete passive inventory on logout"

    :goto_5
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZw;

    iget-object v0, v0, LX/0LZw;->A01:Ljava/util/HashMap;

    :goto_6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/032S;

    iget-object v2, v0, LX/032S;->A05:LX/0NGe;

    iget-object v3, v0, LX/032S;->A04:LX/0LAr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NGe;->A06:Ljava/lang/String;

    monitor-enter v3

    :try_start_5
    iget-object v0, v3, LX/0LAr;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0NGe;->A06()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/032S;

    iget-object v0, v1, LX/032S;->A05:LX/0NGe;

    invoke-virtual {v0}, LX/0NGe;->A05()V

    iget-object v0, v1, LX/032S;->A08:LX/0Hyg;

    iget-object v0, v0, LX/0Hyg;->A01:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    :try_start_6
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qOJ;

    iget-object v0, v0, LX/0qOJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Codec lifecycle chunk thread failed to start"

    const/16 v0, 0x60c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_18
    :try_start_7
    sget-object v0, LX/06eh;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v2, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06ei;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06eh;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :pswitch_19
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hks;

    iget-object v3, v0, LX/0Hks;->A00:LX/0Hqu;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    :try_start_8
    sget-object v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->Companion:LX/0Iub;

    iget v2, v3, LX/0Hqu;->A01:I

    iget v1, v3, LX/0Hqu;->A00:I

    iget-object v0, v3, LX/0Hqu;->A02:[B

    invoke-static {v2, v1, v0}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->initHybrid0(II[B)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    invoke-direct {v0, v1}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to build pixel bloom filter"

    const-string v0, "BloomFilterCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dfv;

    iget-object v0, v0, LX/0dfv;->A01:LX/0WhS;

    iget-object v0, v0, LX/0WhS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dfv;

    iget-object v0, v0, LX/0dfv;->A01:LX/0WhS;

    iget-object v0, v0, LX/0WhS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-static {v0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;)LX/06eh;

    move-result-object v4

    return-object v4

    :pswitch_1e
    invoke-static {}, LX/00eC;->values()[LX/00eC;

    move-result-object v6

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v5, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WIN;

    array-length v3, v6

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_5

    aget-object v1, v6, v2

    iget-object v0, v5, LX/0WIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0gmr;->A00(Lcom/instagram/common/session/UserSession;LX/00eC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :pswitch_1f
    sget-object v0, LX/0n6k;->A03:Ljava/util/ArrayList;

    const-string v1, "StellaIntentHelper"

    const-string v0, "Falling back to AIDL for notification"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :cond_5
    return-object v4

    :pswitch_20
    const/16 v0, 0x22a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Crossposting cache refresh after contextual unpause failed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_21
    sget-object v0, LX/06eh;->A08:Ljava/util/Map;

    iget-object v2, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "AuthHeaderPrefs"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06ei;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06eh;

    move-result-object v4

    return-object v4

    :pswitch_22
    sget-object v0, LX/06eh;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nk;

    iget-object v2, v0, LX/02nk;->A00:Landroid/content/Context;

    const-string v1, "AuthHeaderPrefs"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06ei;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06eh;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v0, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06e1;->A00(Lcom/instagram/common/session/UserSession;)LX/07B8;

    move-result-object v0

    iget-object v0, v0, LX/07B8;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_24
    iget-object v1, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0p:LX/0Eki;

    invoke-virtual {v0}, LX/0Eki;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    return-object v4

    :pswitch_25
    iget-object v1, p0, LX/0oi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mtd;

    if-eqz v0, :cond_6

    check-cast v0, LX/0HUU;

    iget-object v0, v0, LX/0HUU;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-object v0

    :catch_5
    move-exception v2

    const-string v1, "Hatch credential store unavailable; credentials will not be persisted"

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_9
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v1, v3, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v3, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0T(LX/0RJw;)V

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v3

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_17
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_6
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_1c
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
