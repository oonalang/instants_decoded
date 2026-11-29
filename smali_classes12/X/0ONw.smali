.class public abstract LX/0ONw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p1}, LX/0SGP;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0PC0;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v5, :cond_4

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, 0x7f0b0440

    invoke-virtual {v5, v3}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    new-instance v2, LX/0XMz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XMz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0XXm;->A06()LX/0WCv;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0Syy;->A00(LX/0WCv;LX/0eem;I)V

    iget-object v1, v2, LX/0XMz;->A00:LX/0S6l;

    if-eqz v1, :cond_1

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {p0, v0, v1}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    const-string v0, "Accessing state is only supported from the UI Thread"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "No state initializer available for id: "

    invoke-static {v0, v4}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Accessing state is only supported from the UI Thread"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
