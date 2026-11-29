.class public final LX/0PNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb6;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0DCQ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0DCQ;)V
    .locals 0

    iput-object p1, p0, LX/0PNy;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0PNy;->A01:LX/0DCQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOT(LX/0G4l;)V
    .locals 9

    iget-object v8, p0, LX/0PNy;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0PNy;->A01:LX/0DCQ;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v7, v4, LX/0DCQ;->A02:Z

    const-string v3, "NUX"

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141000016f8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v8}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p1, LX/0G4l;->A00:Z

    if-eqz v0, :cond_2

    const-string v1, "WHILE_IN_USE"

    :goto_0
    if-eqz v7, :cond_1

    const-string v0, "GPS_USE_CASE_ADS"

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v2, v1, v3, v0}, LX/0Ipt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v1, LX/0G4l;->A05:LX/0G4l;

    const-string v0, "registrationFlow"

    if-ne p1, v1, :cond_3

    sget-object v3, LX/0MgR;->A00:LX/0MgR;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0DCQ;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "GPS_USE_CASE_DEFAULT"

    goto :goto_1

    :cond_2
    const-string v1, "DISABLED"

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0DCQ;->A01:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    const-string v0, "location_services_permission_dialog"

    invoke-static {v3, v1, v0, v2}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DCQ;->A00:LX/06mw;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/06mw;->Ea6(I)V

    return-void

    :cond_5
    const-string v0, "location_services_permission_dialog"

    invoke-static {v2, v3, v0, v1}, LX/0NMj;->A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final Gij()V
    .locals 0

    return-void
.end method
