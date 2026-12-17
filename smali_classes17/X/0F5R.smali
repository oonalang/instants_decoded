.class public abstract LX/0F5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S2S;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J


# direct methods
.method public static final A00(LX/0F5R;)V
    .locals 14

    iget-wide v0, p0, LX/0F5R;->A03:J

    const/16 v13, 0x20

    shr-long v2, v0, v13

    long-to-int v8, v2

    iget-wide v4, p0, LX/0F5R;->A04:J

    const-wide/16 v6, 0x3

    and-long/2addr v6, v4

    long-to-int v2, v6

    and-int/lit8 v12, v2, 0x1

    const/4 v10, 0x1

    shl-int/2addr v12, v10

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x2

    shr-int/2addr v2, v10

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v12, v2

    add-int/lit8 v2, v12, 0xd

    shl-int v9, v10, v2

    sub-int/2addr v9, v10

    shr-long v2, v4, v3

    long-to-int v6, v2

    and-int/2addr v6, v9

    const/4 v11, 0x1

    const/16 v2, 0x21

    shr-long v2, v4, v2

    long-to-int v7, v2

    and-int/2addr v7, v9

    const v2, 0x7fffffff

    if-eqz v7, :cond_0

    sub-int v2, v7, v10

    if-le v6, v2, :cond_0

    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-lt v8, v6, :cond_1

    move v6, v8

    if-le v8, v2, :cond_1

    move v6, v2

    :cond_1
    iput v6, p0, LX/0F5R;->A01:I

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v7, v0

    rsub-int/lit8 v0, v12, 0x12

    shl-int v2, v11, v0

    sub-int/2addr v2, v11

    add-int/lit8 v0, v12, 0xf

    shr-long v0, v4, v0

    long-to-int v3, v0

    and-int/2addr v3, v2

    add-int/lit8 v0, v12, 0x2e

    shr-long/2addr v4, v0

    long-to-int v0, v4

    and-int/2addr v0, v2

    const v2, 0x7fffffff

    if-eqz v0, :cond_2

    sub-int v2, v0, v11

    if-le v3, v2, :cond_2

    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-lt v7, v3, :cond_3

    move v3, v7

    if-le v7, v2, :cond_3

    move v3, v2

    :cond_3
    iput v3, p0, LX/0F5R;->A00:I

    sub-int/2addr v6, v8

    div-int/lit8 v1, v6, 0x2

    sub-int/2addr v3, v7

    div-int/lit8 v0, v3, 0x2

    int-to-long v2, v1

    shl-long/2addr v2, v13

    int-to-long v0, v0

    and-long/2addr v9, v0

    or-long/2addr v2, v9

    iput-wide v2, p0, LX/0F5R;->A02:J

    return-void
.end method


# virtual methods
.method public final A0I()I
    .locals 3

    instance-of v0, p0, LX/0H97;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H97;

    iget-object v0, v0, LX/0H97;->A0T:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    :cond_0
    invoke-virtual {v0}, LX/0F5R;->A0I()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0H99;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H99;

    iget-object v0, v0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v1, p0, LX/0F5R;->A03:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0
.end method

