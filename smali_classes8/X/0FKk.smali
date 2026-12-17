.class public abstract LX/0FKk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0A64;LX/0A64;LX/0Myl;Lkotlin/jvm/functions/Function1;Z)LX/0A64;
    .locals 1

    sget-object v0, LX/0Jea;->A00:LX/0Jea;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/0JeZ;->A00:LX/0JeZ;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    return-object p0

    :cond_2
    instance-of v0, p2, LX/0JeY;

    if-eqz v0, :cond_3

    check-cast p2, LX/0JeY;

    iget-object v0, p2, LX/0JeY;->A00:LX/09y2;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0A64;

    return-object p1

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0A64;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/time/YearMonth;->now()Ljava/time/YearMonth;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_0

    sget-object v5, LX/0JeZ;->A00:LX/0JeZ;

    :goto_0
    check-cast v5, LX/0Myl;

    :goto_1
    invoke-static {p0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    sget-object v3, LX/0A64;->A04:LX/0A64;

    sget-object v2, LX/0A64;->A05:LX/0A64;

    const/16 v1, 0x1c

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-static {v3, v2, v5, v0, v4}, LX/0FKk;->A00(LX/0A64;LX/0A64;LX/0Myl;Lkotlin/jvm/functions/Function1;Z)LX/0A64;

    move-result-object v0

    return-object v0

    :cond_0
    if-gt v0, v3, :cond_2

    const/4 v1, 0x2

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v5, v2, :cond_1

    const/16 v0, 0xd

    if-ge v2, v0, :cond_1

    add-int/lit16 v0, v1, 0x7d0

    invoke-static {v0, v2}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/time/YearMonth;->compareTo(Ljava/time/YearMonth;)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v0, LX/09y2;->A04:LX/09y2;

    :goto_2
    new-instance v5, LX/0JeY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JeY;->A00:LX/09y2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    sget-object v0, LX/09y2;->A03:LX/09y2;

    goto :goto_2

    :cond_2
    sget-object v0, LX/09y2;->A02:LX/09y2;

    goto :goto_2

    :cond_3
    sget-object v5, LX/0Jea;->A00:LX/0Jea;

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)LX/0A64;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MrU;->A00(Ljava/lang/String;)LX/0Gqz;

    move-result-object v0

    iget v0, v0, LX/0Gqz;->A00:I

    if-lt v1, v0, :cond_1

    if-ne v1, v0, :cond_0

    sget-object p1, LX/0Jea;->A00:LX/0Jea;

    :goto_0
    check-cast p1, LX/0Myl;

    :goto_1
    invoke-static {p0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result p0

    sget-object v3, LX/0A64;->A02:LX/0A64;

    sget-object v2, LX/0A64;->A03:LX/0A64;

    const/16 v1, 0x1e

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-static {v3, v2, p1, v0, p0}, LX/0FKk;->A00(LX/0A64;LX/0A64;LX/0Myl;Lkotlin/jvm/functions/Function1;Z)LX/0A64;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/09y2;->A08:LX/09y2;

    new-instance p1, LX/0JeY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0JeY;->A00:LX/09y2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    sget-object p1, LX/0JeZ;->A00:LX/0JeZ;

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)LX/0A64;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Gqz;->A04:LX/0MrU;

    invoke-virtual {v1, v4, p1}, LX/0MrU;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1, p1, v0}, LX/0MrU;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09y2;->A06:LX/09y2;

    :goto_0
    new-instance p0, LX/0JeY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JeY;->A00:LX/09y2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    sget-object v3, LX/0A64;->A08:LX/0A64;

    sget-object v2, LX/0A64;->A09:LX/0A64;

    const/16 v1, 0x1d

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-static {v3, v2, p0, v0, v4}, LX/0FKk;->A00(LX/0A64;LX/0A64;LX/0Myl;Lkotlin/jvm/functions/Function1;Z)LX/0A64;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0MrU;->A00(Ljava/lang/String;)LX/0Gqz;

    move-result-object v0

    iget-object v1, v0, LX/0Gqz;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A16(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le p0, v0, :cond_1

    sget-object v0, LX/09y2;->A07:LX/09y2;

    goto :goto_0

    :cond_1
    invoke-static {v1, p0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0hja;->A05:Ljava/util/regex/Pattern;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, p0, :cond_3

    add-int/lit8 v0, p0, -0x1

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x30

    rem-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0x2

    const/16 v0, 0x9

    if-le v1, v0, :cond_2

    add-int/lit8 v1, v1, -0x9

    :cond_2
    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    rem-int/lit8 v0, v2, 0xa

    if-nez v0, :cond_4

    sget-object p0, LX/0Jea;->A00:LX/0Jea;

    goto :goto_3

    :cond_4
    sget-object v0, LX/09y2;->A05:LX/09y2;

    goto :goto_0

    :cond_5
    sget-object p0, LX/0JeZ;->A00:LX/0JeZ;

    :goto_3
    check-cast p0, LX/0Myl;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0A64;->A0B:LX/0A64;

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/util/List;)LX/05KO;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KO;

    iget-object v0, v2, LX/05KO;->A00:LX/0GmU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/05KO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_6

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/05KO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_6

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/05KO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/05KO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_5

    move-object p0, v1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return-object v2

    :cond_7
    return-object p0
.end method

.method public static final A05(LX/06D1;Ljava/lang/String;)LX/0pge;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06D1;->A04:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0A64;->A0C:LX/0A64;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06D1;->A03:LX/06af;

    invoke-static {p1, v0}, LX/0FKk;->A04(Ljava/lang/String;Ljava/util/List;)LX/05KO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
