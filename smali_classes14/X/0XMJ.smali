.class public final LX/0XMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/059t;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0bdq;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public volatile A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public volatile A07:LX/0KUY;

.field public volatile A08:Z


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XMJ;Z)V
    .locals 4

    iput-object p0, p1, LX/0XMJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/4 v3, 0x0

    iput-object v3, p1, LX/0XMJ;->A07:LX/0KUY;

    iget-object v1, p1, LX/0XMJ;->A02:LX/0bdq;

    const-string v0, "background"

    invoke-virtual {v1, p0, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v2, p1, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Dju;->A00(Ljava/lang/Integer;)LX/0KUY;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Dju;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0XMJ;->A08:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0KUY;LX/0XMJ;)V
    .locals 6

    iget-object v0, p1, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Z:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyN;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_7

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdF;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "foreground_blur_background_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0GwG;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0KUY;->A01:I

    new-instance v1, LX/0GwG;

    invoke-direct {v1, v0}, LX/0GwG;-><init>(I)V

    :goto_2
    invoke-static {v1, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const-string v0, "background_blur_prefilter_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0GxD;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0KUY;->A01:I

    new-instance v1, LX/0GxD;

    invoke-direct {v1, v0}, LX/0GxD;-><init>(I)V

    goto :goto_2

    :cond_3
    const-string v0, "background_darken_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0KUY;->A00:I

    const/16 v0, 0x64

    if-ge v1, v4, :cond_5

    const/4 v1, 0x0

    :cond_4
    :goto_3
    invoke-static {v1}, LX/0127;->A02(I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    new-instance v1, LX/0H1F;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v0, v1, LX/0H1F;->A00:F

    goto :goto_2

    :cond_5
    if-le v1, v0, :cond_4

    const/16 v1, 0x64

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0XMJ;->A02:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0l:LX/06lu;

    invoke-interface {v0, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public static final A02(LX/0KUY;LX/0XMJ;)V
    .locals 4

    iget-object v0, p1, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Dju;->A00(Ljava/lang/Integer;)LX/0KUY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0XMJ;->A08:Z

    iget-object v0, p1, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, p0, LX/0KUY;->A01:I

    shl-int/lit8 v1, v0, 0x8

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iget v0, p0, LX/0KUY;->A00:I

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0XMJ;)V
    .locals 8

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0XMJ;->A05:Z

    iget-object v1, p0, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XMJ;->A03:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v7, v1, LX/0VEh;->A02:LX/0R9D;

    if-eqz v7, :cond_2

    iget-object v3, v1, LX/0VEh;->A03:LX/0L10;

    if-nez v3, :cond_0

    iget-object v4, v1, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0K7e;->A00:LX/0K7e;

    const/16 p0, 0x18

    const/4 v6, 0x0

    new-instance v3, LX/0L10;

    invoke-direct/range {v3 .. v8}, LX/0L10;-><init>(Lcom/instagram/common/session/UserSession;LX/0Bfv;LX/0XPN;LX/0R9D;I)V

    iput-object v3, v1, LX/0VEh;->A03:LX/0L10;

    :cond_0
    iget-boolean v0, v3, LX/0VC7;->A00:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, LX/0VC7;->A01()V

    :cond_1
    iget-object v0, v1, LX/0VEh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VEh;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0VEh;->A03:LX/0L10;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VC7;->A00()V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0XMJ;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0XMJ;->A05:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0XMJ;->A05:Z

    iget-object v0, p0, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, p0, LX/0VEh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0VEh;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0VEh;->A03:LX/0L10;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VEh;->A03:LX/0L10;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LX/0VC7;->A01()V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, LX/0VC7;->A02(LX/0Bfv;)V

    return-void
.end method
