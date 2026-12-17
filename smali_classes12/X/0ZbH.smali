.class public final LX/0ZbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ORN;

.field public A02:LX/0FQZ;


# virtual methods
.method public final BEo()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0ZbH;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ZbH;->A02:LX/0FQZ;

    iget v0, v0, LX/0FQZ;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BEw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZbH;->A02:LX/0FQZ;

    iget-object v0, v0, LX/0FQZ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C2s()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Db8()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ZbH;->A01:LX/0ORN;

    iget-object v1, v1, LX/0ZbH;->A02:LX/0FQZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ORN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0ORN;->A01:LX/0Uiu;

    iget-object v7, v0, LX/0ORN;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0ORN;->A02:LX/0GKI;

    iget-object v3, v0, LX/0ORN;->A03:LX/0OWZ;

    iget-object v2, v1, LX/0FQZ;->A01:LX/0FKI;

    invoke-virtual {v3, v2}, LX/0OWZ;->A00(LX/0FKI;)LX/0M9i;

    move-result-object v16

    iget-boolean v3, v1, LX/0FQZ;->A04:Z

    const-string v19, "button_tray"

    invoke-static {v5, v13, v7, v15}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0FKI;->A02:Ljava/lang/String;

    sget-object v12, LX/0UEx;->A00:LX/0UEx;

    iget-object v2, v2, LX/0FKI;->A00:LX/0MY0;

    invoke-static {v2}, LX/0UEx;->A01(LX/0MY0;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/0TBU;->A00:LX/0TBU;

    const-string v9, "business_profile"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v8, "text_phone_number"

    invoke-virtual/range {v4 .. v11}, LX/0TBU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v15, LX/0GKI;->A00:Ljava/lang/String;

    iget-object v2, v15, LX/0GKI;->A01:Ljava/lang/String;

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, LX/0ag5;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v17, "tap_text"

    move-object v14, v5

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v19}, LX/0UEx;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GKI;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0ORN;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0FQZ;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
