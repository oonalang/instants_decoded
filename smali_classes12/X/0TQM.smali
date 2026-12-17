.class public final LX/0TQM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Z


# direct methods
.method public static A00(LX/0TQM;)LX/02da;
    .locals 0

    iget-object p0, p0, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A02()LX/0Xv3;

    move-result-object v1

    sget-object v0, LX/0Xv3;->A03:LX/0Xv3;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A02()LX/0Xv3;
    .locals 2

    iget-boolean v0, p0, LX/0TQM;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "SETTINGS_WARNING_LABEL_ELIGIBILITY"

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0aRj;->A00(Ljava/lang/String;)LX/0Xv3;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0b()LX/0Xv3;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A03(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/02fy;
    .locals 4

    const-string/jumbo v1, "itas-android"

    const v0, 0x679310f1    # 1.3890008E24f

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v3, LX/0DHC;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v1, p0, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    const v0, 0x40067

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dnt;

    const/4 v0, 0x2

    new-instance v1, LX/0Vev;

    invoke-direct {v1, p2, v0}, LX/0Vev;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0iai;->A00:LX/0iai;

    invoke-virtual {v2, v1, v3, p1, v0}, LX/0dnt;->A00(LX/0zpm;LX/0moG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/Boolean;
    .locals 4

    iget-boolean v0, p0, LX/0TQM;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v1, "SETTINGS_IS_DAILY_LIMIT_BLOCKING"

    invoke-interface {v2, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/lang/Boolean;
    .locals 4

    iget-boolean v0, p0, LX/0TQM;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v1, "SETTINGS_IS_QUIET_MODE_ENABLED"

    invoke-interface {v2, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5A()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 4

    iget-boolean v0, p0, LX/0TQM;->A02:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v1, "SETTINGS_DAILY_TIME_LIMIT"

    invoke-interface {v2, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5s()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7ea85be5

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x6c802e51

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->CDj()LX/00CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00CU;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, LX/0TQM;->A02:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "SETTINGS_QUIET_MODE_WINDOWS"

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v5, "QuietModeWindowsSerializer"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0JDF;->A00:LX/0JDF;

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U07;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to deserialize quiet mode window at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to deserialize quiet mode windows JSON"

    invoke-static {v5, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A84()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Z
    .locals 4

    iget-object v0, p0, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811083000c5dadL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public final A0A()Z
    .locals 2

    invoke-virtual {p0}, LX/0TQM;->A0B()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->Du1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0B()Z
    .locals 2

    invoke-virtual {p0}, LX/0TQM;->A0E()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->Cyz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0C()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/02da;->E7Y()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/02da;->E4m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0D()Z
    .locals 2

    invoke-virtual {p0}, LX/0TQM;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->CoQ()Ljava/util/List;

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

.method public final A0E()Z
    .locals 1

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->E7Y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 2

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->CDj()LX/00CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00CU;->DDL()LX/0MX9;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0MX9;->A04:LX/0MX9;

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

.method public final A0G()Z
    .locals 2

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->CDj()LX/00CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00CU;->DDL()LX/0MX9;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0MX9;->A05:LX/0MX9;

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

.method public final A0H()Z
    .locals 2

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->CDj()LX/00CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00CU;->DDL()LX/0MX9;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0MX9;->A06:LX/0MX9;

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
