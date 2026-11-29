.class public abstract LX/0336;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CuC;


# instance fields
.field public A00:Z


# direct methods
.method public static final A00(LX/0336;LX/0C0H;)V
    .locals 1

    instance-of v0, p1, LX/0BYa;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BYa;

    iget-boolean v0, p0, LX/0336;->A00:Z

    invoke-interface {p1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0D4O;)F
    .locals 10

    instance-of v0, p0, LX/0D0y;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0D0y;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p1, LX/0D4O;->A00:LX/07xo;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-object v6, v2, LX/0D0y;->A00:LX/0D0n;

    iget-boolean v0, v6, LX/0D0n;->A05:Z

    if-nez v0, :cond_2

    move-object v5, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0D0n;->A0O()LX/0D0n;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0D0n;->CWR()LX/0D01;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/0D0n;->A0F(LX/0D4O;LX/0D01;LX/0D0n;)V

    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_3
    move-object v5, v0

    :goto_0
    iget-object v7, v5, LX/0D0n;->A02:LX/0D11;

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v7, :cond_4

    iget-object v4, v7, LX/0D11;->A04:[LX/0D4O;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    array-length v2, v4

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-ltz v3, :cond_4

    iget-object v0, v7, LX/0D11;->A03:[F

    aget v0, v0, v3

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, LX/0D0n;->CWR()LX/0D01;

    move-result-object v1

    invoke-static {p1, v1, v5}, LX/0D0n;->A0F(LX/0D4O;LX/0D01;LX/0D0n;)V

    invoke-virtual {v5}, LX/0D0n;->A0M()LX/0CN7;

    move-result-object v7

    invoke-virtual {v6}, LX/0D0n;->A0M()LX/0CN7;

    move-result-object v6

    instance-of v1, p1, LX/0DK5;

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v2

    if-eqz v1, :cond_5

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v1, v2

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    invoke-interface {v6, v7, v1, v2}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v2

    shr-long/2addr v2, v0

    :goto_2
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_5
    const/16 v8, 0x20

    shr-long/2addr v2, v8

    long-to-int v1, v2

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-interface {v6, v7, v4, v5}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v2

    and-long/2addr v2, v0

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public final A02()I
    .locals 1

    instance-of v0, p0, LX/0C6A;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C6A;

    iget-object v0, v0, LX/0C6A;->A00:LX/0CK6;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget v0, v0, LX/0C0H;->A01:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0D0y;

    iget-object v0, v0, LX/0D0y;->A00:LX/0D0n;

    invoke-virtual {v0}, LX/0C0H;->A0I()I

    move-result v0

    return v0
.end method

.method public final A03()LX/0CN7;
    .locals 3

    instance-of v0, p0, LX/0C6A;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C6A;

    iget-object v0, v0, LX/0C6A;->A00:LX/0CK6;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0D0y;

    iget-object v2, v0, LX/0D0y;->A00:LX/0D0n;

    iget-boolean v0, v2, LX/0D0n;->A05:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, LX/0D0n;->CWR()LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    invoke-virtual {v0}, LX/0D0V;->A00()V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v2}, LX/0D0n;->A0M()LX/0CN7;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0
.end method

.method public final A04()LX/0Cqc;
    .locals 1

    instance-of v0, p0, LX/0C6A;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C6A;

    iget-object v0, v0, LX/0C6A;->A00:LX/0CK6;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cqc;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0D0y;

    iget-object v0, v0, LX/0D0y;->A00:LX/0D0n;

    invoke-interface {v0}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0C0H;FJ)V
    .locals 9

    instance-of v0, p2, LX/0BYa;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0BYa;

    iget-boolean v0, p0, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_0
    iget-wide v0, p2, LX/0C0H;->A02:J

    const/16 v8, 0x20

    shr-long v2, p4, v8

    long-to-int v5, v2

    shr-long v2, v0, v8

    long-to-int v4, v2

    add-int/2addr v5, v4

    const-wide v6, 0xffffffffL

    and-long/2addr p4, v6

    long-to-int v4, p4

    and-long/2addr v0, v6

    long-to-int v2, v0

    add-int/2addr v4, v2

    int-to-long v2, v5

    shl-long/2addr v2, v8

    int-to-long v0, v4

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-virtual {p2, p1, p3, v0, v1}, LX/0C0H;->A0J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    return-void
.end method

