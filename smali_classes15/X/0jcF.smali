.class public final LX/0jcF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Z


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A01()LX/0dHt;

    move-result-object v1

    sget-object v0, LX/0dHt;->A03:LX/0dHt;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01()LX/0dHt;
    .locals 2

    iget-boolean v0, p0, LX/0jcF;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "SETTINGS_WARNING_LABEL_ELIGIBILITY"

    invoke-static {v1, v0}, LX/0a5l;->A02(LX/0a5l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S3L;->A00(Ljava/lang/String;)LX/0dHt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0b()LX/0dHt;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/02fy;
    .locals 5

    const-string v1, "itas-android"

    const v0, 0x679310f1    # 1.3890008E24f

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v4, LX/0FSH;

    invoke-direct {v4, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v3, p0, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v0, v2}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c028

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UFB;

    const/4 v0, 0x2

    new-instance v1, LX/0mbg;

    invoke-direct {v1, p2, v0}, LX/0mbg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ta9;->A00:LX/0ta9;

    invoke-virtual {v2, v1, v4, p1, v0}, LX/0UFB;->A00(LX/0lfo;LX/0Rnk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/Boolean;
    .locals 4

    iget-boolean v0, p0, LX/0jcF;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v2

    const-string v1, "SETTINGS_IS_DAILY_LIMIT_BLOCKING"

    invoke-interface {v2, v1}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A4J()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/Boolean;
    .locals 4

    iget-boolean v0, p0, LX/0jcF;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v2

    const-string v1, "SETTINGS_IS_QUIET_MODE_ENABLED"

    invoke-interface {v2, v1}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 4

    iget-boolean v0, p0, LX/0jcF;->A02:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v2

    const-string v1, "SETTINGS_DAILY_TIME_LIMIT"

    invoke-interface {v2, v1}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6N()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7ea85be5

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, -0x6c802e51

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02cy;->CW6()LX/00CW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00CW;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, LX/0jcF;->A02:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "SETTINGS_QUIET_MODE_WINDOWS"

    invoke-static {v1, v0}, LX/0a5l;->A02(LX/0a5l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x221

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_4

    return-object v7

    :cond_2
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0FNF;->A00:LX/0FNF;

    invoke-static {v0}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPU;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to deserialize quiet mode window at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to deserialize quiet mode windows JSON"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Z
    .locals 4

    iget-object v0, p0, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a7000c5e6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A43()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public final A09()Z
    .locals 2

    invoke-virtual {p0}, LX/0jcF;->A0A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02cy;->E9O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0A()Z
    .locals 2

    invoke-virtual {p0}, LX/0jcF;->A0D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02cy;->DFi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0B()Z
    .locals 4

    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/02cy;->EMn()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/02cy;->EK6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0C()Z
    .locals 2

    invoke-virtual {p0}, LX/0jcF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02cy;->D5a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0D()Z
    .locals 1

    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02cy;->EMn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E()Z
    .locals 2

    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02cy;->CW6()LX/00CW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zmd;->A04:LX/0Zmd;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 2

    iget-object v0, p0, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02cy;->CW6()LX/00CW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zmd;->A05:LX/0Zmd;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
