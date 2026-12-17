.class public final LX/0EaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nic;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:LX/0Jjm;

.field public final synthetic A02:LX/09iD;

.field public final synthetic A03:LX/08Dd;


# direct methods
.method public constructor <init>(LX/06ey;LX/0Jjm;LX/09iD;LX/08Dd;)V
    .locals 0

    iput-object p3, p0, LX/0EaY;->A02:LX/09iD;

    iput-object p2, p0, LX/0EaY;->A01:LX/0Jjm;

    iput-object p4, p0, LX/0EaY;->A03:LX/08Dd;

    iput-object p1, p0, LX/0EaY;->A00:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejv()V
    .locals 3

    iget-object v2, p0, LX/0EaY;->A02:LX/09iD;

    iget-object v1, p0, LX/0EaY;->A01:LX/0Jjm;

    const-string v0, "ok_button_clicked"

    invoke-static {v1, v2, v0}, LX/09iD;->A00(LX/0Jjm;LX/09iD;Ljava/lang/String;)V

    return-void
.end method

.method public final Eyw()V
    .locals 15

    iget-object v1, p0, LX/0EaY;->A02:LX/09iD;

    iget-object v2, p0, LX/0EaY;->A01:LX/0Jjm;

    const-string v0, "learn_more_clicked"

    invoke-static {v2, v1, v0}, LX/09iD;->A00(LX/0Jjm;LX/09iD;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EaY;->A03:LX/08Dd;

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v7, p0, LX/0EaY;->A00:LX/06ey;

    sget-object v5, LX/07RI;->A02:LX/07RI;

    iget-object v0, v1, LX/08Dd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/08Dd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_0

    const v0, 0x1c064

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JbA;

    iget-object v12, v1, LX/08Dd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/07PZ;

    invoke-direct {v10}, LX/06lg;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "thread_key"

    invoke-static {v4, v6, v3}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-virtual {v4, v1, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v10, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v9, v6, v3}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object v14, v13

    invoke-interface/range {v8 .. v14}, LX/0JbA;->EAl(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
