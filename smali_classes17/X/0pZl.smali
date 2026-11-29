.class public final LX/0pZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bxt;

.field public A02:LX/0SN5;


# virtual methods
.method public final BYA()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0pZl;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0pZl;->A02:LX/0SN5;

    iget v0, v0, LX/0SN5;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BYI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pZl;->A02:LX/0SN5;

    iget-object v0, v0, LX/0SN5;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CLX()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dqz()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pZl;->A01:LX/0bxt;

    iget-object v0, v0, LX/0pZl;->A02:LX/0SN5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0lpD;->A00:LX/0lpD;

    iget-object v2, v1, LX/0bxt;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, LX/0lpD;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0SN5;->A01:LX/0IH9;

    iget-boolean v4, v0, LX/0SN5;->A04:Z

    iget-object v11, v3, LX/0IH9;->A02:Ljava/lang/String;

    sget-object v13, LX/0NYi;->A00:LX/0NYi;

    iget-object v2, v3, LX/0IH9;->A00:LX/0Rnt;

    invoke-static {v2}, LX/0NYi;->A01(LX/0Rnt;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0MsR;->A00:LX/0MsR;

    iget-object v6, v1, LX/0bxt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0bxt;->A04:Ljava/lang/String;

    const-string v10, "business_profile"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v9, "send_email"

    invoke-virtual/range {v5 .. v12}, LX/0MsR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v14, v1, LX/0bxt;->A01:LX/15zg;

    iget-object v5, v1, LX/0bxt;->A02:LX/0C6L;

    iget-object v4, v5, LX/0C6L;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0C6L;->A01:Ljava/lang/String;

    move-object v15, v6

    move-object/from16 v16, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0d5l;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0bxt;->A03:LX/0XhV;

    invoke-virtual {v2, v3}, LX/0XhV;->A00(LX/0IH9;)LX/0G5m;

    move-result-object v17

    const-string/jumbo v18, "tap_email"

    const-string v20, "button_tray"

    move-object/from16 v16, v5

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v20}, LX/0NYi;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C6L;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0bxt;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0SN5;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
