.class public abstract LX/0UJy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p1, LX/0RNi;->A00:LX/06aq;

    const v0, 0x16e2118d

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4, p5, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A00(LX/0TJK;LX/0nAd;LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V
    .locals 5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p4, p8

    invoke-static {p3, p8, v4, p1, p2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    new-instance p3, LX/0kax;

    invoke-direct {p3, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    invoke-static/range {v1 .. v9}, LX/0UJy;->A03(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-void
.end method

.method public static final A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p2, p5

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v8}, LX/0UJy;->A01(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    return-void
.end method

.method public static final A03(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RNi;->A00:LX/06aq;

    const v0, 0x16e2118d

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 p1, 0x2

    new-instance v2, LX/0jwm;

    move-object v5, p4

    move-object p0, p5

    move-object v7, p6

    move-object v4, p7

    invoke-direct/range {v2 .. v9}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p8

    invoke-static {p2, p3, v0, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0TJK;LX/0nAd;LX/11zG;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-void
.end method

.method public static final A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V
    .locals 6

    sget-object v0, LX/0ME1;->A03:LX/0ME1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p2, p4

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v8}, LX/0UJy;->A01(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/util/Map;D)V
    .locals 1

    new-instance v0, LX/09So;

    invoke-direct {v0, p2, p3}, LX/09So;-><init>(D)V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0LL1;

    invoke-direct {v0, p2}, LX/0LL1;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
