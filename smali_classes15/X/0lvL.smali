.class public abstract LX/0lvL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p1, LX/0kyM;->A00:LX/06ar;

    const v0, 0x16e2118d

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4, p5, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A00(LX/0lmE;LX/0hfo;LX/0faJ;LX/0fhm;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V
    .locals 5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p4, p8

    invoke-static {p3, p8, v4, p1, p2}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance p3, LX/0tjo;

    invoke-direct {p3, p0, v0}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    invoke-static/range {v1 .. v9}, LX/0lvL;->A03(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-void
.end method

.method public static final A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V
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

    invoke-static/range {v0 .. v8}, LX/0lvL;->A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    return-void
.end method

.method public static final A03(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 8

    move-object v3, p0

    move-object v6, p1

    invoke-static {p3, p0, p1}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kyM;->A00:LX/06ar;

    const v0, 0x16e2118d

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    const/4 p1, 0x2

    new-instance v2, LX/0Wa1;

    move-object v5, p4

    move-object p0, p5

    move-object v7, p6

    move-object v4, p7

    invoke-direct/range {v2 .. v9}, LX/0Wa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p8

    invoke-static {p2, p3, v0, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0lmE;LX/0hfo;LX/0fhm;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-void
.end method

.method public static final A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V
    .locals 6

    sget-object v0, LX/0Zfq;->A03:LX/0Zfq;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p2, p4

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v8}, LX/0lvL;->A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    return-void
.end method

.method public static final A05(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V
    .locals 6

    sget-object v0, LX/0Zfq;->A07:LX/0Zfq;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p2, p4

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v8}, LX/0lvL;->A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/Map;D)V
    .locals 1

    new-instance v0, LX/0YjS;

    invoke-direct {v0, p2, p3}, LX/0YjS;-><init>(D)V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0YjT;

    invoke-direct {v0, p2}, LX/0YjT;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
