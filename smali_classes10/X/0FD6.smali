.class public final LX/0FD6;
.super LX/03id;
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

.method public final A03(LX/0NTe;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "hatch_assistant_reply"

    const-string v2, "chat"

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0NTe;LX/06cA;LX/0M0Y;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v10, p2

    const/4 v7, 0x0

    move-object/from16 v11, p1

    move-object/from16 v8, p4

    invoke-static {v11, v8, v10}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v10, :cond_8

    invoke-static {v11}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, LX/0M0Y;->A00(Z)V

    return-void

    :cond_0
    invoke-static {v10, v1}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v15

    iget-object v3, v11, LX/0NTe;->A0R:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_1

    move-object v14, v3

    :cond_1
    iget-object v3, v11, LX/0NTe;->A0Q:Ljava/lang/Integer;

    iget-object v2, v11, LX/0NTe;->A0z:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v5, LX/0XDa;

    invoke-direct {v5, v3, v2, v0, v1}, LX/0XDa;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    if-nez v14, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-boolean v0, v15, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_3

    iget-object v0, v15, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    iget-object v0, v15, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v2, v0, LX/0dHN;->A0V:LX/0DXY;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;

    invoke-direct {v0, v15, v5, v1, v6}, Lcom/instagram/hatch/IgHatchSession$onReplyPushReceived$1;-><init>(Lcom/instagram/hatch/IgHatchSession;LX/0XDa;LX/0faJ;Z)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_3
    iget-object v0, v15, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v12, v11, LX/0NTe;->A0v:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v8

    :cond_4
    iget-object v8, v11, LX/0NTe;->A1P:Ljava/lang/String;

    iget-object v6, v11, LX/0NTe;->A0z:Ljava/lang/String;

    iget-object v5, v11, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v11, LX/0NTe;->A1A:Ljava/lang/String;

    iget-object v2, v11, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-wide v0, v11, LX/0NTe;->A06:J

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-wide/from16 v22, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v23}, Lcom/instagram/hatch/IgHatchSession;->A0D(Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v9, v4}, LX/0M0Y;->A00(Z)V

    return-void

    :cond_6
    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115b6000576caL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_8
    invoke-virtual {v9, v7}, LX/0M0Y;->A00(Z)V

    return-void
.end method

.method public final A08(LX/0NTe;LX/06cA;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v2, p1, LX/0NTe;->A0i:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/0KJc;->A00:LX/0Ynm;

    invoke-static {v0, v2, v5}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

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

    invoke-static {v2, v1}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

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

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v4, v1}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, p1, LX/0NTe;->A0i:Ljava/lang/String;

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

.method public final A0C(LX/0NTe;LX/06cA;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
