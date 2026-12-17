.class public final LX/0LUf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0MvY;LX/048O;ZZ)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x0

    const-string v4, "MENU_OPEN_WITH"

    if-eqz p4, :cond_0

    invoke-virtual {p2, v4, v5, v6}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.USE_MEDIA_REPORTING_FLOW"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const v0, 0x7f13008e

    if-eqz v1, :cond_1

    const v0, 0x7f13008d

    :cond_1
    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_REPORT"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v0, v2}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p5, :cond_2

    const v0, 0x7f1338a3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_OPEN_LINK_HISTORY"

    invoke-virtual {p2, v1, v0, v2}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const v0, 0x7f1338a5

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REFRESH"

    invoke-virtual {p2, v1, v0, v2}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p4, :cond_3

    invoke-virtual {p2, v4, v5, v6}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const v0, 0x7f1338a2

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COPY_LINK"

    invoke-virtual {p2, v1, v0, v2}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f1338a8

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_SHARE_VIA"

    invoke-virtual {p2, v1, v0, v2}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f1338a6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_SEND_IN_DIRECT"

    invoke-virtual {p2, v1, v0, v2}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f1338a7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPEN_BROWSER_SETTINGS"

    invoke-virtual {p2, v1, v0, v2}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_PRIVACY_POLICY"

    invoke-virtual {p2, v1, v0, v2}, LX/0MvY;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    return-void
.end method
