.class public final LX/03sU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/quickpromotion/intf/Trigger;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x18

    instance-of v0, p3, LX/06wm;

    if-eqz v0, :cond_0

    move-object v10, p3

    check-cast v10, LX/06wm;

    iget v0, v10, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/06wm;->A00:I

    :goto_0
    iget-object v1, v10, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/06wm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03sU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OID;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v5

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v7, LX/0gdy;

    invoke-direct {v7, v0, v0}, LX/0gdy;-><init>(LX/0XfH;Ljava/util/Map;)V

    iput v3, v10, LX/06wm;->A00:I

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object v6, p1

    move-object/from16 v11, p4

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06(Landroid/content/Context;LX/0gdy;Ljava/lang/Integer;Ljava/util/Map;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/14xk;

    invoke-static {v1}, LX/0a3w;->A00(LX/14xk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
