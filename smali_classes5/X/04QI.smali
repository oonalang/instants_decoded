.class public final LX/04QI;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/03QM;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/03QM;)V
    .locals 3

    iput-object p2, p0, LX/04QI;->A01:LX/03QM;

    iput-object p1, p0, LX/04QI;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x2c1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, LX/04QI;->A01:LX/03QM;

    iget-object v15, v0, LX/04QI;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "recovery_link_attempt_id"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v6, LX/03QM;->A05:LX/06lf;

    const-string v14, "loggedOutSession"

    const/4 v7, 0x0

    if-nez v13, :cond_0

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v6, LX/03QM;->A09:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v0, "userId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, LX/03QM;->A02:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v6, LX/03QM;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/03QM;->A02:Landroid/widget/EditText;

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "argument_reset_token"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04IN;->A00:LX/04IN;

    invoke-static {v2, v0, v7, v13}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "accounts/change_password/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v13, v1}, LX/00J6;->A0q(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_new_password1"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/00J6;->A0q(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_new_password2"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {v2, v0, v9, v8}, LX/00J6;->A1N(LX/06mc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v4

    iget-object v3, v6, LX/03QM;->A05:LX/06lf;

    if-nez v3, :cond_5

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/03QM;->A01:Landroid/widget/EditText;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sget-object v20, LX/05Ik;->A0i:LX/05Ik;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v16

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v6, LX/03QM;->A07:LX/09dx;

    if-nez v2, :cond_6

    const-string v0, "twoFacLoginFlowDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/08fz;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v14

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    new-instance v13, LX/04Wx;

    move-object/from16 v19, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v23}, LX/04Wx;-><init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;LX/09dx;LX/03QM;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v4}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method
