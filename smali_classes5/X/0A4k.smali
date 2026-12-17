.class public final LX/0A4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Eo;

.field public final synthetic A01:LX/03r8;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02Eo;LX/03r8;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0A4k;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0A4k;->A00:LX/02Eo;

    iput-object p2, p0, LX/0A4k;->A01:LX/03r8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    new-instance v11, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0A4k;->A02:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0A4k;->A00:LX/02Eo;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d2ad7c1

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0t:Z

    const v0, -0x6044530f

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    const v0, 0x214392df

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    iput-boolean v1, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-object v4, v3, LX/0A4k;->A01:LX/03r8;

    iget-object v1, v4, LX/03r8;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v1, :cond_5

    sget-object v2, LX/05Ii;->A0B:LX/05Ii;

    invoke-virtual {v1}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    if-ne v2, v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iput-boolean v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-boolean v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    :cond_1
    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    invoke-virtual {v1}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    if-ne v2, v0, :cond_5

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    invoke-virtual {v1}, Lcom/instagram/registration/model/RegFlowExtras;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(Ljava/lang/Integer;)V

    iget-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iput-boolean v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A09:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A09:Ljava/lang/String;

    invoke-static {v1, v11}, LX/07sm;->A01(Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;)V

    iget-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v0, v4, LX/03r8;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/03r8;->A02:LX/06by;

    invoke-static {v1, v0}, LX/00K4;->A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/03RI;

    invoke-direct {v0}, LX/06lg;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v9, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_2
    iget-boolean v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v8, v4, LX/03r8;->A02:LX/06by;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.LoggedOutSession"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/06lf;

    iget-object v14, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v14, :cond_3

    move-object v14, v1

    :cond_3
    iget-object v6, v4, LX/03r8;->A01:LX/06lg;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v10, v4, LX/03r8;->A03:LX/0Aql;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iget-object v12, v4, LX/03r8;->A05:LX/04v7;

    sget-object v13, LX/05Ik;->A0t:LX/05Ik;

    move-object v15, v9

    invoke-static/range {v5 .. v15}, LX/08fy;->A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/03r8;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/03r8;->A02:LX/06by;

    invoke-static {v1, v0}, LX/00K4;->A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/03Hw;

    invoke-direct {v0}, LX/03Qq;-><init>()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v4, LX/03r8;->A02:LX/06by;

    invoke-virtual {v2}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eR;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qr;

    move-result-object v1

    iget-object v0, v4, LX/03r8;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    goto :goto_1
.end method
