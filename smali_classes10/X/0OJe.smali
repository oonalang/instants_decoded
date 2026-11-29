.class public final LX/0OJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CuC;


# instance fields
.field public A00:LX/0Xbs;

.field public A01:LX/0Gi7;

.field public A02:LX/0Evc;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0OCk;->A00:LX/0OCk;

    iput-object v0, p0, LX/0OJe;->A00:LX/0Xbs;

    return-void
.end method

.method public static A00(LX/0OJe;)F
    .locals 5

    const-wide v3, 0xffffffffL

    iget-object v0, p0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->DP5()J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A01(LX/0OJe;)F
    .locals 4

    const/16 v3, 0x20

    iget-object v0, p0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->DP5()J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A02(LX/0OJe;)F
    .locals 2

    iget-object v0, p0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->DP5()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A03(LX/0OJe;)F
    .locals 3

    iget-object v0, p0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A04(LX/0OJe;F)F
    .locals 0

    invoke-virtual {p0}, LX/0OJe;->Bu3()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/0jAH;

    invoke-direct {v1, p1, v0}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gi7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Gi7;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0OJe;->A01:LX/0Gi7;

    return-object v0
.end method

.method public final A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0Gi7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Gi7;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0OJe;->A01:LX/0Gi7;

    return-object v0
.end method

.method public final Bu3()F
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getDensity()LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getDensity()LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method

.method public final synthetic GE4(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic GE5(F)I
    .locals 1

    invoke-static {p0, p1}, LX/0ESu;->A01(LX/0CuC;F)I

    move-result v0

    return v0
.end method

.method public final synthetic GqO(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v0

    return v0
.end method

.method public final synthetic GqP(F)F
    .locals 1

    invoke-virtual {p0}, LX/0OJe;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GqQ(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0OJe;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic GqR(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0ESu;->A02(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqc(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gqd(F)F
    .locals 1

    invoke-static {p0, p1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    return v0
.end method

.method public final synthetic Gqn(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0ESu;->A03(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqo(F)J
    .locals 2

    invoke-static {p0, p1}, LX/0C0r;->A01(LX/045O;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqp(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqq(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method
