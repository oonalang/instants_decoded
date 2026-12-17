.class public abstract LX/0QPN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0TML;

    invoke-direct {v1, p1}, LX/0TML;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0WAc;

    invoke-direct {v0, p2}, LX/0WAc;-><init>(LX/0K4j;)V

    invoke-virtual {v1, p0, v0, p3, p4}, LX/0TML;->A01(Landroid/app/Activity;LX/0Azk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
