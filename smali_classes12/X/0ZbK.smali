.class public final LX/0ZbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhy;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileActionWhatsAppButton"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0OSJ;

.field public A02:LX/0FQq;


# virtual methods
.method public final BEo()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0ZbK;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ZbK;->A02:LX/0FQq;

    iget v0, v0, LX/0FQq;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BEw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZbK;->A02:LX/0FQq;

    iget-object v0, v0, LX/0FQq;->A02:Ljava/lang/String;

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
    .locals 14

    iget-object v2, p0, LX/0ZbK;->A01:LX/0OSJ;

    iget-object v5, p0, LX/0ZbK;->A02:LX/0FQq;

    iget-object v1, p0, LX/0ZbK;->A00:Landroid/content/Context;

    const-class v6, LX/0ZbK;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0FQq;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0OSJ;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0FQq;->A01:LX/0FKI;

    iget-object v3, v0, LX/0FKI;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0OSJ;->A02:LX/0GKI;

    iget-object v0, v0, LX/0GKI;->A00:Ljava/lang/String;

    invoke-interface {v4, v6, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v5, LX/0FQq;->A01:LX/0FKI;

    iget-object v12, v3, LX/0FKI;->A02:Ljava/lang/String;

    sget-object v4, LX/0UEx;->A00:LX/0UEx;

    iget-object v0, v3, LX/0FKI;->A00:LX/0MY0;

    invoke-static {v0}, LX/0UEx;->A01(LX/0MY0;)Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/0TBU;->A00:LX/0TBU;

    iget-object v7, v2, LX/0OSJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0OSJ;->A04:Ljava/lang/String;

    iget-boolean v0, v5, LX/0FQq;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v10, "whatsapp"

    const-string v11, "business_profile"

    invoke-virtual/range {v6 .. v13}, LX/0TBU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0OSJ;->A01:LX/0Uiu;

    iget-object v0, v2, LX/0OSJ;->A03:LX/0OWZ;

    invoke-virtual {v0, v3}, LX/0OWZ;->A00(LX/0FKI;)LX/0M9i;

    move-result-object v8

    iget-object v0, v2, LX/0OSJ;->A02:LX/0GKI;

    const-string/jumbo v9, "tap_whatsapp"

    const-string v11, "button_tray"

    move-object v6, v7

    move-object v7, v0

    move-object v10, v12

    invoke-virtual/range {v4 .. v11}, LX/0UEx;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GKI;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0OSJ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
