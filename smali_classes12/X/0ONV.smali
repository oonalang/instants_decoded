.class public abstract LX/0ONV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/util/List;
    .locals 7

    invoke-virtual {p1}, LX/0SGP;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1}, LX/0SGP;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v6, 0x0

    if-ltz v2, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    if-nez v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    const-string v5, "argument length cannot be negative"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v5, "argument offset is out of bounds"

    :goto_1
    iget-object v4, p0, LX/0Sju;->A02:LX/0fim;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    move-object v0, v4

    move-object v2, v6

    :goto_2
    invoke-interface {v0}, LX/0fim;->BVE()LX/0O0d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0O0d;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0O0d;->A00:LX/0fim;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_6

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/0fim;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Sju;->A0A:Ljava/lang/String;

    :cond_5
    new-instance v3, LX/0apN;

    invoke-direct {v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v5, v3, LX/0apN;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0apN;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0apN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v1, p0, LX/0Sju;->A03:LX/0YdL;

    const-string v0, "bk.action.array.Slice"

    invoke-static {v1, v0, v5, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method