.method public final A06(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0C0H;J)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0336;->A04()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0336;->A02()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0336;->A02()I

    move-result v3

    iget v0, p2, LX/0C0H;->A01:I

    sub-int/2addr v3, v0

    const/16 v5, 0x20

    shr-long v1, p3, v5

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {p3, p4}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v5

    int-to-long p3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p3, v2

    :cond_0
    invoke-static {p0, p2}, LX/0336;->A00(LX/0336;LX/0C0H;)V

    iget-wide v0, p2, LX/0C0H;->A02:J

    invoke-static {p3, p4, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    invoke-virtual {p2, p1, v4, v0, v1}, LX/0C0H;->A0J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    return-void
.end method

.method public final A07(LX/0C0H;FII)V
    .locals 11

    int-to-long v0, p3

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    int-to-long v4, p4

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v4, v0

    instance-of v0, p1, LX/0BYa;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0BYa;

    iget-boolean v0, p0, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_0
    iget-wide v2, p1, LX/0C0H;->A02:J

    shr-long v0, v4, v10

    long-to-int v7, v0

    shr-long v0, v2, v10

    long-to-int v6, v0

    add-int/2addr v7, v6

    and-long/2addr v4, v8

    long-to-int v1, v4

    and-long/2addr v2, v8

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v3, v7

    shl-long/2addr v3, v10

    int-to-long v1, v1

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v1, v2}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A08(LX/0C0H;FII)V
    .locals 10

    int-to-long v0, p3

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    int-to-long v2, p4

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    invoke-virtual {p0}, LX/0336;->A04()LX/0Cqc;

    move-result-object v3

    sget-object v2, LX/0Cqc;->A02:LX/0Cqc;

    const/4 v4, 0x0

    if-eq v3, v2, :cond_0

    invoke-virtual {p0}, LX/0336;->A02()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0336;->A02()I

    move-result v6

    iget v2, p1, LX/0C0H;->A01:I

    sub-int/2addr v6, v2

    shr-long v2, v0, v9

    long-to-int v5, v2

    sub-int/2addr v6, v5

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-long v2, v6

    shl-long/2addr v2, v9

    int-to-long v0, v0

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    invoke-static {p0, p1}, LX/0336;->A00(LX/0336;LX/0C0H;)V

    iget-wide v0, p1, LX/0C0H;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v4, p2, v0, v1}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0336;->A00(LX/0336;LX/0C0H;)V

    iget-wide v2, p1, LX/0C0H;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A09(LX/0C0H;FJ)V
    .locals 10

    instance-of v0, p1, LX/0BYa;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0BYa;

    iget-boolean v0, p0, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_0
    iget-wide v1, p1, LX/0C0H;->A02:J

    const/16 v9, 0x20

    shr-long v3, p3, v9

    long-to-int v8, v3

    shr-long v3, v1, v9

    long-to-int v0, v3

    add-int/2addr v8, v0

    const-wide v6, 0xffffffffL

    and-long/2addr p3, v6

    long-to-int v5, p3

    and-long/2addr v1, v6

    long-to-int v0, v1

    add-int/2addr v5, v0

    int-to-long v3, v8

    shl-long/2addr v3, v9

    int-to-long v1, v5

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v1, v2}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0A(LX/0C0H;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/0336;->A07(LX/0C0H;FII)V

    return-void
.end method

.method public final A0B(LX/0C0H;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/0336;->A08(LX/0C0H;FII)V

    return-void
.end method

.method public final A0C(LX/0C0H;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0336;->A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V

    return-void
.end method

.method public final A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V
    .locals 11

    int-to-long v0, p4

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    move/from16 v2, p5

    int-to-long v2, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    instance-of v0, p1, LX/0BYa;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0BYa;

    iget-boolean v0, p0, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_0
    iget-wide v0, p1, LX/0C0H;->A02:J

    shr-long v4, v2, v10

    long-to-int v7, v4

    shr-long v4, v0, v10

    long-to-int v6, v4

    add-int/2addr v7, v6

    and-long/2addr v2, v8

    long-to-int v4, v2

    and-long/2addr v0, v8

    long-to-int v2, v0

    add-int/2addr v4, v2

    int-to-long v2, v7

    shl-long/2addr v2, v10

    int-to-long v0, v4

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    invoke-virtual {p1, p2, p3, v0, v1}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0E(LX/0C0H;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 9

    instance-of v0, p1, LX/0BYa;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0BYa;

    iget-boolean v0, p0, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_0
    iget-wide v0, p1, LX/0C0H;->A02:J

    const/16 v8, 0x20

    shr-long v2, p4, v8

    long-to-int v5, v2

    shr-long v2, v0, v8

    long-to-int v4, v2

    add-int/2addr v5, v4

    const-wide v6, 0xffffffffL

    and-long/2addr p4, v6

    long-to-int v4, p4

    and-long/2addr v0, v6

    long-to-int v2, v0

    add-int/2addr v4, v2

    int-to-long v2, v5

    shl-long/2addr v2, v8

    int-to-long v0, v4

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-virtual {p1, p2, p3, v0, v1}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0F(LX/0C0H;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    const/4 v4, 0x0

    int-to-long v0, p3

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    int-to-long v2, p4

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    invoke-virtual {p0}, LX/0336;->A04()LX/0Cqc;

    move-result-object v3

    sget-object v2, LX/0Cqc;->A02:LX/0Cqc;

    if-eq v3, v2, :cond_0

    invoke-virtual {p0}, LX/0336;->A02()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0336;->A02()I

    move-result v6

    iget v2, p1, LX/0C0H;->A01:I

    sub-int/2addr v6, v2

    shr-long v2, v0, v9

    long-to-int v5, v2

    sub-int/2addr v6, v5

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-long v2, v6

    shl-long/2addr v2, v9

    int-to-long v0, v0

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    invoke-static {p0, p1}, LX/0336;->A00(LX/0336;LX/0C0H;)V

    iget-wide v0, p1, LX/0C0H;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, p2, v4, v0, v1}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0336;->A00(LX/0336;LX/0C0H;)V

    iget-wide v2, p1, LX/0C0H;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A0G(LX/0C0H;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0336;->A04()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0336;->A02()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0336;->A02()I

    move-result v3

    iget v0, p1, LX/0C0H;->A01:I

    sub-int/2addr v3, v0

    const/16 v5, 0x20

    shr-long v1, p3, v5

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {p3, p4}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v5

    int-to-long p3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p3, v2

    :cond_0
    invoke-static {p0, p1}, LX/0336;->A00(LX/0336;LX/0C0H;)V

    iget-wide v0, p1, LX/0C0H;->A02:J

    invoke-static {p3, p4, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    invoke-virtual {p1, p2, v4, v0, v1}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final synthetic GE4(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0336;->Gqc(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic GE5(F)I
    .locals 1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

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

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GqQ(I)F
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic GqR(J)J
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0Ewf;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final synthetic Gqc(J)F
    .locals 6

    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/0CYX;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Gqd(F)F
    .locals 1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gqn(J)J
    .locals 7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/044r;->A00(J)F

    move-result v1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public final synthetic Gqo(F)J
    .locals 6

    sget-object v2, LX/0DM5;->A00:LX/0DM5;

    invoke-interface {p0}, LX/045O;->CAn()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-interface {p0}, LX/045O;->CAn()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0DM5;->A01(F)LX/0C0s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0C0s;->Acs(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    return-wide v4

    :cond_0
    invoke-interface {p0}, LX/045O;->CAn()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final synthetic Gqp(F)J
    .locals 2

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0336;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqq(I)J
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0336;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method
