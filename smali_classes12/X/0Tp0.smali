.class public abstract LX/0Tp0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0jdM;

    invoke-direct {v1, p0, v0}, LX/0jdM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wto;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wto;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string/jumbo v2, "start"

    :goto_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, p0, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "end"

    goto :goto_0
.end method

.method public static A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2, p3}, LX/0Tp0;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p4}, LX/0Wto;->A07(LX/0MDU;Ljava/lang/String;I)V

    return-void
.end method
