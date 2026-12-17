.class public abstract LX/07sk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W0G;->A00:LX/0W0G;

    invoke-static {v1, v0, p1}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "accounts/send_signup_sms_code/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/00y1;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, p4}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0d:LX/06eq;

    invoke-static {v0, v2, v1}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    invoke-static {p0}, LX/06qN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TyK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_build_type"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0Q:Z

    :cond_1
    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/04of;
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04JG;->A00:LX/04JG;

    invoke-static {v1, v0, p1}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v3

    const-string v0, "accounts/send_verify_email/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/00K4;->A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-virtual {v3, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_confirm_only"

    invoke-virtual {v3, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "big_blue_token"

    invoke-virtual {v3, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-virtual {v3, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    const-string v0, "google_tokens"

    invoke-static {v3, v2, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-lez v0, :cond_2

    iput-boolean v4, v3, LX/06mc;->A0Q:Z

    :cond_2
    invoke-static {v3, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06lf;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 6

    const/4 v5, 0x0

    const-string v4, "landing"

    const/4 v3, 0x1

    const-string v2, "screen"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W0i;->A00:LX/0W0i;

    invoke-static {v1, v0, p0}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v1

    const-string v0, "fb/show_continue_as/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-virtual {v1, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_access_token"

    invoke-static {v1, v0, v5, v3}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method
