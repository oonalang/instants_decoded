.class public final LX/0RAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, LX/0RAM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RAM;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v2, LX/0Tgy;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0Tgy;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-boolean v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MgG;

    iget-object v0, v1, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0NAN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MgG;->A01(LX/0MgG;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0NAN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    return-void
.end method
