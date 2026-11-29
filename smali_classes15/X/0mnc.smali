.class public final LX/0mnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ff;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final Bki(Landroid/content/Context;)LX/0FiV;
    .locals 2

    iget-object v0, p0, LX/0mnc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "Is Reels First/Homecoming Enabled: "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cjc;

    invoke-direct {v0, v1}, LX/0Cjc;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    const-string v0, "main_feed"

    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    const-string v0, "_ui_snapshot.txt"

    return-object v0
.end method

.method public final bridge DLk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DNE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    const-string v0, "MainFeedDebugUiBugReportProvider"

    return-object v0
.end method
