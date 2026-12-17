.class public abstract LX/0KNP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/039v;

.field public static final A01:LX/0DkC;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v0, 0x41a00000    # 20.0f

    new-instance v1, LX/0DkC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DkC;->A02:F

    iput v3, v1, LX/0DkC;->A01:F

    iput v0, v1, LX/0DkC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KNP;->A01:LX/0DkC;

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v1

    new-instance v0, LX/039v;

    invoke-direct {v0, v1, v2}, LX/039v;-><init>(LX/026S;F)V

    sput-object v0, LX/0KNP;->A00:LX/039v;

    return-void
.end method

.method public static final A00(LX/14az;LX/10AB;I)V
    .locals 6

    const/4 v3, 0x0

    const v0, 0x175a4fee

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    invoke-static {v5}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35cafd0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a2001c7a6fL

    invoke-static {p0, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x694139ea

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1, v5}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5507f4c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x69

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x6940c94c

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {p0}, LX/0245;->A01(LX/14az;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0221;->A02(FF)F

    move-result v0

    sget-object v1, LX/0KHi;->A00:LX/0P54;

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v1, LX/0HSp;->A00:LX/0P54;

    sget-object v0, LX/0KNP;->A00:LX/039v;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v1, LX/0LIK;->A00:LX/0P54;

    sget-object v0, LX/0KNP;->A01:LX/0DkC;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0KHn;->A00:LX/0P54;

    const v0, 0x7f080d20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0P55;

    move-result-object v1

    shl-int/lit8 v0, v5, 0x3

    invoke-static {p0, p1, v1, v0}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x8b8e87f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6a

    goto :goto_1

    :cond_8
    move v5, p2

    goto/16 :goto_0
.end method
