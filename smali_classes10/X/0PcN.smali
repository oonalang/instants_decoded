.class public final LX/0PcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Fwj(LX/0H1M;)Z
    .locals 3

    iget-object v1, p0, LX/0PcN;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0PcN;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "notification_feed"

    invoke-static {v1, v2, v0}, LX/0NJm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ce00141c1fL

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    :cond_0
    return v0
.end method
