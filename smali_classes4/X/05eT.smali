.class public final LX/05eT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qef;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelInsightsHostWithAnalytics"


# instance fields
.field public A00:LX/05vP;


# virtual methods
.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-object v0, p0, LX/05eT;->A00:LX/05vP;

    invoke-virtual {v0}, LX/05vP;->E6z()Z

    move-result v0

    return v0
.end method

.method public final Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;
    .locals 4

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    iget-object v2, p0, LX/05eT;->A00:LX/05vP;

    iget-object v1, v2, LX/05vP;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cC0;->A90:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    iget-object v1, v2, LX/05vP;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0cC0;->A91:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    return-object v3
.end method

.method public final Fm4(Ljava/util/HashMap;)LX/0nkP;
    .locals 1

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    return-object v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05eT;->A00:LX/05vP;

    iget-object v0, v0, LX/05vP;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
