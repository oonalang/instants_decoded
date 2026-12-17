.class public final LX/09ds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dyl;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/03Sv;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/03Sv;)V
    .locals 0

    iput-object p1, p0, LX/09ds;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/09ds;->A01:LX/03Sv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9a(LX/0UGH;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/09ds;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/09ds;->A01:LX/03Sv;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v7, v5, LX/03Sv;->A02:Z

    const-string v3, "NUX"

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e700016f3aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p1, LX/0UGH;->A00:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xa3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v7, :cond_1

    const-string v0, "GPS_USE_CASE_ADS"

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/06Ya;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v1, LX/0UGH;->A05:LX/0UGH;

    const-string v0, "registrationFlow"

    if-ne p1, v1, :cond_3

    sget-object v4, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/03Sv;->A01:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/03Sv;->A01:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v2, 0x0

    const-string v1, "location_services_permission_dialog"

    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03Sv;->A00:LX/06mp;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/06mp;->EKi(I)V

    return-void

    :cond_5
    const-string v1, "location_services_permission_dialog"

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final GUx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
