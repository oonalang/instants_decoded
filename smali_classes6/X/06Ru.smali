.class public final LX/06Ru;
.super LX/09CF;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Ru;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return v0
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p4, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "DirectShareSheetConstants.campfire_reshare_target"

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {p2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
