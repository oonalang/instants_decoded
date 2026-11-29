.class public final LX/0pb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnt;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileContactActionButton"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0c1p;

.field public A02:LX/0SSQ;


# virtual methods
.method public final BYA()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0pb4;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0pb4;->A02:LX/0SSQ;

    iget v0, v0, LX/0SSQ;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BYI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pb4;->A02:LX/0SSQ;

    iget-object v0, v0, LX/0SSQ;->A04:Ljava/lang/String;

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

    iget-object v1, v0, LX/0pb4;->A01:LX/0c1p;

    iget-object v3, v0, LX/0pb4;->A02:LX/0SSQ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0lpD;->A00:LX/0lpD;

    iget-object v0, v1, LX/0c1p;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v0}, LX/0lpD;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0SSQ;->A01:LX/0IH9;

    iget-boolean v2, v3, LX/0SSQ;->A07:Z

    iget-object v11, v4, LX/0IH9;->A02:Ljava/lang/String;

    sget-object v13, LX/0NYi;->A00:LX/0NYi;

    iget-object v0, v4, LX/0IH9;->A00:LX/0Rnt;

    invoke-static {v0}, LX/0NYi;->A01(LX/0Rnt;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0MsR;->A00:LX/0MsR;

    iget-object v6, v1, LX/0c1p;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0c1p;->A04:Ljava/lang/String;

    const-string v10, "business_profile"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v9, "tap_contact"

    invoke-virtual/range {v5 .. v12}, LX/0MsR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/0c1p;->A01:LX/15zg;

    iget-object v0, v1, LX/0c1p;->A03:LX/0XhV;

    invoke-virtual {v0, v4}, LX/0XhV;->A00(LX/0IH9;)LX/0G5m;

    move-result-object v17

    iget-object v0, v1, LX/0c1p;->A02:LX/0C6L;

    const-string v20, "button_tray"

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v20}, LX/0NYi;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C6L;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0c1p;->A05:LX/07xo;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0SSQ;->A02:LX/0R91;

    iget-object v0, v3, LX/0SSQ;->A05:Ljava/util/ArrayList;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
