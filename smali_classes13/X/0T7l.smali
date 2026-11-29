.class public abstract LX/0T7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0FpE;
    .locals 4

    const/16 v1, 0x1e2

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1, p1}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-nez p2, :cond_0

    sget-object p2, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {p2, v1}, LX/03gP;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/0FpE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FpE;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0FpE;->A03:Ljava/lang/String;

    iput v0, v3, LX/0FpE;->A00:I

    iput-object p1, v3, LX/0FpE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method
