.class public abstract LX/0QOf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;
    .locals 17

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C0x;->A00:LX/0Zhl;

    invoke-static {v2, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "msys_eimu_null"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0C:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v3

    invoke-static {v2}, LX/0a5t;->A00(Lcom/instagram/common/session/UserSession;)Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "msys_ig_access_token_null"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_2
    if-nez v3, :cond_3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "msys_phoneId_null"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/facebook/msys/mci/RedactedString;->$redex_init_class:Lcom/facebook/msys/mci/RedactedString;

    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Lcom/facebook/msys/mci/RedactedString;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/facebook/msys/mci/RedactedString;->initNativeHolder(Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/msys/mci/RedactedString;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/02lg;->A01:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v1

    :cond_5
    sget-object v0, Lcom/facebook/msys/mci/AuthData;->$redex_init_class:Lcom/facebook/msys/mci/AuthData;

    invoke-static {v4}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/16 v16, 0x2

    new-instance v1, Lcom/facebook/msys/mci/AuthData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 p0, v6

    invoke-static/range {v5 .. v17}, Lcom/facebook/msys/mci/AuthData;->initNativeHolder(Lcom/facebook/msys/mci/RedactedString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Map;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/msys/mci/AuthData;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0kaM;

    invoke-direct {v1, p0, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/msys/mci/AuthData;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AuthData;

    return-object v0
.end method
