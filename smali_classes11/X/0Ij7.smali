.class public final LX/0Ij7;
.super LX/03ic;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "hatch"

    return-object v0
.end method

.method public final A03(LX/0RdD;)Ljava/lang/String;
    .locals 4

    iget-object v1, p1, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "hatch_assistant_reply"

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0RdD;LX/06by;LX/0Py5;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v6, p2

    const/4 v4, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    invoke-static {v8, v9, v6}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    iget-object v2, v8, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v5, v7}, LX/0Py5;->A00(Z)V

    return-void

    :cond_1
    invoke-static {v6, v7}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v14

    iget-object v12, v8, LX/0RdD;->A0R:Ljava/lang/Long;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-lez v0, :cond_2

    move-object v13, v12

    :cond_2
    iget-object v10, v8, LX/0RdD;->A0Q:Ljava/lang/Integer;

    iget-object v0, v8, LX/0RdD;->A0z:Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    new-instance v15, LX/0Cpr;

    invoke-direct {v15, v10, v0, v2, v3}, LX/0Cpr;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    if-nez v13, :cond_3

    const/16 v18, 0x0

    :cond_3
    iget-boolean v0, v14, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_4

    iget-object v0, v14, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    iget-object v0, v14, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v0, v0, LX/0Jc7;->A0W:LX/00w9;

    const/16 v16, 0x0

    new-instance v13, LX/0jqO;

    move/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0jqO;-><init>(Lcom/instagram/hatch/IgHatchSession;LX/0Cpr;LX/07nn;IZ)V

    invoke-static {v0, v13, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_4
    iget-object v0, v14, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v11, v8, LX/0RdD;->A0v:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v9

    :cond_5
    iget-object v10, v8, LX/0RdD;->A1P:Ljava/lang/String;

    iget-object v9, v8, LX/0RdD;->A0z:Ljava/lang/String;

    iget-object v7, v8, LX/0RdD;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v8, LX/0RdD;->A1A:Ljava/lang/String;

    iget-object v15, v8, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-wide v2, v8, LX/0RdD;->A06:J

    move-wide/from16 v21, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    invoke-virtual/range {v14 .. v22}, Lcom/instagram/hatch/IgHatchSession;->A0G(Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {v5, v1}, LX/0Py5;->A00(Z)V

    return-void

    :cond_7
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81158c000576f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0

    :cond_9
    invoke-virtual {v5, v4}, LX/0Py5;->A00(Z)V

    return-void
.end method

.method public final A08(LX/0RdD;LX/06by;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v2, p1, LX/0RdD;->A0i:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/0Op9;->A00:LX/1Cdl;

    invoke-static {v0, v2, v5}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v5, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v6

    invoke-static {v2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v2, ""

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "?"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, p1, LX/0RdD;->A0i:Ljava/lang/String;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v3, v4

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public final A0C(LX/0RdD;LX/06by;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
