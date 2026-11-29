.class public abstract LX/0P8b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCv;Ljava/lang/Object;Ljava/util/List;I)LX/0S6l;
    .locals 5

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0S6l;

    if-eqz v0, :cond_0

    check-cast p1, LX/0S6l;

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0WCv;->A04:LX/0fim;

    if-eqz v0, :cond_1

    new-instance v3, LX/0QvE;

    invoke-direct {v3, v0}, LX/0QvE;-><init>(LX/0fim;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v3, LX/0QvE;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/012U;->A12(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0QvE;->A00()LX/0fim;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0WCv;->A08:LX/0RFT;

    const/4 v0, 0x0

    new-instance p1, LX/0S6l;

    invoke-direct {p1, v2, v1, v0, v4}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :cond_3
    const-string v2, "BloksExpressionParser"

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for key: "

    invoke-static {v0, v1, p3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
