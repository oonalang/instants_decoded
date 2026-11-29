.class public abstract LX/0cOA;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0Zlt;
    .locals 1

    instance-of v0, p0, LX/0YgF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YgF;

    iget-object v0, v0, LX/0YgF;->A01:LX/0Zlt;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YgW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YgW;

    iget-object v0, v0, LX/0YgW;->A01:LX/0Zlt;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/Boolean;
    .locals 4

    instance-of v0, p0, LX/0YgF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YgF;

    iget-object v1, v0, LX/0YgF;->A03:LX/04ii;

    iget-object v0, v0, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04jm;->A07(Lcom/instagram/common/session/UserSession;LX/04ii;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YgW;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0YgW;

    iget-boolean v0, v3, LX/0YgW;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0YgW;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0YgW;->A03:LX/04ii;

    iget-object v0, v3, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04jm;->A07(Lcom/instagram/common/session/UserSession;LX/04ii;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 12

    instance-of v0, p0, LX/0YgT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YgT;

    iget-object v5, v0, LX/0YgT;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0a1W;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f131c70

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v0, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kA;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0a1W;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YgF;

    if-eqz v0, :cond_5

    move-object v7, p0

    check-cast v7, LX/0YgF;

    iget-object v6, v7, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04jm;->A01(Lcom/instagram/common/session/UserSession;)LX/0cgn;

    move-result-object v3

    const-string v10, ""

    if-eqz v3, :cond_4

    const v1, -0x58cebb3c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81112b000061e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x1558d452

    invoke-static {v3, v0, v8}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v9

    const v0, 0x66d9d3b1

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v1, 0x1517f

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const v0, -0x770da85f

    invoke-static {v9, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/04jm;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v7, LX/0YgF;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0a1W;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f135bc5

    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, v7, LX/0YgF;->A08:Z

    const v1, 0x7f135729

    if-eqz v0, :cond_1

    const v1, 0x7f135bc4

    invoke-static {v3}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const v0, 0x7f13009f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x66d9d3b1

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    return-object v10

    :cond_5
    move-object v3, p0

    check-cast v3, LX/0YgW;

    iget-object v6, v3, LX/0YgW;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0a1W;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v3, LX/0YgW;->A0B:Z

    if-eqz v2, :cond_b

    iget-boolean v0, v3, LX/0YgW;->A0A:Z

    if-nez v0, :cond_b

    iget-boolean v5, v3, LX/0YgW;->A0D:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/0YgW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ap3;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0ap3;->A00:LX/0Zmb;

    :goto_2
    sget-object v0, LX/0Zmb;->A06:LX/0Zmb;

    if-ne v1, v0, :cond_7

    const v0, 0x7f131c71

    invoke-static {v6, v4, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v7, v3, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v6}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0YgW;->A0G:Z

    const v3, 0x7f131c72

    if-eqz v0, :cond_8

    const v3, 0x7f131c6d

    :cond_8
    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0a1W;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v6}, LX/0NdC;->A0F(Landroid/content/Context;)V

    if-eqz v5, :cond_a

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0a1W;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0leT;->A00:LX/0leT;

    const v10, 0x7f131c70

    const v11, 0x7f13680a

    const/16 v0, 0x1b

    goto :goto_3

    :cond_a
    const v0, 0x7f131c7c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v7, v3, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    if-eqz v2, :cond_c

    iget-boolean v2, v3, LX/0YgW;->A0G:Z

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0a1W;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0leT;->A00:LX/0leT;

    const v10, 0x7f131c70

    const v11, 0x7f13680a

    const/16 v0, 0x1c

    :goto_3
    new-instance v9, LX/0inn;

    invoke-direct {v9, v8, v3, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual/range {v5 .. v11}, LX/0leT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v7}, LX/04kA;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0a1W;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0leT;->A00:LX/0leT;

    const v10, 0x7f131c70

    const v11, 0x7f13680a

    const/16 v0, 0x12

    new-instance v9, LX/0ium;

    invoke-direct {v9, v4, v8, v0, v3}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4
.end method
