.class public final LX/08b7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/10AB;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05GU;

    invoke-direct {v2}, LX/05GU;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_linked_media_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_linked_media_name"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_is_edit_flow"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_parent_media_id"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p5, v2, LX/05GU;->A01:LX/10AB;

    iput-object p6, v2, LX/05GU;->A00:LX/10AB;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/08b7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0032;->A16(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v6, LX/07rO;->A0B:LX/07rO;

    invoke-static {p1}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f133d36

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133d35

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f133d34

    const/4 v9, 0x1

    new-instance v3, LX/0SBK;

    move-object v5, p0

    move-object v7, p2

    move-object v4, p4

    invoke-direct/range {v3 .. v9}, LX/0SBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x1a

    invoke-static {v2, v6, p0, v0}, LX/0AQO;->A00(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
