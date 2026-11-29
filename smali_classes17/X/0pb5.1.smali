.class public final LX/0pb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnt;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileActionWhatsAppButton"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0c2n;

.field public A02:LX/0SNU;


# virtual methods
.method public final BYA()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0pb5;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0pb5;->A02:LX/0SNU;

    iget v0, v0, LX/0SNU;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BYI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pb5;->A02:LX/0SNU;

    iget-object v0, v0, LX/0SNU;->A02:Ljava/lang/String;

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
    .locals 14

    iget-object v2, p0, LX/0pb5;->A01:LX/0c2n;

    iget-object v5, p0, LX/0pb5;->A02:LX/0SNU;

    iget-object v1, p0, LX/0pb5;->A00:Landroid/content/Context;

    const-class v6, LX/0pb5;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0SNU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0c2n;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0SNU;->A01:LX/0IH9;

    iget-object v3, v0, LX/0IH9;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0c2n;->A02:LX/0C6L;

    iget-object v0, v0, LX/0C6L;->A00:Ljava/lang/String;

    invoke-interface {v4, v6, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v5, LX/0SNU;->A01:LX/0IH9;

    iget-object v12, v3, LX/0IH9;->A02:Ljava/lang/String;

    sget-object v4, LX/0NYi;->A00:LX/0NYi;

    iget-object v0, v3, LX/0IH9;->A00:LX/0Rnt;

    invoke-static {v0}, LX/0NYi;->A01(LX/0Rnt;)Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/0MsR;->A00:LX/0MsR;

    iget-object v7, v2, LX/0c2n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0c2n;->A04:Ljava/lang/String;

    iget-boolean v0, v5, LX/0SNU;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v0, 0x852

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "business_profile"

    invoke-virtual/range {v6 .. v13}, LX/0MsR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0c2n;->A01:LX/15zg;

    iget-object v0, v2, LX/0c2n;->A03:LX/0XhV;

    invoke-virtual {v0, v3}, LX/0XhV;->A00(LX/0IH9;)LX/0G5m;

    move-result-object v8

    iget-object v0, v2, LX/0c2n;->A02:LX/0C6L;

    const-string/jumbo v9, "tap_whatsapp"

    const-string v11, "button_tray"

    move-object v6, v7

    move-object v7, v0

    move-object v10, v12

    invoke-virtual/range {v4 .. v11}, LX/0NYi;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C6L;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0c2n;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
