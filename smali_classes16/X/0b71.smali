.class public abstract LX/0b71;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bB3;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dM1;
    .locals 13

    move-object v4, p2

    const/4 v10, 0x1

    const/4 p2, 0x0

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0le9;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v0, v4

    check-cast v0, LX/0le9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-ne v0, v10, :cond_1

    :cond_0
    return-object v3

    :cond_1
    move-object v6, p0

    move-object v7, p1

    if-eqz p5, :cond_2

    invoke-static {p1, p2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101f1000006d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    check-cast v4, LX/0le9;

    invoke-interface {v4}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v1

    new-instance v0, LX/0dM1;

    invoke-direct {v0, v3, v1, v2}, LX/0dM1;-><init>(LX/0mzP;LX/0jEO;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz v1, :cond_0

    sget-object v5, LX/0ko2;->A01:LX/0ko2;

    check-cast v4, LX/0le9;

    invoke-interface {v4}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0b6z;->A00(Lcom/instagram/feed/media/Media;)LX/0L4U;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0ko2;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/String;Z)LX/0dM1;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0b6z;->A00(Lcom/instagram/feed/media/Media;)LX/0L4U;

    move-result-object v12

    invoke-static {p1, p2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101f1000106d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-object/from16 p0, p3

    move-object v10, v6

    move-object v11, p1

    move-object p1, v9

    invoke-static/range {v10 .. v15}, LX/0ko2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dM1;

    move-result-object v0

    return-object v0
.end method
