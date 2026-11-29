.class public final LX/0POC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:LX/0Gt8;

.field public A03:LX/0MCU;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/06mA;

.field public A09:LX/07tp;


# direct methods
.method public static final A00(LX/0POC;)Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/06ng;->A1I:Ljava/lang/String;

    iget-object v6, v1, LX/06ng;->A1J:Ljava/lang/String;

    iget v0, v1, LX/06ng;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v4, v1, LX/06ng;->A10:Ljava/lang/Float;

    iget-object v3, v1, LX/06ng;->A0e:LX/0CXP;

    invoke-static {v1}, LX/0PTr;->A00(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Bu4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bu4;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Bu4;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Bu4;->A01:Ljava/lang/Float;

    iput-object v4, v1, LX/0Bu4;->A02:Ljava/lang/Float;

    iput-object v3, v1, LX/0Bu4;->A00:LX/0CXP;

    iput-object v2, v1, LX/0Bu4;->A05:Ljava/util/Map;

    iput-object v0, v1, LX/0Bu4;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    move-object v0, v2

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0POC;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0POC;->A05:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0POC;->A00(LX/0POC;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    iget-object v1, p0, LX/0POC;->A02:LX/0Gt8;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0OJs;->A02(LX/0OGp;)V

    :cond_1
    :goto_0
    iput-object v0, p0, LX/0POC;->A03:LX/0MCU;

    iput-object v0, p0, LX/0POC;->A05:Ljava/util/List;

    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0OJs;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final A02(I)Ljava/lang/Float;
    .locals 3

    invoke-static {p1}, LX/024U;->A04(I)I

    move-result v1

    iget-object v0, p0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v2

    instance-of v1, v2, LX/06ng;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_0

    iget v0, v2, LX/06ng;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A03()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0POC;->A02:LX/0Gt8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0OJs;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
