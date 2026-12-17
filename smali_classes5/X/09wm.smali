.class public final LX/09wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/CategorySearchFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/09wm;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/09wm;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v6, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06mr;

    iget-object v10, v6, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06by;

    if-eqz v10, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/06mr;->BrI()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v8, LX/07ye;->A00:LX/07ye;

    check-cast v5, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v3, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fm;

    iget-object v9, v0, LX/08fm;->A02:LX/03KF;

    move-object v0, v10

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v7

    sget-object v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "FACEBOOK"

    const-string v0, "ig_professional_conversion_flow"

    invoke-virtual {v7, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iget-boolean v13, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v11, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/07ye;->A03(LX/03KF;LX/06by;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fm;

    iput-object v4, v0, LX/08fm;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/business/activity/BusinessConversionActivity;->A09(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    iget-object v0, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    if-nez v0, :cond_1

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/07vv;->A02(LX/06mr;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v10, Lcom/instagram/common/session/UserSession;

    check-cast v5, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-boolean v3, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v2, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    const/16 v1, 0x38

    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v3, v0}, LX/07ye;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fm;

    iput-object v4, v0, LX/08fm;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/business/activity/BusinessConversionActivity;->A09(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    iget-object v0, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    if-nez v0, :cond_1

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, LX/06Gd;->A02(Ljava/util/List;)V

    invoke-static {v5}, Lcom/instagram/business/activity/BusinessConversionActivity;->A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    goto :goto_0

    :cond_2
    check-cast v5, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v5, v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->A25(Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    invoke-static {v6}, Lcom/instagram/business/fragment/CategorySearchFragment;->A07(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    return-void
.end method
