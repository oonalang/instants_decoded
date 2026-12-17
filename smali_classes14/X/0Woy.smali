.class public final LX/0Woy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:LX/0TzC;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/06lu;

.field public A07:LX/07mp;


# direct methods
.method public static A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    iget-object p0, p0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0Woy;)Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/06nA;->A1J:Ljava/lang/String;

    iget-object v6, v1, LX/06nA;->A1K:Ljava/lang/String;

    iget v0, v1, LX/06nA;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v4, v1, LX/06nA;->A10:Ljava/lang/Float;

    iget-object v3, v1, LX/06nA;->A0e:LX/04H4;

    invoke-static {v1}, LX/0DAT;->A00(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1}, LX/0DAT;->A01(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0F0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0F0f;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0F0f;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0F0f;->A01:Ljava/lang/Float;

    iput-object v4, v1, LX/0F0f;->A02:Ljava/lang/Float;

    iput-object v3, v1, LX/0F0f;->A00:LX/04H4;

    iput-object v0, v1, LX/0F0f;->A05:Ljava/util/Map;

    iput-object v2, v1, LX/0F0f;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    sget-object v0, LX/06cw;->A00:LX/06cw;

    move-object v2, v0

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0Woy;)V
    .locals 3

    iget-object v0, p0, LX/0Woy;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A00:LX/0L0v;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0L0v;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0Woy;->A01(LX/0Woy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_0
    iget-object v0, p0, LX/0Woy;->A02:LX/0TzC;

    iget-object v1, v0, LX/0TzC;->A00:LX/0L0v;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VC7;->A02(LX/0Bfv;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Woy;->A02:LX/0TzC;

    iget-object v1, v0, LX/0TzC;->A00:LX/0L0v;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L0v;->A00:LX/0S9Z;

    iput-object v0, v1, LX/0L0v;->A01:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0VC7;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final A03(I)Ljava/lang/Float;
    .locals 3

    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_0

    iget v0, v2, LX/06nA;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0Woy;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A00:LX/0L0v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0VC7;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
