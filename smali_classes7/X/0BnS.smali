.class public abstract LX/0BnS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01()Ljava/util/List;
    .locals 6

    sget-object v0, LX/08RM;->A08:LX/08RM;

    sget-object v1, LX/08RM;->A07:LX/08RM;

    sget-object v2, LX/08RM;->A06:LX/08RM;

    sget-object v3, LX/08RM;->A0A:LX/08RM;

    sget-object v4, LX/08RM;->A09:LX/08RM;

    sget-object v5, LX/08RM;->A05:LX/08RM;

    filled-new-array/range {v0 .. v5}, [LX/08RM;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
