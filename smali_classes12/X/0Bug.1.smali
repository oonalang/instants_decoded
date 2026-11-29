.class public final LX/0Bug;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0Xbs;
.implements LX/0C0C;
.implements LX/0D2M;
.implements LX/0DL5;
.implements LX/0COB;
.implements LX/0gbp;
.implements LX/0BtG;
.implements LX/0BsF;
.implements LX/0D4j;
.implements LX/0987;
.implements LX/0DG4;
.implements LX/0C5K;
.implements LX/0gbl;


# instance fields
.field public A00:LX/0gay;

.field public A01:Ljava/util/HashSet;

.field public A02:LX/0CN7;


# direct methods
.method public static final A00(LX/0Bug;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0Bug;->A00:LX/0gay;

    iget v0, p0, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0BxE;->A00(LX/0D2M;)V

    :cond_1
    iget v0, p0, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A07:LX/0C5Y;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v1, LX/0BvG;

    iget-boolean v0, v1, LX/0BvG;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0C5Y;->A05:LX/0D0F;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0D09;

    invoke-virtual {v0, p0}, LX/0D09;->A0l(LX/0D2M;)V

    iget-object v0, v1, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0D1Y;->invalidate()V

    :cond_3
    if-nez p1, :cond_4

    invoke-static {p0}, LX/0BxE;->A00(LX/0D2M;)V

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    invoke-virtual {v0}, LX/0D01;->A0I()V

    :cond_4
    instance-of v0, v3, LX/0gav;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, LX/0gav;

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v2

    check-cast v4, LX/0758;

    iget v1, v4, LX/0758;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, v4, LX/0758;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    const/16 v1, 0x100

    iget v0, p0, LX/0C5Y;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    instance-of v0, v3, LX/0gas;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A07:LX/0C5Y;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v4, LX/0758;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0exl;

    iput-object v2, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A03:LX/0ArD;

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/0758;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    iput-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/0ArD;

    goto :goto_1

    :cond_8
    iget-object v1, v4, LX/0758;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    iput-object v2, v1, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/0ArD;

    goto :goto_1

    :cond_9
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/0BvG;

    iget-boolean v0, v1, LX/0BvG;->A00:Z

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    invoke-virtual {v0}, LX/0D01;->A0I()V

    :cond_b
    iget v2, p0, LX/0C5Y;->A01:I

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_c

    instance-of v0, v3, LX/0gar;

    if-eqz v0, :cond_c

    check-cast v3, LX/0gar;

    check-cast v3, LX/0BvC;

    iget-object v1, v3, LX/0BvC;->A03:LX/0Bv8;

    iget-object v0, p0, LX/0C5Y;->A05:LX/0D0F;

    iput-object v0, v1, LX/0Bv8;->A01:LX/0CN7;

    :cond_c
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    invoke-interface {v0}, LX/0CK6;->FbN()V

    :cond_d
    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    invoke-interface {v0}, LX/0CK6;->FbN()V

    :cond_1
    return-void
.end method

.method public final ARq(LX/0BsI;)V
    .locals 2

    const-string v1, "applyFocusProperties called on wrong node"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AS5(LX/0eAB;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget-object v1, v0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0gax;

    invoke-interface {v1}, LX/0gax;->DIw()LX/0CIH;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    if-nez p1, :cond_1

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/0CIH;

    iget-boolean v0, v2, LX/0CIH;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v11, LX/0CIH;->A01:Z

    :cond_2
    iget-boolean v0, v2, LX/0CIH;->A00:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v11, LX/0CIH;->A00:Z

    :cond_3
    iget-object v0, v2, LX/0CIH;->A03:LX/00CA;

    iget-object v10, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bz;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_a

    const/4 v6, 0x0

    :goto_0
    aget-wide v15, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v15

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v5, :cond_8

    const-wide/16 v3, 0xff

    and-long/2addr v3, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v12

    aget-object v4, v10, v0

    aget-object v13, v9, v0

    iget-object v3, v11, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v3, v4}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v4, v13}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const/16 v14, 0x8

    :goto_2
    shr-long/2addr v15, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v13, LX/0BGD;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0BGD;

    iget-object v2, v1, LX/0BGD;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v0, v13

    check-cast v0, LX/0BGD;

    iget-object v2, v0, LX/0BGD;->A00:Ljava/lang/String;

    :cond_6
    const/16 v14, 0x8

    iget-object v1, v1, LX/0BGD;->A01:LX/07rs;

    if-nez v1, :cond_7

    check-cast v13, LX/0BGD;

    iget-object v1, v13, LX/0BGD;->A01:LX/07rs;

    :cond_7
    new-instance v0, LX/0BGD;

    invoke-direct {v0, v2, v1}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-virtual {v3, v4, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    if-ne v5, v0, :cond_a

    :cond_9
    if-eq v6, v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 2

    iget-object v1, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0gaq;

    check-cast v1, LX/0AwI;

    iget-object v0, v1, LX/0AwI;->A00:LX/0dtn;

    invoke-interface {v0, p1}, LX/0dtn;->B7l(LX/0Evc;)V

    return-void
.end method

.method public final BpV(LX/0BuG;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0Bug;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_b

    :goto_0
    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v8, v9

    :goto_2
    instance-of v0, v5, LX/0BtG;

    if-eqz v0, :cond_1

    check-cast v5, LX/0BtG;

    invoke-interface {v5}, LX/0BtG;->D4K()LX/0BtE;

    move-result-object v1

    instance-of v0, v1, LX/0C0c;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0C0c;

    iget-object v0, v0, LX/0C0c;->A01:LX/0BuG;

    if-ne p1, v0, :cond_7

    invoke-virtual {v1, p1}, LX/0BtE;->A00(LX/0BuG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v4, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v3}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v8, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5
    invoke-virtual {v8, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, LX/0D01;->A0A()LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_a
    move-object v7, v9

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, LX/0BuG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D4K()LX/0BtE;
    .locals 1

    sget-object v0, LX/0BsD;->A00:LX/0BsD;

    return-object v0
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DP5()J
    .locals 9

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v1, v0, LX/0C5Y;->A05:LX/0D0F;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    iget-object v1, v1, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_1
    iget-wide v6, v1, LX/0C0H;->A03:J

    const/16 v8, 0x20

    shr-long v1, v6, v8

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final synthetic DhQ()J
    .locals 2

    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final E4j()Z
    .locals 2

    iget-object v1, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EOg()Z
    .locals 1

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    return v0
.end method

.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 6

    iget-object v5, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v5, LX/0BE4;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Bwh;

    invoke-direct {v4, p1, v0, v0}, LX/0Bwh;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-interface {v5, v4, v0, v2, v3}, LX/0BE4;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 6

    iget-object v5, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v5, LX/0BE4;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Bwh;

    invoke-direct {v4, p1, v1, v0}, LX/0Bwh;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-interface {v5, v4, v0, v2, v3}, LX/0BE4;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 2

    iget-object v1, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0BE4;

    invoke-interface {v1, p1, p2, p3, p4}, LX/0BE4;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 6

    iget-object v5, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v5, LX/0BE4;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Bwh;

    invoke-direct {v4, p1, v1, v0}, LX/0Bwh;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-interface {v5, v4, v0, v2, v3}, LX/0BE4;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 6

    iget-object v5, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v5, LX/0BE4;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Bwh;

    invoke-direct {v4, p1, v0, v0}, LX/0Bwh;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-interface {v5, v4, v0, v2, v3}, LX/0BE4;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Edv(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0BvI;

    invoke-interface {v1}, LX/0BvI;->Edu()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Eps()V
    .locals 12

    iget-object v1, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0gar;

    check-cast v1, LX/0BvC;

    iget-object v3, v1, LX/0BvC;->A03:LX/0Bv8;

    iget-object v1, v3, LX/0Bv8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v2, v3, LX/0Bv8;->A03:LX/0BvC;

    const/4 v11, 0x0

    new-instance v1, LX/0966;

    invoke-direct {v1, v2, v11}, LX/0966;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v8, 0x3

    move-wide v6, v4

    move v10, v9

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1, v0}, LX/0966;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Bv8;->A02:Ljava/lang/Integer;

    iput-boolean v11, v2, LX/0BvC;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Bv8;->A00:LX/0BxF;

    :cond_1
    return-void
.end method

.method public final F72(LX/0ljz;)V
    .locals 2

    const-string v1, "onFocusEvent called on wrong node"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F94(LX/0CN7;)V
    .locals 2

    iget-object v1, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0gas;

    check-cast v1, LX/0GJ3;

    iget-object v0, v1, LX/0GJ3;->A01:LX/0GO9;

    invoke-virtual {v0, p1}, LX/0GO9;->F94(LX/0CN7;)V

    return-void
.end method

.method public final FGi()V
    .locals 1

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    :cond_0
    return-void
.end method

.method public final FP3(LX/0CN7;)V
    .locals 0

    iput-object p1, p0, LX/0Bug;->A02:LX/0CN7;

    return-void
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 11

    iget-object v1, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0gar;

    check-cast v1, LX/0BvC;

    iget-object v5, v1, LX/0BvC;->A03:LX/0Bv8;

    iget-object v4, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v2, v6, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    invoke-static {v1}, LX/0Eqg;->A03(LX/0AvF;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const/4 v9, 0x1

    :goto_2
    iget-object v6, v5, LX/0Bv8;->A03:LX/0BvC;

    iget-boolean v0, v6, LX/0BvC;->A02:Z

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    invoke-static {v1}, LX/0Eqg;->A03(LX/0AvF;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    if-eqz v9, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    iget-object v1, v5, LX/0Bv8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    if-ne p2, v0, :cond_a

    if-eqz v8, :cond_a

    iput-object p1, v5, LX/0Bv8;->A00:LX/0BxF;

    if-eqz v10, :cond_8

    iget-boolean v1, v6, LX/0BvC;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {p1, v5, v0}, LX/0Bv8;->A01(LX/0BxF;LX/0Bv8;Z)V

    :cond_a
    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne p2, v0, :cond_b

    if-eqz v10, :cond_b

    iget-object v0, v5, LX/0Bv8;->A00:LX/0BxF;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0BvC;->A02:Z

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    if-ne p2, v0, :cond_c

    if-nez v8, :cond_c

    iget-object v0, v5, LX/0Bv8;->A00:LX/0BxF;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1, v5, v7}, LX/0Bv8;->A01(LX/0BxF;LX/0Bv8;Z)V

    :cond_c
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    if-ne p2, v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-static {v0}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Bv8;->A02:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/0BvC;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Bv8;->A00:LX/0BxF;

    :cond_e
    iget-object v0, v5, LX/0Bv8;->A00:LX/0BxF;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_11

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v6, LX/0BvC;->A02:Z

    if-nez v0, :cond_11

    invoke-static {p1, v5}, LX/0Bv8;->A00(LX/0BxF;LX/0Bv8;)V

    :cond_f
    return-void

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge v3, v1, :cond_f

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A00()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7
.end method

.method public final FUs(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ft1()V
    .locals 0

    invoke-virtual {p0}, LX/0Bug;->Eps()V

    return-void
.end method

.method public final GhC()Z
    .locals 2

    iget-object v1, p0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getDensity()LX/0CuC;
    .locals 1

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0K:LX/0CuC;

    return-object v0

    :cond_0
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0L:LX/0Cqc;

    return-object v0

    :cond_0
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bug;->A00:LX/0gay;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
