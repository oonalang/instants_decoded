.class public abstract LX/0CBm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/text/BreakIterator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0CBm;->A00:Ljava/text/BreakIterator;

    return-void
.end method

.method public static final A00(LX/06jA;J)Ljava/lang/String;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "MMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-direct {v9, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v1, LX/0CeJ;->A00:LX/0Bay;

    sget-object v0, LX/0CeJ;->A01:[LX/1Lzn;

    invoke-static {p0, v1, v0, v7}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "-"

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v6, v7}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    :goto_0
    const-wide/16 v2, -0x1

    cmp-long v0, v2, p1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_2

    invoke-static {v4, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v8

    :cond_1
    add-int/lit8 v1, v8, 0x1

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v2
.end method
