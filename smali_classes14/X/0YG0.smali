.class public abstract LX/0YG0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ej;)LX/0UG0;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/06bw;->A00:LX/06bw;

    const/16 v2, 0xc8

    const/16 v0, 0x32

    new-instance v1, LX/0UG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UG0;->A02:LX/06ej;

    iput-object v3, v1, LX/0UG0;->A03:LX/06bw;

    iput v2, v1, LX/0UG0;->A00:I

    iput v0, v1, LX/0UG0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/06ej;Ljava/util/Set;JJ)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2, p2, p3}, LX/0423;->A02(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v1, v2, p4, p5}, LX/0423;->A02(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, v3}, LX/06ej;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
