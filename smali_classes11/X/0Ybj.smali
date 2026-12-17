.class public final LX/0Ybj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Fi1(LX/0WoW;)Z
    .locals 6

    sget-object v2, LX/06uR;->A00:LX/04Og;

    invoke-static {v2}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "session_count_for_push_permission_v0"

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v4

    iget-object v3, p0, LX/0Ybj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QRh;->A00(LX/06by;LX/06cc;)LX/0Cu8;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-boolean v0, v2, LX/0Cu8;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ybj;->A00:Landroid/content/Context;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_has_asked_push_permission_in_nux"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Cu8;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213150000204fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
