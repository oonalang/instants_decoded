.class public abstract LX/0QNL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FHB;LX/0CYo;Ljava/lang/String;)LX/0WcK;
    .locals 5

    move-object v4, p2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0CYo;->A03:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/instagram/common/b2mv/HorizonGameId;->A00(Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/0NJ0;->A0F:LX/0NJ0;

    iget-object v2, p0, LX/0FHB;->A00:LX/0TNp;

    iget-object p0, p0, LX/0FHB;->A01:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0N5I;->A02:LX/0N5I;

    invoke-static/range {v0 .. v5}, LX/0POK;->A00(LX/0N5I;LX/0NJ0;LX/0TNp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0WcK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
