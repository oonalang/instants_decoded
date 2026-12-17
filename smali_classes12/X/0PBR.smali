.class public abstract LX/0PBR;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0MW1;
    .locals 1

    instance-of v0, p0, LX/0LF6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LF6;

    iget-object v0, v0, LX/0LF6;->A01:LX/0MW1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LF9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LF9;

    iget-object v0, v0, LX/0LF9;->A01:LX/0MW1;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/Boolean;
    .locals 4

    instance-of v0, p0, LX/0LF6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LF6;

    iget-object v1, v0, LX/0LF6;->A03:LX/04ih;

    iget-object v0, v0, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04jk;->A07(Lcom/instagram/common/session/UserSession;LX/04ih;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LF9;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0LF9;

    iget-boolean v0, v3, LX/0LF9;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0LF9;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0LF9;->A03:LX/04ih;

    iget-object v0, v3, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04jk;->A07(Lcom/instagram/common/session/UserSession;LX/04ih;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 12

    instance-of v0, p0, LX/0LF8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LF8;

    iget-object v5, v0, LX/0LF8;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0Tr0;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f131c89

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v0, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jz;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Tr0;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LF6;

    if-eqz v0, :cond_5

    move-object v7, p0

    check-cast v7, LX/0LF6;

    iget-object v6, v7, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04jk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    move-result-object v3

    const-string v10, ""

    if-eqz v3, :cond_4

    const v1, -0x58cebb3c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81110500006146L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x1558d452

    invoke-static {v3, v0, v8}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v0, 0x66d9d3b1

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v1, 0x1517f

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const v0, -0x770da85f

    invoke-static {v9, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/04jk;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v7, LX/0LF6;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0Tr0;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f135d6d

    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, v7, LX/0LF6;->A08:Z

    const v1, 0x7f1358c9

    if-eqz v0, :cond_1

    const v1, 0x7f135d6c

    invoke-static {v3}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f13009c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x66d9d3b1

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    return-object v10

    :cond_5
    move-object v3, p0

    check-cast v3, LX/0LF9;

    iget-object v6, v3, LX/0LF9;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0Tr0;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v3, LX/0LF9;->A0B:Z

    if-eqz v2, :cond_b

    iget-boolean v0, v3, LX/0LF9;->A0A:Z

    if-nez v0, :cond_b

    iget-boolean v5, v3, LX/0LF9;->A0D:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/0LF9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OES;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0OES;->A00:LX/0MX5;

    :goto_2
    sget-object v0, LX/0MX5;->A06:LX/0MX5;

    if-ne v1, v0, :cond_7

    const v0, 0x7f131c8a

    invoke-static {v6, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v7, v3, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v6}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0LF9;->A0G:Z

    const v3, 0x7f131c8b

    if-eqz v0, :cond_8

    const v3, 0x7f131c86

    :cond_8
    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Tr0;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v6}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    if-eqz v5, :cond_a

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Tr0;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0THp;->A00:LX/0THp;

    const v10, 0x7f131c89

    const v11, 0x7f136a1a

    const/16 v0, 0x29

    goto :goto_3

    :cond_a
    const v0, 0x7f131c95

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v7, v3, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    if-eqz v2, :cond_c

    iget-boolean v2, v3, LX/0LF9;->A0G:Z

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0Tr0;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0THp;->A00:LX/0THp;

    const v10, 0x7f131c89

    const v11, 0x7f136a1a

    const/16 v0, 0x2a

    :goto_3
    new-instance v9, LX/0oqC;

    invoke-direct {v9, v8, v3, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual/range {v5 .. v11}, LX/0THp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v7}, LX/04jz;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Tr0;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0THp;->A00:LX/0THp;

    const v10, 0x7f131c89

    const v11, 0x7f136a1a

    const/16 v0, 0x12

    new-instance v9, LX/0osE;

    invoke-direct {v9, v4, v8, v0, v3}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4
.end method
