.class public abstract LX/0nKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0fn4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35d

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0nKt;->A00:LX/0P54;

    new-instance v0, LX/0fn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nKt;->A01:LX/0fn4;

    return-void
.end method

.method public static final A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0TI7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v0, LX/0TI7;->A01:J

    iput p5, v0, LX/0TI7;->A00:F

    iput-object p1, v0, LX/0TI7;->A02:LX/0449;

    iput-object p2, v0, LX/0TI7;->A03:LX/00mA;

    iput-object p3, v0, LX/0TI7;->A04:LX/0mTC;

    iput-boolean p8, v0, LX/0TI7;->A06:Z

    iput-object p4, v0, LX/0TI7;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;
    .locals 4

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move p1, p4

    move-wide p2, p5

    move p4, p7

    invoke-static/range {v0 .. v8}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00mA;->A02:LX/00mA;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00mA;->A05:LX/00mA;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00mA;->A06:LX/00mA;

    const/high16 v4, 0x3f000000    # 0.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00mA;->A06:LX/00mA;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v7}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
