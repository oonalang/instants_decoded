.class public final LX/0324;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0324;->$t:I

    iput-object p1, p0, LX/0324;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    iget v0, p0, LX/0324;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, p0, LX/0324;->A00:Ljava/lang/Object;

    check-cast v6, LX/05de;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HU1;

    invoke-direct {v1, v0, v2, v3}, LX/0oxk;-><init>(Ljava/lang/String;J)V

    iput-wide v4, v1, LX/0HU1;->A01:J

    iput v7, v1, LX/0HU1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Xwn;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa455410

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0324;->A00:Ljava/lang/Object;

    check-cast v0, LX/06km;

    invoke-virtual {v0, p1, v2}, LX/06km;->A0E(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4caff434    # 9.225053E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0EIQ;->A04:LX/0EIQ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, LX/0EIQ;->A02:LX/0EIQ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0EIQ;->A03:LX/0EIQ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0EIQ;->A05:LX/0EIQ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0EIQ;->A06:LX/0EIQ;

    return-object v0

    :pswitch_2
    check-cast p1, LX/0OGp;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0324;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, p1, v1}, LX/0OLY;->A04(LX/0OGp;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, LX/05jv;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0324;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v2

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_4

    iget-boolean v0, v7, LX/05jv;->A1h:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/05jv;->A0q:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/05jc;->A01:LX/0HxW;

    :goto_0
    sget-object v0, LX/0HxW;->A06:LX/0HxW;

    if-ne v1, v0, :cond_6

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0LUT;->A00(Lcom/instagram/common/session/UserSession;LX/06ng;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, LX/06ng;->A02:F

    iput v1, v7, LX/05jv;->A02:F

    iget-object v0, v7, LX/05jv;->A0q:LX/05jd;

    iget v0, v0, LX/05jd;->A04:I

    int-to-double v5, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v5, v0

    double-to-long v3, v5

    iget v5, v2, LX/06ng;->A0B:I

    iget v0, v2, LX/06ng;->A0C:I

    sub-int/2addr v5, v0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v0, 0x0

    iput v0, v7, LX/05jv;->A0C:I

    iput v5, v7, LX/05jv;->A0B:I

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0OGp;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0324;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, p1, v1}, LX/0OLY;->A04(LX/0OGp;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p1, LX/0OGp;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0324;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, p1, v1}, LX/0OLY;->A04(LX/0OGp;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast p1, LX/00WQ;

    check-cast v7, LX/03oq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0324;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    const/4 v1, 0x0

    invoke-static {p1, v0}, LX/0CXw;->A00(LX/00WQ;LX/0CXw;)LX/0CXw;

    move-result-object v9

    :try_start_0
    const-string v10, "0"

    iget-object v3, v9, LX/0CXw;->A07:LX/00WQ;

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v9, LX/0CXw;->A0D:Ljava/util/Map;

    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03os;

    goto :goto_3

    :goto_2
    move-object v6, v7

    :goto_3
    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/03oq;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    :cond_9
    if-eqz v6, :cond_c

    sget-object v5, LX/0PJK;->A00:LX/0PJK;

    invoke-virtual/range {v5 .. v10}, LX/0PJK;->A00(LX/03os;LX/03oq;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0CXw;Ljava/lang/String;)LX/06mh;

    move-result-object v4

    iget-object v0, v4, LX/06mj;->A05:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nf;

    if-eqz v2, :cond_a

    iget-object v0, v4, LX/06mj;->A0b:LX/04nf;

    invoke-virtual {v0, v2}, LX/04nf;->A04(LX/04nf;)V

    :cond_a
    iget-object v0, v4, LX/06mj;->A06:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_b

    iget-object v0, v4, LX/06mj;->A0d:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v3, v4, LX/06mj;->A0b:LX/04nf;

    iget-object v2, v4, LX/06mj;->A0M:Ljava/util/Set;

    iget-object v0, v4, LX/06mj;->A0d:Ljava/util/Map;

    invoke-static {v3, v0, v2}, LX/06nx;->A00(LX/04nf;Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event_metadata"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_c
    return-object v1

    :catch_1
    move-exception v3

    const-string v2, "Failed to extract configure params"

    const-string v0, "ConfigureMediaHelper"

    invoke-static {v0, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0324;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0xea000b

    invoke-interface {v1, v0, p1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    .end packed-switch
.end method
