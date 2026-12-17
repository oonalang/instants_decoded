.class public abstract synthetic LX/0XBg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lzd;LX/0lzd;)LX/0JQS;
    .locals 4

    invoke-interface {p0}, LX/0lzd;->C8F()I

    invoke-interface {p0}, LX/0lzd;->Cnh()J

    invoke-interface {p1}, LX/0lzd;->C8F()I

    move-result p0

    invoke-interface {p1}, LX/0lzd;->Cnh()J

    move-result-wide v2

    const-string v0, "XDTClipNuxInfo"

    new-instance v1, LX/0JQS;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput p0, v1, LX/0JQS;->A00:I

    iput-wide v2, v1, LX/0JQS;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0lzd;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x12b2c193    # -3.9699934E27f

    if-eq p1, v0, :cond_1

    const v0, 0x66cbb3b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0lzd;->Cnh()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0lzd;->C8F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0lzd;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0lzd;->C8F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "insert_position_idx"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0lzd;->Cnh()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "qp_id"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
