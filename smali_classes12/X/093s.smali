.class public final LX/093s;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""

# interfaces
.implements LX/0DL5;
.implements LX/0gco;
.implements LX/0dA4;


# instance fields
.field public A00:LX/0evm;

.field public A01:LX/0EuA;

.field public A02:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

.field public A03:LX/07xo;

.field public A04:LX/07xo;

.field public final A05:LX/098X;

.field public final A06:LX/093X;

.field public final A07:LX/0gaW;

.field public final A08:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

.field public final A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final A0A:LX/0gcl;

.field public final A0B:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;


# direct methods
.method public constructor <init>(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZ)V
    .locals 21

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p0

    move-object/from16 v10, p4

    move-object/from16 v1, p6

    move/from16 v5, p7

    invoke-direct {v9, v10, v1, v0, v5}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/093s;->A00:LX/0evm;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/093s;->A01:LX/0EuA;

    new-instance v12, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v0, LX/0989;

    invoke-direct {v0, v12, v4}, LX/0989;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/093s;->A0B:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance v0, LX/093X;

    invoke-direct {v0, v5}, LX/093X;-><init>(Z)V

    invoke-virtual {v9, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v9, LX/093s;->A06:LX/093X;

    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableKt;->A02:LX/0CuC;

    new-instance v0, LX/0Ctf;

    invoke-direct {v0, v1}, LX/0Ctf;-><init>(LX/0CuC;)V

    new-instance v2, LX/0F0S;

    invoke-direct {v2, v0}, LX/0F0S;-><init>(LX/097U;)V

    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/0EMs;

    new-instance v0, LX/0932;

    invoke-direct {v0, v2, v1}, LX/0932;-><init>(LX/0czo;LX/0EMs;)V

    iput-object v0, v9, LX/093s;->A07:LX/0gaW;

    iget-object v7, v9, LX/093s;->A00:LX/0evm;

    iget-object v8, v9, LX/093s;->A01:LX/0EuA;

    if-nez v8, :cond_0

    move-object v8, v0

    :cond_0
    const/16 v0, 0x1f

    new-instance v13, LX/0820;

    invoke-direct {v13, v9, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    move-object/from16 v11, p5

    move/from16 v14, p8

    invoke-direct/range {v6 .. v14}, Landroidx/compose/foundation/gestures/ScrollingLogic;-><init>(LX/0evm;LX/0EuA;LX/0dA4;LX/0313;LX/093U;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v6, v9, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v3, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    invoke-direct {v3, v6, v5}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;-><init>(LX/0936;Z)V

    iput-object v3, v9, LX/093s;->A08:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0BsB;

    invoke-direct {v0, v2, v1, v4}, LX/0BsB;-><init>(LX/07xo;IZ)V

    invoke-virtual {v9, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v9, LX/093s;->A0A:LX/0gcl;

    const/16 v1, 0x20

    new-instance v0, LX/0820;

    invoke-direct {v0, v9, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/098X;

    move-object/from16 v16, p2

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/098X;-><init>(LX/0991;LX/0313;Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v15}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v15, v9, LX/093s;->A05:LX/098X;

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-direct {v0, v3, v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;-><init>(LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V

    invoke-virtual {v9, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    new-instance v1, LX/098R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v15, v1, LX/098R;->A00:LX/0dAL;

    invoke-virtual {v9, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    return-void
.end method


# virtual methods
.method public final A0Y(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZ)V
    .locals 17

    move-object/from16 v11, p0

    iget-boolean v0, v11, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    move/from16 v15, p7

    if-eq v0, v15, :cond_8

    iget-object v0, v11, LX/093s;->A08:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    iput-boolean v15, v0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:Z

    iget-object v0, v11, LX/093s;->A06:LX/093X;

    iput-boolean v15, v0, LX/093X;->A00:Z

    const/4 v6, 0x1

    :goto_0
    move-object/from16 v8, p3

    if-nez p3, :cond_7

    iget-object v5, v11, LX/093s;->A07:LX/0gaW;

    :goto_1
    iget-object v4, v11, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v3, v11, LX/093s;->A0B:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/093U;

    move-object/from16 v1, p5

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-nez p5, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_2
    const/16 v16, 0x1

    if-nez v0, :cond_5

    iput-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/093U;

    const/4 v2, 0x1

    :goto_3
    move-object/from16 v10, p1

    iput-object v10, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/0evm;

    iget-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    move-object/from16 v9, p4

    if-eq v1, v9, :cond_1

    iput-object v9, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    move-object v1, v9

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    move/from16 v7, p8

    if-eq v0, v7, :cond_4

    iput-boolean v7, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    :goto_4
    iput-object v5, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0EuA;

    iput-object v3, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v11, LX/093s;->A05:LX/098X;

    iput-object v9, v0, LX/098X;->A02:LX/0313;

    iput-boolean v7, v0, LX/098X;->A05:Z

    move-object/from16 v2, p2

    iput-object v2, v0, LX/098X;->A01:LX/0991;

    iput-object v10, v11, LX/093s;->A00:LX/0evm;

    iput-object v8, v11, LX/093s;->A01:LX/0EuA;

    sget-object v14, Landroidx/compose/foundation/gestures/ScrollableKt;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0313;->A03:LX/0313;

    if-eq v1, v12, :cond_2

    sget-object v12, LX/0313;->A02:LX/0313;

    :cond_2
    move-object/from16 v13, p6

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;ZZ)V

    if-eqz v6, :cond_3

    const/4 v0, 0x0

    iput-object v0, v11, LX/093s;->A03:LX/07xo;

    iput-object v0, v11, LX/093s;->A04:LX/07xo;

    invoke-static {v11}, LX/0939;->A00(LX/0DL5;)V

    :cond_3
    return-void

    :cond_4
    move/from16 v16, v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_7
    move-object v5, v8

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final AS5(LX/0eAB;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/093s;->A03:LX/07xo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/093s;->A04:LX/07xo;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0822;

    invoke-direct {v0, p0, v1}, LX/0822;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/093s;->A03:LX/07xo;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/087U;

    invoke-direct {v0, p0, v2, v1}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v0, p0, LX/093s;->A04:LX/07xo;

    :cond_1
    iget-object v3, p0, LX/093s;->A03:LX/07xo;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    sget-object v1, LX/0CQX;->A0L:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v2, v3}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/093s;->A04:LX/07xo;

    if-eqz v1, :cond_3

    sget-object v0, LX/0CQX;->A0M:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_3
    return-void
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

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDA(Landroid/view/KeyEvent;)Z
    .locals 16

    move-object/from16 v11, p0

    iget-boolean v0, v11, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v10, 0x20

    shl-long/2addr v3, v10

    sget-wide v1, LX/0R8m;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v10

    sget-wide v1, LX/0R8m;->A0O:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v11, LX/093s;->A05:LX/098X;

    const/4 v9, 0x0

    const-wide v7, 0xffffffffL

    iget-wide v0, v0, LX/098X;->A00:J

    if-eqz v2, :cond_4

    and-long/2addr v0, v7

    long-to-int v6, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v4, v10

    sget-wide v2, LX/0R8m;->A0O:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    int-to-float v1, v6

    if-nez v0, :cond_3

    neg-float v1, v1

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    shl-long/2addr v14, v10

    and-long/2addr v7, v0

    or-long/2addr v14, v7

    invoke-virtual {v11}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v10, LX/087U;

    invoke-direct/range {v10 .. v15}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v10, v2, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    const/4 v0, 0x1

    return v0

    :cond_4
    shr-long/2addr v0, v10

    long-to-int v5, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v10

    sget-wide v1, LX/0R8m;->A0O:J

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    int-to-float v0, v5

    if-nez v1, :cond_6

    neg-float v0, v0

    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 7

    iget-object v4, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0AvF;->A06:I

    new-instance v0, LX/0AvT;

    invoke-direct {v0, v1}, LX/0AvT;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/DragGestureNode;->FPw(LX/0BxF;LX/0EuE;J)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-eqz v0, :cond_7

    sget-object v5, LX/0EuE;->A03:LX/0EuE;

    if-ne p2, v5, :cond_4

    iget v1, p1, LX/0BxF;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-object v6, p0, LX/093s;->A02:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-nez v6, :cond_3

    iget-object v3, p0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    new-instance v2, LX/0Auc;

    invoke-direct {v2, v0}, LX/0Auc;-><init>(Landroid/view/ViewConfiguration;)V

    const/4 v0, 0x0

    new-instance v1, LX/0037;

    invoke-direct {v1, p0, v0}, LX/0037;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    new-instance v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    invoke-direct {v6, v2, v3, v0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;-><init>(LX/0942;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0CuC;LX/07xo;)V

    iput-object v6, p0, LX/093s;->A02:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    :cond_3
    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/0gtn;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v2, LX/087t;

    invoke-direct {v2, v6, v1, v0}, LX/087t;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/0gtn;

    :cond_4
    iget-object v3, p0, LX/093s;->A02:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    iget v1, p1, LX/0BxF;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-ne p2, v5, :cond_6

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v3, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0BxF;)Z

    invoke-static {p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04(LX/0BxF;)V

    :cond_6
    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne p2, v0, :cond_7

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Z

    if-nez v0, :cond_7

    invoke-static {v3, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0BxF;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04(LX/0BxF;)V

    :cond_7
    return-void
.end method

.method public final FQa(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
