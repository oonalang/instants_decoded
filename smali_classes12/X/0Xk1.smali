.class public final LX/0Xk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:F

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-virtual {v1, v0}, LX/02en;->A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    invoke-virtual {v1}, LX/02en;->A01()V

    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xk1;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/0Tox;)LX/0ffm;
    .locals 3

    iget-object v0, p0, LX/0Xk1;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0b0954

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ffm;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0ffm;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method private final A01(LX/0Tox;)LX/0djm;
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsShowreelViewpointAction_findServerRenderedSponsoredContentView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xk1;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const v0, 0x7f0b2cf4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, 0x7f0b0953

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    :goto_0
    instance-of v0, v1, LX/0djm;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0djm;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    invoke-virtual {v5}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v1

    invoke-virtual {v5}, LX/0Tox;->A1D()Z

    move-result v6

    iget v4, p0, LX/0Xk1;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_0

    cmpg-float v0, v4, v3

    if-nez v0, :cond_4

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    if-eqz v6, :cond_3

    invoke-direct {p0, v5}, LX/0Xk1;->A00(LX/0Tox;)LX/0ffm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ffm;->FtH()V

    :cond_1
    :goto_0
    iput v1, p0, LX/0Xk1;->A00:F

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v5}, LX/0Xk1;->A01(LX/0Tox;)LX/0djm;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;

    iget-object v0, v0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KMf;->FtH()V

    goto :goto_0

    :cond_4
    cmpg-float v0, v4, v3

    if-gez v0, :cond_6

    cmpg-float v0, v1, v3

    if-nez v0, :cond_6

    if-eqz v6, :cond_5

    invoke-direct {p0, v5}, LX/0Xk1;->A00(LX/0Tox;)LX/0ffm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ffm;->FtB()V

    goto :goto_0

    :cond_5
    invoke-direct {p0, v5}, LX/0Xk1;->A01(LX/0Tox;)LX/0djm;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;

    iget-object v0, v0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KMf;->FtB()V

    goto :goto_0

    :cond_6
    cmpl-float v0, v4, v2

    if-lez v0, :cond_1

    cmpg-float v0, v1, v2

    if-nez v0, :cond_1

    if-eqz v6, :cond_7

    invoke-direct {p0, v5}, LX/0Xk1;->A00(LX/0Tox;)LX/0ffm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ffm;->FtF()V

    goto :goto_0

    :cond_7
    invoke-direct {p0, v5}, LX/0Xk1;->A01(LX/0Tox;)LX/0djm;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;

    iget-object v0, v0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KMf;->FtF()V

    goto :goto_0
.end method
