.class public final LX/05eU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qef;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelInsightsHost"


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/0mnS;

.field public A02:LX/0YXk;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method private final A00()LX/0nkP;
    .locals 3

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    iget-object v1, p0, LX/05eU;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cC0;->A8S:LX/0nkN;

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0TCP;->A02:LX/0nkN;

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    iget-object v1, p0, LX/05eU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0cC0;->A8X:LX/0nkN;

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0TCP;->A03:LX/0nkN;

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    iget-object v1, p0, LX/05eU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0TCP;->A01:LX/0nkN;

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    iget-object v1, p0, LX/05eU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0TCP;->A00:LX/0nkN;

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_3
    return-object v2
.end method

.method public static final A01(LX/05eU;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/05eU;->A02:LX/0YXk;

    sget-object v0, LX/0YXk;->A18:LX/0YXk;

    if-ne v3, v0, :cond_0

    const-string v0, "serp_top_stories_unit"

    return-object v0

    :cond_0
    iget-object v2, p0, LX/05eU;->A01:LX/0mnS;

    iget-object v0, p0, LX/05eU;->A00:LX/0Uiu;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0mnS;->A0g()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "live_"

    :goto_0
    invoke-static {v3, v0}, LX/0ktP;->A04(LX/0YXk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0ktP;->A02(LX/0mnS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final E2l()Z
    .locals 1

    iget-object v0, p0, LX/05eU;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-object v0, p0, LX/05eU;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v0

    return v0
.end method

.method public final Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;
    .locals 1

    invoke-direct {p0}, LX/05eU;->A00()LX/0nkP;

    move-result-object v0

    return-object v0
.end method

.method public final Fm4(Ljava/util/HashMap;)LX/0nkP;
    .locals 1

    invoke-direct {p0}, LX/05eU;->A00()LX/0nkP;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05eU;->A00:LX/0Uiu;

    instance-of v0, v1, LX/05vP;

    if-eqz v0, :cond_0

    check-cast v1, LX/05vP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05vP;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/05eU;->A01(LX/05eU;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
