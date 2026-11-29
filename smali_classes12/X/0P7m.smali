.class public abstract LX/0P7m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RFT;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0QRM;
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JVA;

    invoke-direct {v1, p0, p2, p3}, LX/0QRM;-><init>(LX/0RFT;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v1, LX/0JVA;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JVJ;

    invoke-direct {v1, p0, p2, p3}, LX/0QRM;-><init>(LX/0RFT;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, v1, LX/0JVJ;->A00:Ljava/lang/Number;

    goto :goto_0

    :cond_1
    const-string v0, "Unknown template ID type: "

    invoke-static {p1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
