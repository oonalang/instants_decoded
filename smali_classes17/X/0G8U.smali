.class public final LX/0G8U;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0lfI;
.implements LX/0H4U;
.implements LX/0I3W;
.implements LX/0H1h;
.implements LX/0G4A;
.implements LX/14zx;
.implements LX/0G49;
.implements LX/0G8S;
.implements LX/0C07;
.implements LX/0F7g;
.implements LX/0I93;
.implements LX/0E97;
.implements LX/14zq;


# instance fields
.field public A00:LX/14zQ;

.field public A01:LX/0T0S;

.field public A02:Ljava/util/HashSet;

.field public A03:LX/0G3G;


# direct methods
.method public static final A00(LX/0G8U;)V
    .locals 7

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0G8U;->A00:LX/14zQ;

    iget v0, p0, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/14zN;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0G8X;

    check-cast v1, LX/14zN;

    check-cast v1, LX/0F77;

    iget-object v5, v1, LX/0F77;->A01:LX/0G6B;

    iget-object v6, v4, LX/0G8X;->A02:LX/00Bn;

    if-nez v6, :cond_1

    const/16 v0, 0x10

    new-instance v6, LX/00Bn;

    invoke-direct {v6, v0}, LX/00Bm;-><init>(I)V

    iput-object v6, v4, LX/0G8X;->A02:LX/00Bn;

    :cond_1
    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0H98;->A0R:LX/0H96;

    iget v0, v6, LX/00Bm;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v6, LX/00Bm;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_2

    invoke-virtual {v6, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, v6, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v0, v6, LX/00Bm;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/00Bm;->A00:I

    iget-object v3, v4, LX/0G8X;->A03:LX/00Bn;

    if-nez v3, :cond_3

    const/16 v0, 0x10

    new-instance v3, LX/00Bn;

    invoke-direct {v3, v0}, LX/00Bm;-><init>(I)V

    iput-object v3, v4, LX/0G8X;->A03:LX/00Bn;

    :cond_3
    iget v0, v3, LX/00Bm;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/00Bm;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {v3, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, v3, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v0, v3, LX/00Bm;->A00:I

    aput-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00Bm;->A00:I

    iget-boolean v0, v4, LX/0G8X;->A04:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0G8X;->A04:Z

    iget-object v1, v4, LX/0G8X;->A05:LX/0I26;

    const/16 v0, 0x38

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, v4, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/00Bn;

    invoke-virtual {v1, v2}, LX/00Bm;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    invoke-virtual {v1, v2}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_5
    iget v0, p0, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    invoke-interface {v0}, LX/0I26;->FMe()V

    :cond_6
    return-void

    :cond_7
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0G8U;Z)V
    .locals 7

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0G8U;->A00:LX/14zQ;

    iget v0, p0, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/14zN;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, LX/14zN;

    iget-object v1, p0, LX/0G8U;->A01:LX/0T0S;

    if-eqz v1, :cond_10

    move-object v0, v2

    check-cast v0, LX/0F77;

    iget-object v6, v0, LX/0F77;->A01:LX/0G6B;

    invoke-virtual {v1, v6}, LX/0G7C;->A01(LX/0G6B;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v2, v1, LX/0T0S;->A00:LX/14zN;

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0G8X;

    iget-object v5, v4, LX/0G8X;->A00:LX/00Bn;

    if-nez v5, :cond_1

    :goto_0
    const/16 v0, 0x10

    new-instance v5, LX/00Bn;

    invoke-direct {v5, v0}, LX/00Bm;-><init>(I)V

    iput-object v5, v4, LX/0G8X;->A00:LX/00Bn;

    :cond_1
    iget v0, v5, LX/00Bm;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v5, LX/00Bm;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_2

    invoke-virtual {v5, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, v5, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v0, v5, LX/00Bm;->A00:I

    aput-object p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/00Bm;->A00:I

    iget-object v5, v4, LX/0G8X;->A01:LX/00Bn;

    if-nez v5, :cond_3

    const/16 v0, 0x10

    new-instance v5, LX/00Bn;

    invoke-direct {v5, v0}, LX/00Bm;-><init>(I)V

    iput-object v5, v4, LX/0G8X;->A01:LX/00Bn;

    :cond_3
    iget v0, v5, LX/00Bm;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v5, LX/00Bm;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {v5, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, v5, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v0, v5, LX/00Bm;->A00:I

    aput-object v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/00Bm;->A00:I

    iget-boolean v0, v4, LX/0G8X;->A04:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0G8X;->A04:Z

    iget-object v1, v4, LX/0G8X;->A05:LX/0I26;

    const/16 v0, 0x38

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, v4, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/00Bn;

    invoke-virtual {v1, v2}, LX/00Bm;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    invoke-virtual {v1, v2}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_5
    iget v0, p0, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    invoke-static {p0}, LX/0H1S;->A00(LX/0I3W;)V

    :cond_6
    iget v0, p0, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0G95;->A00(LX/0G8U;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0C45;->A05:LX/0H98;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0H9I;

    invoke-virtual {v0, p0}, LX/0H9I;->A0m(LX/0I3W;)V

    iget-object v0, v1, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0I2a;->invalidate()V

    :cond_7
    if-nez p1, :cond_8

    invoke-static {p0}, LX/0H1S;->A00(LX/0I3W;)V

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    invoke-virtual {v0}, LX/0H96;->A0I()V

    :cond_8
    instance-of v0, v3, LX/14zL;

    if-eqz v0, :cond_9

    move-object v4, v3

    check-cast v4, LX/14zL;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    check-cast v4, LX/0C9D;

    iget v1, v4, LX/0C9D;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    iget-object v0, v4, LX/0C9D;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    const/16 v1, 0x100

    iget v0, p0, LX/0C45;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    instance-of v0, v3, LX/14yw;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0G95;->A00(LX/0G8U;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    invoke-virtual {v0}, LX/0H96;->A0I()V

    :cond_a
    iget v2, p0, LX/0C45;->A01:I

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_b

    instance-of v0, v3, LX/14yt;

    if-eqz v0, :cond_b

    check-cast v3, LX/14yt;

    check-cast v3, LX/0F6I;

    iget-object v1, v3, LX/0F6I;->A03:LX/0G93;

    iget-object v0, p0, LX/0C45;->A05:LX/0H98;

    iput-object v0, v1, LX/0G93;->A01:LX/0G3G;

    :cond_b
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    invoke-interface {v0}, LX/0I26;->FMe()V

    :cond_c
    return-void

    :cond_d
    iget-object v1, v4, LX/0C9D;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/10Zq;

    iput-object v2, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A03:LX/0J6q;

    goto :goto_1

    :cond_e
    iget-object v1, v4, LX/0C9D;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    iput-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/0J6q;

    goto :goto_1

    :cond_f
    iget-object v1, v4, LX/0C9D;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    iput-object v2, v1, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/0J6q;

    goto :goto_1

    :cond_10
    new-instance v0, LX/0T0S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0T0S;->A00:LX/14zN;

    iput-object v0, p0, LX/0G8U;->A01:LX/0T0S;

    invoke-static {p0}, LX/0G95;->A00(LX/0G8U;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0G8X;

    check-cast v2, LX/0F77;

    iget-object v6, v2, LX/0F77;->A01:LX/0G6B;

    iget-object v5, v4, LX/0G8X;->A00:LX/00Bn;

    if-nez v5, :cond_1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0G8U;->A00(LX/0G8U;)V

    return-void
.end method

.method public final AQz(LX/0G6C;)V
    .locals 2

    const-string v1, "applyFocusProperties called on wrong node"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ARE(LX/0zkM;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget-object v1, v0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/14zO;

    invoke-interface {v1}, LX/14zO;->D2H()LX/0H1V;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    if-nez p1, :cond_1

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/0H1V;

    iget-boolean v0, v2, LX/0H1V;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v11, LX/0H1V;->A01:Z

    :cond_2
    iget-boolean v0, v2, LX/0H1V;->A00:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v11, LX/0H1V;->A00:Z

    :cond_3
    iget-object v0, v2, LX/0H1V;->A03:LX/00Bw;

    iget-object v10, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bv;->A03:[J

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

    iget-object v3, v11, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v3, v4}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v4, v13}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const/16 v14, 0x8

    :goto_2
    shr-long/2addr v15, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v13, LX/0G9E;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0G9E;

    iget-object v2, v1, LX/0G9E;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v0, v13

    check-cast v0, LX/0G9E;

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    :cond_6
    const/16 v14, 0x8

    iget-object v1, v1, LX/0G9E;->A01:LX/0xMm;

    if-nez v1, :cond_7

    check-cast v13, LX/0G9E;

    iget-object v1, v13, LX/0G9E;->A01:LX/0xMm;

    :cond_7
    new-instance v0, LX/0G9E;

    invoke-direct {v0, v2, v1}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-virtual {v3, v4, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final Anm(LX/031P;)V
    .locals 2

    iget-object v1, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/14yr;

    check-cast v1, LX/0F68;

    iget-object v0, v1, LX/0F68;->A00:LX/0zdM;

    invoke-interface {v0, p1}, LX/0zdM;->AoD(LX/031P;)V

    return-void
.end method

.method public final BWV(LX/0G6B;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0G8U;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_b

    :goto_0
    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v8, v9

    :goto_2
    instance-of v0, v5, LX/0G4A;

    if-eqz v0, :cond_1

    check-cast v5, LX/0G4A;

    invoke-interface {v5}, LX/0G4A;->Cn9()LX/0G7C;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0G7C;->A01(LX/0G6B;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, LX/0G7C;->A00(LX/0G6B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v5, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v4, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v8, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5
    invoke-virtual {v8, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, LX/0H96;->A0A()LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_a
    move-object v7, v9

    goto :goto_0

    :cond_b
    iget-object v0, p1, LX/0G6B;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cn9()LX/0G7C;
    .locals 1

    iget-object v0, p0, LX/0G8U;->A01:LX/0T0S;

    if-nez v0, :cond_0

    sget-object v0, LX/0G48;->A00:LX/0G48;

    :cond_0
    return-object v0
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D8O()J
    .locals 9

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v1, v0, LX/0C45;->A05:LX/0H98;

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    iget-object v1, v1, LX/0H98;->A0B:LX/0H98;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    iget-wide v6, v1, LX/0F5R;->A03:J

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

.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final DpH()Z
    .locals 2

    iget-object v1, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E9M()Z
    .locals 1

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    return v0
.end method

.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 6

    iget-object v5, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v5, LX/0F54;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Q64;

    invoke-direct {v4, p1, v0, v0}, LX/0Q64;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-interface {v5, v4, v0, v2, v3}, LX/0F54;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 6

    iget-object v5, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v5, LX/0F54;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Q64;

    invoke-direct {v4, p1, v1, v0}, LX/0Q64;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-interface {v5, v4, v0, v2, v3}, LX/0F54;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 2

    iget-object v1, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0F54;

    invoke-interface {v1, p1, p2, p3, p4}, LX/0F54;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 6

    iget-object v5, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v5, LX/0F54;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Q64;

    invoke-direct {v4, p1, v1, v0}, LX/0Q64;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-interface {v5, v4, v0, v2, v3}, LX/0F54;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 6

    iget-object v5, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v5, LX/0F54;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Q64;

    invoke-direct {v4, p1, v0, v0}, LX/0Q64;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-interface {v5, v4, v0, v2, v3}, LX/0F54;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final EOd(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0F57;

    invoke-interface {v1}, LX/0F57;->EOc()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ead()V
    .locals 12

    iget-object v1, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/14yt;

    check-cast v1, LX/0F6I;

    iget-object v3, v1, LX/0F6I;->A03:LX/0G93;

    iget-object v1, v3, LX/0G93;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v2, v3, LX/0G93;->A03:LX/0F6I;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x3

    move-wide v6, v4

    move v10, v9

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->setSource(I)V

    iget-object v0, v2, LX/0F6I;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0G93;->A02:Ljava/lang/Integer;

    iput-boolean v11, v2, LX/0F6I;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G93;->A00:LX/0GUE;

    :cond_1
    return-void

    :cond_2
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Erx(LX/10mz;)V
    .locals 2

    const-string v1, "onFocusEvent called on wrong node"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 2

    iget-object v1, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/14yw;

    check-cast v1, LX/0SSJ;

    iget-object v0, v1, LX/0SSJ;->A01:LX/0Sww;

    invoke-virtual {v0, p1}, LX/0Sww;->Eu3(LX/0G3G;)V

    return-void
.end method

.method public final F1k()V
    .locals 1

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    :cond_0
    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 0

    iput-object p1, p0, LX/0G8U;->A03:LX/0G3G;

    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 11

    iget-object v1, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/14yt;

    check-cast v1, LX/0F6I;

    iget-object v5, v1, LX/0F6I;->A03:LX/0G93;

    iget-object v4, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v2, v6, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-static {v1}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0R5P;->A05(LX/0H39;)Z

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

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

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
    iget-object v6, v5, LX/0G93;->A03:LX/0F6I;

    iget-boolean v0, v6, LX/0F6I;->A02:Z

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-static {v1}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0R5P;->A05(LX/0H39;)Z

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
    iget-object v1, v5, LX/0G93;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-ne p2, v0, :cond_a

    if-eqz v8, :cond_a

    iput-object p1, v5, LX/0G93;->A00:LX/0GUE;

    if-eqz v10, :cond_8

    iget-boolean v1, v6, LX/0F6I;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {p1, v5, v0}, LX/0G93;->A01(LX/0GUE;LX/0G93;Z)V

    :cond_a
    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_b

    if-eqz v10, :cond_b

    iget-object v0, v5, LX/0G93;->A00:LX/0GUE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0F6I;->A02:Z

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne p2, v0, :cond_c

    if-nez v8, :cond_c

    iget-object v0, v5, LX/0G93;->A00:LX/0GUE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1, v5, v7}, LX/0G93;->A01(LX/0GUE;LX/0G93;Z)V

    :cond_c
    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne p2, v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0G93;->A02:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/0F6I;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0G93;->A00:LX/0GUE;

    :cond_e
    iget-object v0, v5, LX/0G93;->A00:LX/0GUE;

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

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v6, LX/0F6I;->A02:Z

    if-nez v0, :cond_11

    invoke-static {p1, v5}, LX/0G93;->A00(LX/0GUE;LX/0G93;)V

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

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7
.end method

.method public final FG4(J)V
    .locals 0

    return-void
.end method

.method public final synthetic FeN()V
    .locals 0

    invoke-virtual {p0}, LX/0G8U;->Ead()V

    return-void
.end method

.method public final GTS()Z
    .locals 2

    iget-object v1, p0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getDensity()LX/0R89;
    .locals 1

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    return-object v0

    :cond_0
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0K:LX/0C4Z;

    return-object v0

    :cond_0
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G8U;->A00:LX/14zQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
