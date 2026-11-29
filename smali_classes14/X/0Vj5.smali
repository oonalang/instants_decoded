.class public abstract LX/0Vj5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H40;LX/0HrI;Ljava/lang/String;)LX/0aut;
    .locals 5

    move-object v4, p2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0HrI;->A03:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/instagram/common/b2mv/HorizonGameId;->A00(Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/0a5J;->A0F:LX/0a5J;

    iget-object v2, p0, LX/0H40;->A00:LX/0aNW;

    iget-object p0, p0, LX/0H40;->A01:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0Erq;->A02:LX/0Erq;

    invoke-static/range {v0 .. v5}, LX/0UiX;->A00(LX/0Erq;LX/0a5J;LX/0aNW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0aut;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
