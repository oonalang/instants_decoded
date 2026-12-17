.class public final LX/049v;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/14zu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C45;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 6

    sget-object v0, LX/0Hj9;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v2, v0, LX/0396;->A00:F

    const/4 v5, 0x0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0396;->A04(FF)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, v2}, LX/0R89;->FzU(F)I

    move-result v5

    :cond_3
    iget v3, v4, LX/0F5R;->A01:I

    if-eqz v1, :cond_4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4
    iget v2, v4, LX/0F5R;->A00:I

    if-eqz v1, :cond_5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/0ib5;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ib5;-><init>(LX/0F5R;III)V

    invoke-static {p2, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method
