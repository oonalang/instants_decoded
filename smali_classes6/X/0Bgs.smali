.class public final LX/0Bgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ivl;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final E17()Z
    .locals 4

    iget-object v0, p0, LX/0Bgs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cQ;->A00:LX/0Bay;

    sget-object v0, LX/09cQ;->A03:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAe(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05Ht;

    invoke-direct {v3}, LX/05Ht;-><init>()V

    iget-object v2, p0, LX/0Bgs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Bgs;->A00:Landroid/os/Bundle;

    const-string v0, "channel_creation_nux"

    invoke-static {v1, p1, v3, v2, v0}, LX/0AFU;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
