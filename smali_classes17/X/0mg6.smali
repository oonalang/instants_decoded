.class public abstract LX/0mg6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 5

    const-string v3, ""

    const v0, 0x5a71fc9d

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0xfd6772a

    invoke-static {v1, v3, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://www.instagram.com/%s/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07us;->A00:LX/07us;

    invoke-virtual {v0, p0, v3, v1}, LX/07us;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "username contains space: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string p0, "user_sms"

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    invoke-static/range {v1 .. v6}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static A01(Landroid/app/Activity;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v2, ""

    const v0, -0x10fbf8aa

    invoke-static {p1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    move-object v3, p2

    move-object/from16 v10, p6

    invoke-static {v0, p2, v10}, LX/083A;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07us;->A00:LX/07us;

    invoke-virtual {v0, p0, v2, v1}, LX/07us;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2d8cd008

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const-string v9, "user_sms"

    move-object v2, p3

    move-object v6, p4

    move-object/from16 v8, p7

    move-object v5, v4

    move-object p0, v4

    move-object p2, v4

    move-object p3, v4

    invoke-static/range {v2 .. v14}, LX/0nRF;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07us;->A00:LX/07us;

    invoke-virtual {v0, p0, v2, p1}, LX/07us;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