.method public final A0J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 8

    instance-of v0, p0, LX/0H98;

    move-object v2, p1

    move v5, p2

    move-wide v6, p3

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0H98;

    instance-of v0, v3, LX/0H9I;

    if-eqz v0, :cond_2

    check-cast v3, LX/0H9I;

    iget-boolean v0, v3, LX/0H98;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/0H9X;->A00:J

    :cond_0
    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/0H98;->A0A(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H98;Lkotlin/jvm/functions/Function1;FJ)V

    invoke-static {v3}, LX/0H9I;->A04(LX/0H9I;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/0H9E;

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0H98;->A0I:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/0H9X;->A00:J

    :cond_3
    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/0H98;->A0A(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H98;Lkotlin/jvm/functions/Function1;FJ)V

    iget-boolean v0, v3, LX/0I53;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0M()V

    return-void

    :cond_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, LX/0H97;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0H97;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/0H97;->A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H97;Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0H99;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0H99;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p3, p4}, LX/0H99;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H99;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0K(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 6

    instance-of v0, p0, LX/0F5U;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H98;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0H98;

    instance-of v0, v1, LX/0H9I;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H9I;

    iget-boolean v0, v1, LX/0H98;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/0H9X;->A00:J

    :cond_0
    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0H98;->A0A(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H98;Lkotlin/jvm/functions/Function1;FJ)V

    invoke-static {v1}, LX/0H9I;->A04(LX/0H9I;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0H9E;

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0H98;->A0I:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/0H9X;->A00:J

    :cond_3
    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0H98;->A0A(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H98;Lkotlin/jvm/functions/Function1;FJ)V

    iget-boolean v0, v1, LX/0I53;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0M()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0H97;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0H97;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0H97;->A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H97;Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0H99;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0H99;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1, p3, p4}, LX/0H99;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H99;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0H9X;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0H9X;

    iget-wide v1, v3, LX/0H9X;->A00:J

    cmp-long v0, v1, p3

    if-eqz v0, :cond_8

    iput-wide p3, v3, LX/0H9X;->A00:J

    iget-object v1, v3, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v1, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0H99;->A0L()V

    :cond_7
    invoke-static {v1}, LX/0I53;->A0H(LX/0H98;)V

    :cond_8
    iget-boolean v0, v3, LX/0I53;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0H9X;->A01:LX/0I49;

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    :cond_9
    invoke-virtual {v3, v0}, LX/0I53;->A0Q(LX/0I49;)V

    :cond_a
    iget-boolean v0, v3, LX/0I53;->A0A:Z

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0HXg;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A04:LX/0H99;

    if-nez v0, :cond_e

    invoke-static {}, LX/0996;->A0N()V

    :cond_b
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v3, LX/0H9X;->A01:LX/0I49;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0I49;->Fiy()V

    return-void

    :cond_d
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    invoke-virtual {v0}, LX/0H99;->A0M()V

    return-void
.end method

.method public final synthetic Cbs()Ljava/lang/Object;
    .locals 10

    instance-of v0, p0, LX/0H98;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0H98;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v2, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v2, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/lit8 v1, v0, 0x40

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    iget-object v7, v2, LX/0H62;->A06:LX/0C45;

    :goto_0
    if-eqz v7, :cond_c

    iget v0, v7, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    move-object v8, v9

    move-object v6, v7

    :goto_1
    instance-of v0, v6, LX/0E97;

    if-eqz v0, :cond_2

    check-cast v6, LX/0E97;

    invoke-interface {v6, v5}, LX/0E97;->EOd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_8

    goto :goto_1

    :cond_2
    iget v0, v6, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    instance-of v0, v6, LX/0H63;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0H63;

    iget-object v4, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_7

    iget v0, v4, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v6, v4

    :cond_3
    :goto_4
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_4
    if-nez v8, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v8, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_6
    invoke-virtual {v8, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/0C45;->A04:LX/0C45;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0H97;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0H97;

    iget-object v5, v0, LX/0H97;->A0B:Ljava/lang/Object;

    return-object v5

    :cond_a
    instance-of v0, p0, LX/0H99;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0H99;

    iget-object v5, v0, LX/0H99;->A08:Ljava/lang/Object;

    return-object v5

    :cond_b
    instance-of v0, p0, LX/0H9X;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v5

    :cond_c
    return-object v5

    :cond_d
    const/4 v9, 0x0

    :cond_e
    return-object v9
.end method

.method public final getMeasuredHeight()I
    .locals 4

    instance-of v0, p0, LX/0H97;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H97;

    iget-object v0, v0, LX/0H97;->A0T:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    :cond_0
    invoke-virtual {v0}, LX/0F5R;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0H99;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H99;

    iget-object v0, v0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v2, p0, LX/0F5R;->A03:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
