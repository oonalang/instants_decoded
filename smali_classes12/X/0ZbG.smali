.class public final LX/0ZbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ORK;

.field public A02:LX/0FQQ;


# virtual methods
.method public final BEo()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0ZbG;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ZbG;->A02:LX/0FQQ;

    iget v0, v0, LX/0FQQ;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BEw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZbG;->A02:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C2s()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Db8()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ZbG;->A01:LX/0ORK;

    iget-object v0, v0, LX/0ZbG;->A02:LX/0FQQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0UBG;->A00:LX/0UBG;

    iget-object v2, v1, LX/0ORK;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, LX/0UBG;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0FQQ;->A01:LX/0FKI;

    iget-boolean v4, v0, LX/0FQQ;->A04:Z

    iget-object v11, v3, LX/0FKI;->A02:Ljava/lang/String;

    sget-object v13, LX/0UEx;->A00:LX/0UEx;

    iget-object v2, v3, LX/0FKI;->A00:LX/0MY0;

    invoke-static {v2}, LX/0UEx;->A01(LX/0MY0;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0TBU;->A00:LX/0TBU;

    iget-object v6, v1, LX/0ORK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0ORK;->A04:Ljava/lang/String;

    const-string v10, "business_profile"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v9, "send_email"

    invoke-virtual/range {v5 .. v12}, LX/0TBU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v14, v1, LX/0ORK;->A01:LX/0Uiu;

    iget-object v5, v1, LX/0ORK;->A02:LX/0GKI;

    iget-object v4, v5, LX/0GKI;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0GKI;->A01:Ljava/lang/String;

    move-object v15, v6

    move-object/from16 v16, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0ag5;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0ORK;->A03:LX/0OWZ;

    invoke-virtual {v2, v3}, LX/0OWZ;->A00(LX/0FKI;)LX/0M9i;

    move-result-object v17

    const-string/jumbo v18, "tap_email"

    const-string v20, "button_tray"

    move-object/from16 v16, v5

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v20}, LX/0UEx;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GKI;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0ORK;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0FQQ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
