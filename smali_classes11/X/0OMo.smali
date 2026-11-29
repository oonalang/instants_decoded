.class public abstract LX/0OMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KSJ;JJ)LX/0KSJ;
    .locals 7

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v0, p0, LX/0KSJ;->A01:J

    invoke-static/range {v0 .. v5}, LX/02dj;->A0D(JJJ)J

    move-result-wide v5

    iget-object v4, p0, LX/0KSJ;->A02:LX/0NXV;

    iget-wide v2, p0, LX/0KSJ;->A01:J

    iget-object v0, p0, LX/0KSJ;->A03:Ljava/lang/Float;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KSJ;->A02:LX/0NXV;

    iput-wide v2, v1, LX/0KSJ;->A01:J

    iput-wide v5, v1, LX/0KSJ;->A00:J

    iput-object v0, v1, LX/0KSJ;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0KSR;LX/0PFw;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0F1p;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4, p5, p6}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0507;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0507;->A02:Ljava/lang/Object;

    iput-object p1, v1, LX/0507;->A01:LX/0PFw;

    iput-object p0, v1, LX/0507;->A00:LX/0KSR;

    iput-object p4, v1, LX/0507;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, v1, LX/0507;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, v1, LX/0507;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, v1, LX/0507;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, v1, LX/0507;->A07:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
