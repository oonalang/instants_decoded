.class public abstract LX/0JJz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0GeC;)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p0}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FJf;

    if-eqz v0, :cond_0

    const v0, 0x7f135153

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0FJe;

    if-eqz v0, :cond_1

    const v0, 0x7f135152

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0FJd;

    if-eqz v0, :cond_2

    const v0, 0x7f135151

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0FJc;

    if-eqz v0, :cond_3

    const v2, 0x7f135150

    invoke-static {}, Ljava/text/DateFormatSymbols;->getInstance()Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0FJc;

    iget v0, p1, LX/0FJc;->A00:I

    aget-object v1, v1, v0

    iget v0, p1, LX/0FJc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
