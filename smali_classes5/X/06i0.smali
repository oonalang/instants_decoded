.class public abstract LX/06i0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Axl;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/07Me;->A04:LX/06aL;

    new-instance v0, LX/04RB;

    invoke-direct {v0, p0, p1, p2, p3}, LX/04RB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Axl;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method
