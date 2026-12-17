.class public final LX/0EaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nic;


# instance fields
.field public final synthetic A00:LX/0Jjm;

.field public final synthetic A01:LX/08Dd;


# direct methods
.method public constructor <init>(LX/0Jjm;LX/08Dd;)V
    .locals 0

    iput-object p2, p0, LX/0EaX;->A01:LX/08Dd;

    iput-object p1, p0, LX/0EaX;->A00:LX/0Jjm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejv()V
    .locals 0

    return-void
.end method

.method public final Eyw()V
    .locals 12

    iget-object v1, p0, LX/0EaX;->A01:LX/08Dd;

    iget-object v0, p0, LX/0EaX;->A00:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    sget-object v3, LX/07RI;->A02:LX/07RI;

    iget-object v0, v1, LX/08Dd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/08Dd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_0

    const v0, 0x1c064

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JbA;

    iget-object v9, v1, LX/08Dd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/07PY;

    invoke-direct {v7}, LX/06lg;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_key"

    invoke-static {v2, v4, v1}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6, v4, v1}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v11, v10

    invoke-interface/range {v5 .. v11}, LX/0JbA;->EAl(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
