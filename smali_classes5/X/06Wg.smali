.class public abstract LX/06Wg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06nn;LX/06by;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;
    .locals 4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    if-ne p4, v0, :cond_2

    const-string v0, "consent/existing_user_flow/"

    iput-object v0, p1, LX/06mc;->A0H:Ljava/lang/String;

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    const-string v1, "current_screen_key"

    invoke-static {p3}, LX/06Wi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_0

    const-string v0, "consent/new_user_flow/"

    iput-object v0, p1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/07iE;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-static {p1, p2, v0, v1}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0V:LX/06eq;

    invoke-static {v0, p1, v1}, LX/00J6;->A1I(LX/06eq;LX/06mc;LX/06em;)V

    const-string v0, "gdpr_s"

    invoke-virtual {p1, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
