.class public abstract LX/0InS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EEV;JJ)LX/0EEV;
    .locals 7

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v0, p0, LX/0EEV;->A01:J

    invoke-static/range {v0 .. v5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v5

    iget-object v4, p0, LX/0EEV;->A02:LX/0ECV;

    iget-wide v2, p0, LX/0EEV;->A01:J

    iget-object v0, p0, LX/0EEV;->A03:Ljava/lang/Float;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EEV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EEV;->A02:LX/0ECV;

    iput-wide v2, v1, LX/0EEV;->A01:J

    iput-wide v5, v1, LX/0EEV;->A00:J

    iput-object v0, v1, LX/0EEV;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0EEX;LX/0KRM;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0R3s;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5, p6, p7, p8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/053O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/053O;->A02:Ljava/lang/Object;

    iput-object p1, v0, LX/053O;->A01:LX/0KRM;

    iput-object p0, v0, LX/053O;->A00:LX/0EEX;

    iput-object p4, v0, LX/053O;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, v0, LX/053O;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, v0, LX/053O;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, v0, LX/053O;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, v0, LX/053O;->A07:LX/10AB;

    invoke-static {p2, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
