.class public final LX/06SB;
.super LX/09CF;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/ArrayList;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06SB;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/16 v0, 0x1d

    return v0
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0xc087

    invoke-static {p4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Kg;

    iget-object v2, p0, LX/06SB;->A02:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string v0, "AvatarViewerFragment"

    invoke-virtual {v3, p3, v1, v0, v2}, LX/09Kg;->A00(Landroidx/fragment/app/Fragment;LX/03vh;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
