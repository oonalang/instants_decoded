.class public final LX/065P;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0189;

.field public A02:LX/0XtM;

.field public A03:LX/0CUU;

.field public A04:LX/0CX1;

.field public A05:LX/0CuC;

.field public A06:LX/0Cqc;

.field public A07:LX/00ll;

.field public A08:LX/0M0k;

.field public A09:Z


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    new-instance v3, LX/059S;

    invoke-direct {v3}, LX/0C5Y;-><init>()V

    iput-object p0, v3, LX/059S;->A01:LX/065P;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v3, LX/059S;->A04:[I

    iget-object v0, p0, LX/065P;->A04:LX/0CX1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0N6a;->A00(LX/0CX1;)LX/0GsT;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/059S;->A00:LX/0GsT;

    iget-object v2, v3, LX/059S;->A01:LX/065P;

    iget-object v0, v2, LX/065P;->A04:LX/0CX1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v1, v0, LX/0ETJ;->A03:LX/0CUU;

    :cond_0
    iget-object v0, v2, LX/065P;->A03:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/059S;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 5

    check-cast p1, LX/059S;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/059S;->A01:LX/065P;

    iget-object v3, v0, LX/065P;->A08:LX/0M0k;

    iget-object v0, p0, LX/065P;->A08:LX/0M0k;

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0M0k;->A00(LX/0EUK;FFZ)V

    :cond_0
    iget-object v0, p1, LX/059S;->A01:LX/065P;

    iget-object v0, v0, LX/065P;->A04:LX/0CX1;

    iget-object v2, p0, LX/065P;->A04:LX/0CX1;

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0N6a;->A00(LX/0CX1;)LX/0GsT;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/059S;->A00:LX/0GsT;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0CX1;->A04:LX/0ETJ;

    iget-object v1, v0, LX/0ETJ;->A03:LX/0CUU;

    :cond_2
    iget-object v0, p0, LX/065P;->A03:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/059S;->A03:Z

    iget-object v0, p1, LX/059S;->A01:LX/065P;

    iget-object v1, v0, LX/065P;->A07:LX/00ll;

    iput-object p0, p1, LX/059S;->A01:LX/065P;

    iget-boolean v0, p1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/065P;->A07:LX/00ll;

    if-eq v1, v0, :cond_3

    invoke-virtual {v1, p1}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p1, LX/059S;->A01:LX/065P;

    iget-object v0, v0, LX/065P;->A07:LX/00ll;

    invoke-virtual {v0, p1}, LX/00ll;->A05(LX/000E;)V

    :cond_3
    invoke-static {p1}, LX/059S;->A00(LX/059S;)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/065P;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/065P;->A08:LX/0M0k;

    check-cast p1, LX/065P;

    iget-object v0, p1, LX/065P;->A08:LX/0M0k;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/065P;->A04:LX/0CX1;

    iget-object v0, p1, LX/065P;->A04:LX/0CX1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/065P;->A03:LX/0CUU;

    iget-object v0, p1, LX/065P;->A03:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/065P;->A00:Landroid/view/View;

    iget-object v0, p1, LX/065P;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/065P;->A02:LX/0XtM;

    iget-object v0, p1, LX/065P;->A02:LX/0XtM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/065P;->A01:LX/0189;

    iget-object v0, p1, LX/065P;->A01:LX/0189;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/065P;->A05:LX/0CuC;

    iget-object v0, p1, LX/065P;->A05:LX/0CuC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/065P;->A06:LX/0Cqc;

    iget-object v0, p1, LX/065P;->A06:LX/0Cqc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/065P;->A07:LX/00ll;

    iget-object v0, p1, LX/065P;->A07:LX/00ll;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/065P;->A09:Z

    iget-boolean v0, p1, LX/065P;->A09:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/065P;->A08:LX/0M0k;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/065P;->A04:LX/0CX1;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
