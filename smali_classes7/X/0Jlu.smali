.class public final LX/0Jlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mel;


# instance fields
.field public final A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A01:LX/0DjQ;

.field public final A02:LX/02H9;

.field public final A03:LX/0Lvd;

.field public final A04:LX/046E;

.field public final A05:LX/0Dys;

.field public final A06:LX/0Jjr;

.field public final A07:LX/0GiO;

.field public final A08:LX/0Kvn;

.field public final A09:LX/03vh;

.field public final A0A:LX/0Ggi;

.field public final A0B:LX/0Kvn;

.field public final A0C:LX/0pip;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/03vh;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;LX/02H9;LX/0Lvd;LX/046E;LX/0Dys;LX/0Ggi;LX/0Jjr;LX/0GiO;LX/0Kvn;LX/0Kvn;LX/0pip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p13}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jlu;->A09:LX/03vh;

    iput-object p7, p0, LX/0Jlu;->A05:LX/0Dys;

    iput-object p8, p0, LX/0Jlu;->A0A:LX/0Ggi;

    iput-object p11, p0, LX/0Jlu;->A08:LX/0Kvn;

    iput-object p9, p0, LX/0Jlu;->A06:LX/0Jjr;

    iput-object p6, p0, LX/0Jlu;->A04:LX/046E;

    iput-object p12, p0, LX/0Jlu;->A0B:LX/0Kvn;

    iput-object p3, p0, LX/0Jlu;->A01:LX/0DjQ;

    iput-object p10, p0, LX/0Jlu;->A07:LX/0GiO;

    iput-object p4, p0, LX/0Jlu;->A02:LX/02H9;

    iput-object p5, p0, LX/0Jlu;->A03:LX/0Lvd;

    iput-object p2, p0, LX/0Jlu;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p13, p0, LX/0Jlu;->A0C:LX/0pip;

    iput-object p14, p0, LX/0Jlu;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, LX/0Jlu;->A0D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/0Jlu;)LX/0Mel;
    .locals 0

    iget-object p0, p0, LX/0Jlu;->A03:LX/0Lvd;

    invoke-interface {p0}, LX/0Lvd;->BWU()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Mel;

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Jlu;->A0A:LX/0Ggi;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ggi;->A02:LX/0YKl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YKl;->A00:LX/0PC8;

    iput-object v0, v1, LX/0Ggi;->A01:LX/0PC8;

    :cond_0
    iget-object v0, v1, LX/0Ggi;->A01:LX/0PC8;

    :goto_0
    iget-object v2, v0, LX/0PC8;->A01:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p0, LX/0Jlu;->A09:LX/03vh;

    sget-object v0, LX/03vh;->A51:LX/03vh;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC8;->A06:LX/0PC8;

    goto :goto_0
.end method

.method public final A02()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Jlu;->A07:LX/0GiO;

    iget-object v0, v0, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B3y()Ljava/util/LinkedHashMap;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->B3y()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final BIQ()Lcom/instagram/creation/capture/quickcapture/model/Captions;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->BIQ()Lcom/instagram/creation/capture/quickcapture/model/Captions;

    move-result-object v0

    return-object v0
.end method

.method public final BfE()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->BfE()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BgA()Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const v0, 0x18072

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jlu;->A01:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->BgA()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final Cqb()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->Cqb()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cqh()Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->Cqh()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Jlu;->A0C:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DDA()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DDA()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DEv()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DEv()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DLN()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DLN()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DLW()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DLW()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DNv()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DNv()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DOt()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DOt()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
