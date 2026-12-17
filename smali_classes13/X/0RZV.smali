.class public abstract LX/0RZV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;Ljava/lang/Object;Ljava/util/List;I)LX/0Wmt;
    .locals 5

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Wmt;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wmt;

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0aH1;->A04:LX/0lip;

    if-eqz v0, :cond_1

    new-instance v3, LX/0ULJ;

    invoke-direct {v3, v0}, LX/0ULJ;-><init>(LX/0lip;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v3, LX/0ULJ;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0421;->A17(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0ULJ;->A00()LX/0lip;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0aH1;->A08:LX/0Ur1;

    const/4 v0, 0x0

    new-instance p1, LX/0Wmt;

    invoke-direct {p1, v2, v1, v0, v4}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :cond_3
    const-string v2, "BloksExpressionParser"

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x182

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for key: "

    invoke-static {v0, v1, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
