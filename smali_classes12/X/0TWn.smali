.class public abstract LX/0TWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0OPD;
    .locals 8

    if-nez p0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0OPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OPD;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0OPD;->A00:LX/0F3A;

    iput-boolean v0, v1, LX/0OPD;->A04:Z

    iput-object v2, v1, LX/0OPD;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0OPD;->A03:Z

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0Gha;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Gha;

    invoke-static {v0}, LX/0TWn;->A01(LX/0Gha;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, LX/0Gha;

    if-nez v4, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/0OPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OPD;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0OPD;->A00:LX/0F3A;

    iput-boolean v7, v1, LX/0OPD;->A04:Z

    iput-object v0, v1, LX/0OPD;->A01:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0OPD;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0TWn;->A01(LX/0Gha;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x7c

    aput-char v0, v1, v7

    invoke-static {v2, v1, v7}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v6

    :cond_4
    :goto_2
    invoke-static {v2, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v7, v1

    :cond_6
    invoke-static {v2, v5}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v5, LX/0F3A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0F3A;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0F3A;->A00:LX/0Gha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ads_enabled"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v2, "page_type="

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v2, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_8
    const-string v0, "different_series"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0OPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OPD;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0OPD;->A00:LX/0F3A;

    iput-boolean v4, v1, LX/0OPD;->A04:Z

    iput-object v6, v1, LX/0OPD;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0OPD;->A03:Z

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    move-object v1, v6

    goto :goto_3

    :cond_a
    move-object v1, v6

    goto :goto_2
.end method

.method public static final A01(LX/0Gha;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "series_ads_test:"

    return-object v0

    :cond_1
    const-string v0, "content_testing:"

    return-object v0

    :cond_2
    const-string/jumbo v0, "organic:"

    return-object v0
.end method

.method public static final A02(LX/0Gha;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_5

    invoke-static {p0}, LX/0TWn;->A01(LX/0Gha;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ""

    if-nez p3, :cond_0

    move-object p3, v1

    :cond_0
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_2

    const-string/jumbo v0, "|ads_enabled"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "|page_type="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz p5, :cond_4

    const-string/jumbo v0, "|different_series"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p2
.end method
