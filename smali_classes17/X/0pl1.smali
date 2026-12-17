.class public final LX/0pl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pl1;->$t:I

    iput-object p4, p0, LX/0pl1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pl1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pl1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5l(LX/0imv;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0pl1;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    move-object v12, p1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v6, p0, LX/0pl1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dle;

    sget-object v2, LX/0pOa;->A00:LX/0pOa;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v5, p0, LX/0pl1;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EPV;->A00:LX/0aCM;

    invoke-virtual {v1, v5, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPV;

    invoke-virtual {v2, v0}, LX/0pOa;->CsP(LX/0EPV;)I

    move-result v2

    if-lez v2, :cond_1

    new-instance v4, LX/0YrK;

    invoke-direct {v4}, LX/0YrK;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_number_of_steps"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v4, v6, LX/0dle;->A03:LX/0YrK;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pl1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0UBp;

    invoke-direct {v3, v0, v5}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iput-object v3, v6, LX/0dle;->A00:LX/0UBp;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0bOT;->A06:LX/0bOT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UBp;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0UBp;->A0C:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0oi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0oi1;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0UBp;->A07:LX/0pep;

    new-instance v0, LX/09wk;

    invoke-direct {v0, v3}, LX/09wk;-><init>(LX/0UBp;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-object v2

    :cond_0
    const-string v0, "hostingFragment arguments must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Number of steps must be greater than 0."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0pl1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dle;

    iget-object v0, v3, LX/0dle;->A03:LX/0YrK;

    if-eqz v0, :cond_3

    new-instance v2, LX/054a;

    invoke-direct {v2}, LX/054a;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "ProfileWizardPlugin_LoaderDialogFragmentName"

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v3, LX/0dle;->A03:LX/0YrK;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0pl1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zA;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v2

    iget-object v1, p0, LX/0pl1;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v8, LX/0TKS;

    invoke-direct {v8, v0, v1, v3}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0pl1;->A02:Ljava/lang/Object;

    check-cast v13, LX/0dle;

    iget-object v4, v13, LX/0dle;->A03:LX/0YrK;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v11, p0, LX/0pl1;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0dle;->A01:LX/07Pi;

    if-eqz v2, :cond_5

    iget-object v10, p0, LX/0pl1;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v2, v1, v0}, LX/07zA;->A02(Lcom/instagram/common/session/UserSession;LX/07Pi;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    const/4 v9, 0x5

    new-instance v8, LX/03s4;

    invoke-direct/range {v8 .. v13}, LX/03s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v8}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-object v5

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pl1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dle;

    iget-object v0, v1, LX/0dle;->A02:LX/0cFf;

    if-eqz v0, :cond_8

    iget-object v10, v1, LX/0dle;->A03:LX/0YrK;

    const/4 v5, 0x0

    if-eqz v10, :cond_7

    iget-object v6, p0, LX/0pl1;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, LX/0pl1;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0cFf;->A00:Landroid/graphics/Bitmap;

    iget-boolean v11, v0, LX/0cFf;->A01:Z

    const/4 v0, 0x5

    new-instance v8, LX/03r7;

    invoke-direct {v8, v0, v9, p1, v1}, LX/03r7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/07yd;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;Z)V

    :cond_7
    return-object v5

    :cond_8
    const-string v0, "profilePictureState must not be null when saving profile picture"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
