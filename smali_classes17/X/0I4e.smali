.class public abstract LX/0I4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R89;


# instance fields
.field public A00:Z


# direct methods
.method public static final A00(LX/0I4e;LX/0F5R;)V
    .locals 1

    instance-of v0, p1, LX/0F3S;

    if-eqz v0, :cond_0

    check-cast p1, LX/0F3S;

    iget-boolean v0, p0, LX/0I4e;->A00:Z

    invoke-interface {p1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0I6c;)F
    .locals 11

    instance-of v0, p0, LX/0I54;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0I54;

    const/high16 v10, 0x7fc00000    # Float.NaN

    iget-object v1, p1, LX/0I6c;->A00:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-object v4, v2, LX/0I54;->A00:LX/0I53;

    iget-boolean v0, v4, LX/0I53;->A09:Z

    if-nez v0, :cond_c

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/06lq;->A00:Ljava/lang/Object;

    move-object v0, v4

    :goto_0
    iget-object v7, v0, LX/0I53;->A04:LX/0I58;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v7, :cond_a

    iget-object v6, v7, LX/0I58;->A04:[LX/0I6c;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    array-length v2, v6

    :goto_1
    if-ge v3, v2, :cond_a

    aget-object v0, v6, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v3, :cond_a

    iget-object v0, v7, LX/0I58;->A03:[F

    aget v0, v0, v3

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I53;

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/0I53;->CE7()LX/0H96;

    move-result-object v1

    invoke-static {p1, v1, v2}, LX/0I53;->A0F(LX/0I6c;LX/0H96;LX/0I53;)V

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I53;

    invoke-virtual {v1}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v2

    invoke-virtual {v4}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v1

    invoke-virtual {p1, v2, v1, v0}, LX/0I6c;->A00(LX/0G3G;LX/0G3G;F)F

    move-result v0

    return v0

    :cond_1
    iget-object v9, v2, LX/0I53;->A07:LX/10AB;

    if-eqz v9, :cond_7

    iget-object v0, v2, LX/0I53;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    iget-object v3, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I53;

    iget-object v2, v3, LX/0I53;->A01:LX/00Bw;

    if-nez v2, :cond_2

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v2

    iput-object v2, v3, LX/0I53;->A01:LX/00Bw;

    :cond_2
    invoke-virtual {v2, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-virtual {v3}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    new-instance v8, LX/0I5G;

    invoke-direct {v8, v0, p1, v3}, LX/0I5G;-><init>(LX/0I49;LX/0I6c;LX/0I53;)V

    invoke-virtual {v2, p1, v8}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0I5G;

    invoke-virtual {v3}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    iput-object v0, v8, LX/0I5G;->A00:LX/0I49;

    invoke-virtual {v4}, LX/0I53;->CE7()LX/0H96;

    move-result-object v7

    iget-object v0, v7, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    if-eqz v6, :cond_4

    sget-object v3, LX/0I53;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v2, LX/0D5H;

    invoke-direct {v2, v0, v5, p1, v9}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v8, v2, v3}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I53;

    invoke-static {p1, v7, v0}, LX/0I53;->A0F(LX/0I6c;LX/0H96;LX/0I53;)V

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I53;

    iget-object v7, v0, LX/0I53;->A04:LX/0I58;

    if-eqz v7, :cond_5

    iget-object v6, v7, LX/0I58;->A04:[LX/0I6c;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    array-length v2, v6

    :goto_3
    if-ge v3, v2, :cond_5

    aget-object v0, v6, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v3, :cond_5

    iget-object v0, v7, LX/0I58;->A03:[F

    aget v1, v0, v3

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I53;

    invoke-virtual {v0}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v2

    invoke-virtual {v4}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/0I6c;->A00(LX/0G3G;LX/0G3G;F)F

    move-result v0

    return v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I53;

    invoke-virtual {v1}, LX/0I53;->A0O()LX/0I53;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0I53;->CE7()LX/0H96;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0I53;->A0F(LX/0I6c;LX/0H96;LX/0I53;)V

    return v10

    :cond_8
    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto/16 :goto_2

    :cond_b
    const/high16 v10, 0x7fc00000    # Float.NaN

    :cond_c
    return v10
.end method

.method public final A02()I
    .locals 1

    instance-of v0, p0, LX/0I25;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I25;

    iget-object v0, v0, LX/0I25;->A00:LX/0I26;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget v0, v0, LX/0F5R;->A01:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0I54;

    iget-object v0, v0, LX/0I54;->A00:LX/0I53;

    invoke-virtual {v0}, LX/0F5R;->A0I()I

    move-result v0

    return v0
.end method

.method public final A03()LX/0G3G;
    .locals 3

    instance-of v0, p0, LX/0I25;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I25;

    iget-object v0, v0, LX/0I25;->A00:LX/0I26;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0I54;

    iget-object v2, v0, LX/0I54;->A00:LX/0I53;

    iget-boolean v0, v2, LX/0I53;->A09:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, LX/0I53;->CE7()LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    invoke-virtual {v0}, LX/0HY9;->A00()V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v2}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0
.end method

.method public final A04()LX/0C4Z;
    .locals 1

    instance-of v0, p0, LX/0I25;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I25;

    iget-object v0, v0, LX/0I25;->A00:LX/0I26;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4Z;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0I54;

    iget-object v0, v0, LX/0I54;->A00:LX/0I53;

    invoke-interface {v0}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0F5R;FJ)V
    .locals 9

    instance-of v0, p2, LX/0F3S;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0F3S;

    iget-boolean v0, p0, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_0
    iget-wide v0, p2, LX/0F5R;->A02:J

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

    invoke-virtual {p2, p1, p3, v0, v1}, LX/0F5R;->A0J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    return-void
.end method

.method public final A06(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0F5R;J)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0I4e;->A04()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0I4e;->A02()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0I4e;->A02()I

    move-result v3

    iget v0, p2, LX/0F5R;->A01:I

    sub-int/2addr v3, v0

    const/16 v5, 0x20

    shr-long v1, p3, v5

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {p3, p4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v5

    int-to-long p3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p3, v2

    :cond_0
    invoke-static {p0, p2}, LX/0I4e;->A00(LX/0I4e;LX/0F5R;)V

    iget-wide v0, p2, LX/0F5R;->A02:J

    invoke-static {p3, p4, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    invoke-virtual {p2, p1, v4, v0, v1}, LX/0F5R;->A0J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    return-void
.end method

.method public final A07(LX/0F5R;FII)V
    .locals 11

    int-to-long v0, p3

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    int-to-long v4, p4

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v4, v0

    instance-of v0, p1, LX/0F3S;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0F3S;

    iget-boolean v0, p0, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_0
    iget-wide v2, p1, LX/0F5R;->A02:J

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

    invoke-virtual {p1, v0, p2, v1, v2}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A08(LX/0F5R;FII)V
    .locals 10

    int-to-long v0, p3

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    int-to-long v2, p4

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    invoke-virtual {p0}, LX/0I4e;->A04()LX/0C4Z;

    move-result-object v3

    sget-object v2, LX/0C4Z;->A02:LX/0C4Z;

    const/4 v4, 0x0

    if-eq v3, v2, :cond_0

    invoke-virtual {p0}, LX/0I4e;->A02()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0I4e;->A02()I

    move-result v6

    iget v2, p1, LX/0F5R;->A01:I

    sub-int/2addr v6, v2

    shr-long v2, v0, v9

    long-to-int v5, v2

    sub-int/2addr v6, v5

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-long v2, v6

    shl-long/2addr v2, v9

    int-to-long v0, v0

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    invoke-static {p0, p1}, LX/0I4e;->A00(LX/0I4e;LX/0F5R;)V

    iget-wide v0, p1, LX/0F5R;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v4, p2, v0, v1}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0I4e;->A00(LX/0I4e;LX/0F5R;)V

    iget-wide v2, p1, LX/0F5R;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A09(LX/0F5R;FJ)V
    .locals 10

    instance-of v0, p1, LX/0F3S;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0F3S;

    iget-boolean v0, p0, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_0
    iget-wide v1, p1, LX/0F5R;->A02:J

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

    invoke-virtual {p1, v0, p2, v1, v2}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0A(LX/0F5R;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/0I4e;->A07(LX/0F5R;FII)V

    return-void
.end method

.method public final A0B(LX/0F5R;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/0I4e;->A08(LX/0F5R;FII)V

    return-void
.end method

.method public final A0C(LX/0F5R;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    return-void
.end method

.method public final A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V
    .locals 11

    int-to-long v0, p4

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    move/from16 v2, p5

    int-to-long v2, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    instance-of v0, p1, LX/0F3S;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0F3S;

    iget-boolean v0, p0, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_0
    iget-wide v0, p1, LX/0F5R;->A02:J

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

    invoke-virtual {p1, p2, p3, v0, v1}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 9

    instance-of v0, p1, LX/0F3S;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0F3S;

    iget-boolean v0, p0, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_0
    iget-wide v0, p1, LX/0F5R;->A02:J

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

    invoke-virtual {p1, p2, p3, v0, v1}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0F(LX/0F5R;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    const/4 v4, 0x0

    int-to-long v0, p3

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    int-to-long v2, p4

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    invoke-virtual {p0}, LX/0I4e;->A04()LX/0C4Z;

    move-result-object v3

    sget-object v2, LX/0C4Z;->A02:LX/0C4Z;

    if-eq v3, v2, :cond_0

    invoke-virtual {p0}, LX/0I4e;->A02()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0I4e;->A02()I

    move-result v6

    iget v2, p1, LX/0F5R;->A01:I

    sub-int/2addr v6, v2

    shr-long v2, v0, v9

    long-to-int v5, v2

    sub-int/2addr v6, v5

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-long v2, v6

    shl-long/2addr v2, v9

    int-to-long v0, v0

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    invoke-static {p0, p1}, LX/0I4e;->A00(LX/0I4e;LX/0F5R;)V

    iget-wide v0, p1, LX/0F5R;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, p2, v4, v0, v1}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0I4e;->A00(LX/0I4e;LX/0F5R;)V

    iget-wide v2, p1, LX/0F5R;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A0G(LX/0F5R;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0I4e;->A04()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0I4e;->A02()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0I4e;->A02()I

    move-result v3

    iget v0, p1, LX/0F5R;->A01:I

    sub-int/2addr v3, v0

    const/16 v5, 0x20

    shr-long v1, p3, v5

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {p3, p4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v5

    int-to-long p3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p3, v2

    :cond_0
    invoke-static {p0, p1}, LX/0I4e;->A00(LX/0I4e;LX/0F5R;)V

    iget-wide v0, p1, LX/0F5R;->A02:J

    invoke-static {p3, p4, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    invoke-virtual {p1, p2, v4, v0, v1}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0I4e;->Gd0(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    invoke-interface {p0}, LX/0R89;->Bb9()F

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

.method public final synthetic Gcm(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gcn(F)F
    .locals 1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0314;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final synthetic Gd0(J)F
    .locals 6

    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/0C4c;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Gd1(F)F
    .locals 1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GdA(J)J
    .locals 7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/035t;->A00(J)F

    move-result v1

    invoke-interface {p0}, LX/0R89;->Bb9()F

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

.method public final synthetic GdB(F)J
    .locals 6

    sget-object v2, LX/0BtE;->A00:LX/0BtE;

    invoke-interface {p0}, LX/041V;->Bs4()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-interface {p0}, LX/041V;->Bs4()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0BtE;->A01(F)LX/0BxB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BxB;->Ado(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    return-wide v4

    :cond_0
    invoke-interface {p0}, LX/041V;->Bs4()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final synthetic GdC(F)J
    .locals 2

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0I4e;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0I4e;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method
