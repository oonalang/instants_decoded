.class public abstract LX/0RGU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p1}, LX/0Wyz;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0RjI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v5, :cond_4

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, 0x7f0b0441

    invoke-virtual {v5, v3}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v1

    new-instance v2, LX/0aq1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aq1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0ayu;->A06()LX/0aH1;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0Xmx;->A00(LX/0aH1;LX/0kql;I)V

    iget-object v1, v2, LX/0aq1;->A00:LX/0Wmt;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {p0, v0, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    const-string v0, "Accessing state is only supported from the UI Thread"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "No state initializer available for id: "

    invoke-static {v0, v4}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Accessing state is only supported from the UI Thread"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
