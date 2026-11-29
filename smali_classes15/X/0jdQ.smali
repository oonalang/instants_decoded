.class public abstract LX/0jdQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;
    .locals 15

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0L76;->A00:LX/0oqh;

    invoke-static {p0, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v4

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "msys_eimu_null"

    invoke-virtual {v1, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_1
    invoke-static {p0}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0C:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    move-result-object v2

    invoke-static {p0}, LX/0jBF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/google/common/base/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "msys_ig_access_token_null"

    invoke-virtual {v1, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_2
    if-nez v2, :cond_3

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "msys_phoneId_null"

    invoke-virtual {v1, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_3
    sget-object v0, Lcom/facebook/msys/mci/RedactedString;->$redex_init_class:Lcom/facebook/msys/mci/RedactedString;

    const-string v1, ""

    invoke-virtual {v3, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lcom/facebook/msys/mci/RedactedString;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/facebook/msys/mci/RedactedString;->initNativeHolder(Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/msys/mci/RedactedString;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0}, LX/0MtD;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/02lg;->A01:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v1

    :cond_5
    sget-object v0, Lcom/facebook/msys/mci/AuthData;->$redex_init_class:Lcom/facebook/msys/mci/AuthData;

    invoke-static {v4}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v14, 0x2

    new-instance v1, Lcom/facebook/msys/mci/AuthData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    invoke-static/range {v3 .. v15}, Lcom/facebook/msys/mci/AuthData;->initNativeHolder(Lcom/facebook/msys/mci/RedactedString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Map;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/msys/mci/AuthData;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0tsm;

    invoke-direct {v1, p0, v0}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/msys/mci/AuthData;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AuthData;

    return-object v0
.end method
