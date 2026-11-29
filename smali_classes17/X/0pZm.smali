.class public final LX/0pZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bxw;

.field public A02:LX/0SN8;


# virtual methods
.method public final BYA()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0pZm;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0pZm;->A02:LX/0SN8;

    iget v0, v0, LX/0SN8;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BYI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pZm;->A02:LX/0SN8;

    iget-object v0, v0, LX/0SN8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CLX()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dqz()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pZm;->A01:LX/0bxw;

    iget-object v1, v1, LX/0pZm;->A02:LX/0SN8;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0bxw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0bxw;->A01:LX/15zg;

    iget-object v7, v0, LX/0bxw;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0bxw;->A02:LX/0C6L;

    iget-object v3, v0, LX/0bxw;->A03:LX/0XhV;

    iget-object v2, v1, LX/0SN8;->A01:LX/0IH9;

    invoke-virtual {v3, v2}, LX/0XhV;->A00(LX/0IH9;)LX/0G5m;

    move-result-object v16

    iget-boolean v3, v1, LX/0SN8;->A04:Z

    const-string v19, "button_tray"

    invoke-static {v5, v13, v7, v15}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0IH9;->A02:Ljava/lang/String;

    sget-object v12, LX/0NYi;->A00:LX/0NYi;

    iget-object v2, v2, LX/0IH9;->A00:LX/0Rnt;

    invoke-static {v2}, LX/0NYi;->A01(LX/0Rnt;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/0MsR;->A00:LX/0MsR;

    const-string v9, "business_profile"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v8, "text_phone_number"

    invoke-virtual/range {v4 .. v11}, LX/0MsR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v15, LX/0C6L;->A00:Ljava/lang/String;

    iget-object v2, v15, LX/0C6L;->A01:Ljava/lang/String;

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, LX/0d5l;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v17, "tap_text"

    move-object v14, v5

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v19}, LX/0NYi;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C6L;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0bxw;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0SN8;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
