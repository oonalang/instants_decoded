.class public abstract LX/06c6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, p2}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133c5c

    invoke-static {p0, p1, v2, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    return-void
.end method
