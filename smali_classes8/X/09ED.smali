.class public final LX/09ED;
.super LX/0GXk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0GhX;LX/06R5;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const-string v0, "connected"

    :goto_1
    invoke-super {p0, p1, p2, v0, p4}, LX/0GXk;->A00(LX/0GhX;LX/06R5;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/16 v0, 0x34

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0
.end method

.method public final F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0GXk;->F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V

    iget-object v0, p0, LX/09ED;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CDl;->A00(Lcom/instagram/common/session/UserSession;)LX/0TcC;

    move-result-object v0

    iget-object v0, v0, LX/0TcC;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
