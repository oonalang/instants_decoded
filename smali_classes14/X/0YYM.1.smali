.class public abstract LX/0YYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "uninitialized"

    return-object v0

    :cond_0
    const-string v0, "ai_coach"

    return-object v0

    :cond_1
    const-string/jumbo v0, "threads"

    return-object v0

    :cond_2
    const-string v0, "biz_ai"

    return-object v0

    :cond_3
    const-string v0, "meta_ai"

    return-object v0

    :cond_4
    const-string v0, "fb_search"

    return-object v0

    :cond_5
    const-string/jumbo v0, "test"

    return-object v0
.end method

.method public static A01(Ljava/util/Locale;LX/0dL2;)LX/0ZHm;
    .locals 3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0dL2;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YYM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
