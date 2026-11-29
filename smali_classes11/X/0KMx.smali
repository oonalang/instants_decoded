.class public final LX/0KMx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/07xo;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0EYQ;

    invoke-direct {v2}, LX/0EYQ;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_linked_media_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_linked_media_name"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_is_edit_flow"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_parent_media_id"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object p5, v2, LX/0EYQ;->A01:LX/07xo;

    iput-object p6, v2, LX/0EYQ;->A00:LX/07xo;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0KMx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/07xo;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v6, LX/08Sx;->A0B:LX/08Sx;

    invoke-static {p1}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f133c1a

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f133c19

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f133c18

    const/4 v9, 0x1

    new-instance v3, LX/0LlC;

    move-object v5, p0

    move-object v7, p2

    move-object v4, p4

    invoke-direct/range {v3 .. v9}, LX/0LlC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v6, p0}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
