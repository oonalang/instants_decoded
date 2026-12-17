.class public abstract LX/04km;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/User;LX/02h4;Ljava/lang/Integer;)Landroid/content/Context;
    .locals 0

    invoke-static {p0}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object p0

    invoke-static {p1, p0, p2}, LX/02h4;->A0K(LX/02h4;LX/01KB;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/user/model/User;)LX/01KB;
    .locals 2

    const v1, -0x2d36fff3

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01KB;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
