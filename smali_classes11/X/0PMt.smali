.class public final LX/0PMt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05ow;

.field public A02:LX/0571;

.field public A03:LX/0575;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Ljava/lang/String;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/0PMt;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0PMt;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object p0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, p0, LX/0GBo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0GBo;

    if-eqz p0, :cond_0

    iget v0, p0, LX/0GBo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0PMt;)V
    .locals 7

    invoke-static {p0}, LX/0PMt;->A00(LX/0PMt;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0PMt;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    invoke-virtual {v0, v4}, LX/0POC;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v0, v2, LX/0POC;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v4}, LX/0POC;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    invoke-static {v4}, LX/024U;->A04(I)I

    move-result v4

    iget-object v1, v6, LX/0POC;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0ca9;

    invoke-static {v1}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0OSq;->A00(LX/06kw;FI)LX/06kw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v6, LX/0POC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0POC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, v6, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0GrV;

    invoke-direct {v3, v2, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v0, v3, LX/0GrV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0POC;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0GZj;->A00:LX/0GZj;

    :goto_0
    new-instance v1, LX/0a1N;

    invoke-direct {v1, v3, p0, v4, v5}, LX/0a1N;-><init>(Ljava/lang/Object;FII)V

    const-string v0, "UpdateTransitionDurationMutator"

    invoke-virtual {v3, v2, v0, v1, v5}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0POC;->A04:Ljava/lang/Float;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0GZh;->A00:LX/0GZh;

    goto :goto_0

    :cond_4
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    goto :goto_1
.end method


# virtual methods
.method public final A02(Z)V
    .locals 11

    iget-object v3, p0, LX/0PMt;->A03:LX/0575;

    iget-object v1, v3, LX/0575;->A03:LX/00kj;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CeZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZq;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0JZq;->A01:Ljava/lang/String;

    if-nez v8, :cond_1

    :goto_0
    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0PMt;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    :cond_1
    :goto_1
    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, v8}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0PMt;->A00(LX/0PMt;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/024U;->A04(I)I

    move-result v0

    iget-object v4, p0, LX/0PMt;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v0}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_2
    invoke-static {p0}, LX/0PMt;->A00(LX/0PMt;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    invoke-virtual {v0, v1}, LX/0POC;->A02(I)Ljava/lang/Float;

    move-result-object v5

    :cond_2
    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GBo;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0GFe;

    if-nez v0, :cond_4

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    const/4 v7, 0x0

    move v10, p1

    invoke-static/range {v4 .. v10}, LX/0QFu;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    iget-object v4, p0, LX/0PMt;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1J:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v1, LX/06ng;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    goto :goto_2

    :cond_9
    move-object v8, v5

    goto :goto_1

    :cond_a
    move-object v8, v5

    goto/16 :goto_0
.end method
