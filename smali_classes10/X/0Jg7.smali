.class public abstract LX/0Jg7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 3

    const/4 v0, 0x0

    move-object v1, p0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0U1B;

    invoke-direct {v2, p1, v0, v0}, LX/0U1B;-><init>(LX/06cA;ZZ)V

    move-object p0, p2

    move-object p1, p3

    move-wide p2, p4

    invoke-static/range {v1 .. v6}, LX/0n2k;->A04(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
