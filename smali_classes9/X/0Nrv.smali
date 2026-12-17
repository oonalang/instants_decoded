.class public final LX/0Nrv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucx;
.implements LX/0Ua2;


# instance fields
.field public A00:LX/0Iki;

.field public A01:LX/0Ufz;

.field public A02:LX/0Ibv;

.field public A03:LX/00zj;

.field public A04:LX/0LoC;

.field public A05:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final BE4()LX/0Iki;
    .locals 1

    iget-object v0, p0, LX/0Nrv;->A00:LX/0Iki;

    return-object v0
.end method

.method public final BN0()LX/00zj;
    .locals 1

    iget-object v0, p0, LX/0Nrv;->A03:LX/00zj;

    return-object v0
.end method

.method public final BlK()LX/0LoC;
    .locals 1

    iget-object v0, p0, LX/0Nrv;->A04:LX/0LoC;

    return-object v0
.end method

.method public final CHP()LX/0Hqg;
    .locals 1

    iget-object v0, p0, LX/0Nrv;->A02:LX/0Ibv;

    invoke-virtual {v0}, LX/0Ibv;->A00()LX/0Hqg;

    move-result-object v0

    return-object v0
.end method

.method public final CHX()LX/0Ufz;
    .locals 1

    iget-object v0, p0, LX/0Nrv;->A01:LX/0Ufz;

    return-object v0
.end method

.method public final EuH(Ljava/util/Map;)V
    .locals 17

    const-string v0, "ev"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v0, "InitiateCheckout"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0LpM;->A01(LX/0Ucx;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0LpM;->A00(LX/0Ucx;)V

    iget-object v0, v8, LX/0Nrv;->A00:LX/0Iki;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Iki;->A0P:LX/07qh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "cd"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "value"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :goto_0
    const-string v1, "currency"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v3, :cond_5

    if-nez v2, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABCheckoutModelingPixelListener"

    const-string v0, "Error parsing JSON"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    const/4 v2, 0x0

    move-object v3, v6

    :cond_5
    iget-object v4, v8, LX/0Nrv;->A04:LX/0LoC;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v8, LX/0Nrv;->A00:LX/0Iki;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Iki;->A0P:LX/07qh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0Bxh;->A00:Ljava/lang/String;

    :cond_6
    iget-object v0, v1, LX/0Iki;->A0O:LX/07qh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0LSk;->A0K:LX/07qh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_7
    iget-object v0, v8, LX/0Nrv;->A03:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v13

    iget-boolean v0, v4, LX/0LoC;->A0x:Z

    if-nez v0, :cond_8

    sget-object v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_3
    iget-object v0, v8, LX/0Nrv;->A01:LX/0Ufz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_8
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v4, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v4}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v15

    iget-wide v0, v4, LX/0LoC;->A0P:J

    iget-object v9, v4, LX/0LoC;->A0q:Ljava/lang/String;

    iget-object v4, v4, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A0b:LX/0GxA;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A00:J

    iput-object v9, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A07:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A06:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A02:Ljava/lang/Double;

    iput-object v2, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A05:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A03:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "IGIABCheckoutModelingPixelListener"

    return-object v0
.end method
