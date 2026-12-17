.class public final LX/0Ybi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Fi1(LX/0WoW;)Z
    .locals 3

    iget-object v1, p0, LX/0Ybi;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Ybi;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "notification_feed"

    invoke-static {v1, v2, v0}, LX/0Rd5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c600141bdbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method
