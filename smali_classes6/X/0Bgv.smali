.class public final LX/0Bgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ivl;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final E17()Z
    .locals 1

    iget-object v0, p0, LX/0Bgv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0A5R;->A00(LX/06jA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAe(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0He6;

    invoke-direct {v3}, LX/0He6;-><init>()V

    iget-object v2, p0, LX/0Bgv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Bgv;->A00:Landroid/os/Bundle;

    const-string v0, "community_chat_creation_nux"

    invoke-static {v1, p1, v3, v2, v0}, LX/0AFU;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
