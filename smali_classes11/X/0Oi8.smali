.class public abstract LX/0Oi8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v1, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-static {p0, p2, p1, p3}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0QSh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0a2m;

    invoke-direct {v0, p3}, LX/0a2m;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p2, v0}, LX/0QSh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mae;)V

    return-void

    :cond_0
    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, p1}, LX/0OJf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v0, p2}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0x8

    new-instance v3, LX/0SNl;

    invoke-direct {v3, v0, p2, p3}, LX/0SNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LX/06nG;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/04xl;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
