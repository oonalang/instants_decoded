.class public abstract LX/0RZP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ur1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0To2;
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0L0d;

    invoke-direct {v1, p0, p2, p3}, LX/0To2;-><init>(LX/0Ur1;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v1, LX/0L0d;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0L0h;

    invoke-direct {v1, p0, p2, p3}, LX/0To2;-><init>(LX/0Ur1;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, v1, LX/0L0h;->A00:Ljava/lang/Number;

    goto :goto_0

    :cond_1
    const-string v0, "Unknown template ID type: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
