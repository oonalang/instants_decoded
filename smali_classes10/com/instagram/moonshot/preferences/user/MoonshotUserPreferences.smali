.class public final Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lc;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;
    .locals 0

    iget-object p0, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    invoke-interface {p0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()LX/0QqJ;
    .locals 3

    iget-object v2, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v1, "original"

    const-string v0, "save_to_photos_format"

    invoke-interface {v2, v0, v1}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0QqJ;

    invoke-direct {v0, v2, v1}, LX/0QqJ;-><init>(LX/07tp;I)V

    return-object v0
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p1, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qz1;

    iget v0, v6, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qz1;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0Qz1;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0G7z;->A01:LX/0Ius;

    iget-object v2, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v1, "intro"

    const-string v0, "creation_onboarding_step"

    invoke-interface {v2, v0, v1}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput-object v3, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0Qz1;->A00:I

    invoke-static {v6, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0G7z;->values()[LX/0G7z;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v5, v3, v1

    iget-object v0, v5, LX/0G7z;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    sget-object v5, LX/0G7z;->A04:LX/0G7z;

    return-object v5
.end method

.method public final A03(LX/0G7z;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v2

    const-string v1, "creation_onboarding_step"

    iget-object v0, p1, LX/0G7z;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A04(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0QzB;

    iget v0, v6, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v6, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0QzB;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0QzB;

    invoke-direct {v6, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "custom_lists_nux_shown_count"

    invoke-interface {v1, v0}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput v2, v6, LX/0QzB;->A00:I

    invoke-static {v6, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A05(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v5, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0QzB;->A00:I

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzB;

    invoke-direct {v5, p0, p1, v6}, LX/0QzB;-><init>(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "recap_upsell_shown_count"

    invoke-interface {v1, v0}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput v6, v5, LX/0QzB;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A06(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v5, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzB;

    invoke-direct {v5, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v1, "publish_friend_list_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput v3, v5, LX/0QzB;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    return-object v1
.end method

.method public final A07(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0QzB;

    iget v0, v7, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v7, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v7, LX/0QzB;->A00:I

    const-string v4, "custom_lists_nux_shown_count"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0QzB;

    invoke-direct {v7, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    invoke-interface {v0, v4}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput v2, v7, LX/0QzB;->A00:I

    invoke-static {v7, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0Fpn;->G1r(Ljava/lang/String;I)V

    iput v3, v7, LX/0QzB;->A00:I

    invoke-interface {v0, v7}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A08(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0QzB;

    iget v0, v7, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v7, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v7, LX/0QzB;->A00:I

    const-string v4, "posted_instant_count"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0QzB;

    invoke-direct {v7, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    invoke-interface {v0, v4}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput v2, v7, LX/0QzB;->A00:I

    invoke-static {v7, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0Fpn;->G1r(Ljava/lang/String;I)V

    iput v3, v7, LX/0QzB;->A00:I

    invoke-interface {v0, v7}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A09(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0QzB;

    iget v0, v7, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v7, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v7, LX/0QzB;->A00:I

    const-string v4, "recap_upsell_shown_count"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0QzB;

    invoke-direct {v7, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    invoke-interface {v0, v4}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput v2, v7, LX/0QzB;->A00:I

    invoke-static {v7, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0Fpn;->G1r(Ljava/lang/String;I)V

    iput v3, v7, LX/0QzB;->A00:I

    invoke-interface {v0, v7}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
