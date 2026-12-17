.class public abstract LX/06Wh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06lf;)V
    .locals 3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04C1;->A00:LX/04C1;

    invoke-static {v1, v0, p1}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object p1

    const-string v0, "consent/new_user_flow_begins/"

    iput-object v0, p1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p0}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/07iE;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
