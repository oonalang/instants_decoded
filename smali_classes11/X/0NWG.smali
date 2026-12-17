.class public abstract LX/0NWG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    invoke-static {p1}, LX/08hL;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbL;

    move-result-object v0

    iget-object v0, v0, LX/0UbL;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {p0, p2, p3}, LX/0Rxo;->A00(Landroid/content/Context;LX/0DJI;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f132b36

    goto :goto_1

    :cond_3
    const v0, 0x7f132ba9

    :goto_1
    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_4
    return-void
.end method
