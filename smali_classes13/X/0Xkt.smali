.class public abstract LX/0Xkt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;Landroid/view/View;LX/0UQd;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v0

    invoke-static {p1, p2, v0, p3}, LX/0Xkt;->A03(Landroid/view/View;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object p0

    sget-object v3, LX/0UQd;->A0h:LX/0UQd;

    move-object v0, p1

    move-object p1, p2

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/0Xec;->A01(Landroid/view/View;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Xec;->A00(Landroid/view/View;)LX/0llJ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, p0}, LX/01wk;->Evg(LX/0llJ;)V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    invoke-interface {v0, p0}, LX/01wt;->FrG(LX/0llJ;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0llJ;->GMR(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V
    .locals 2

    move-object v0, p0

    invoke-static {p2, p1, p0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object p0, v1

    invoke-static/range {v0 .. v5}, LX/0Xec;->A01(Landroid/view/View;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    return-void
.end method
