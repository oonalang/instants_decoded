.class public final LX/0PcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Fwj(LX/0H1M;)Z
    .locals 6

    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v2}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v1, v0, LX/06ce;->A01:LX/0a5l;

    const-string v0, "session_count_for_push_permission_v0"

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v4

    iget-object v3, p0, LX/0PcY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MMY;->A00(LX/06cA;LX/06ce;)LX/0Bxe;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-boolean v0, v2, LX/0Bxe;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PcY;->A00:Landroid/content/Context;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_has_asked_push_permission_in_nux"

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Bxe;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82133e0000209bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
