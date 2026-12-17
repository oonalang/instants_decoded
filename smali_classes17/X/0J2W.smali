.class public final LX/0J2W;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""

# interfaces
.implements LX/0H1h;
.implements LX/15Zz;
.implements LX/0ybS;


# instance fields
.field public A00:LX/10zt;

.field public A01:LX/0R9S;

.field public A02:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

.field public A03:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

.field public A04:LX/10AB;

.field public A05:LX/10AB;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0J3D;

.field public final A09:LX/14hz;

.field public final A0A:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

.field public final A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final A0C:LX/14zr;

.field public final A0D:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;


# direct methods
.method public constructor <init>(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZ)V
    .locals 15

    move-object/from16 v6, p3

    sget-object v0, LX/0H3I;->A00:Lkotlin/jvm/functions/Function1;

    move-object v7, p0

    move-object/from16 v8, p4

    move-object/from16 v1, p6

    move/from16 v3, p7

    invoke-direct {p0, v8, v1, v0, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v5, p1

    iput-object v5, p0, LX/0J2W;->A00:LX/10zt;

    iput-object v6, p0, LX/0J2W;->A01:LX/0R9S;

    new-instance v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x33

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v2, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0J2W;->A0D:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableKt;->A02:LX/0R89;

    new-instance v0, LX/0Q23;

    invoke-direct {v0, v1}, LX/0Q23;-><init>(LX/0R89;)V

    new-instance v2, LX/0J39;

    invoke-direct {v2, v0}, LX/0J39;-><init>(LX/0J6W;)V

    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/0453;

    new-instance v0, LX/0J2g;

    invoke-direct {v0, v2, v1}, LX/0J2g;-><init>(LX/0ybN;LX/0453;)V

    iput-object v0, p0, LX/0J2W;->A09:LX/14hz;

    if-nez p3, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v10, p0, LX/0J2W;->A0D:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const/16 v0, 0x1d

    new-instance v11, LX/0CRe;

    invoke-direct {v11, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    move-object/from16 v9, p5

    move/from16 v12, p8

    invoke-direct/range {v4 .. v12}, Landroidx/compose/foundation/gestures/ScrollingLogic;-><init>(LX/10zt;LX/0R9S;LX/0ybS;LX/0RyE;LX/0R1R;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, p0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    invoke-direct {v0, v4, v3}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;-><init>(LX/0J2s;Z)V

    iput-object v0, p0, LX/0J2W;->A0A:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/0G7c;

    invoke-direct {v0, v3, v2, v1}, LX/0G7c;-><init>(LX/10AB;IZ)V

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0J2W;->A0C:LX/14zr;

    iget-object v2, p0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/16 v1, 0x1e

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0J3D;

    move-object/from16 v10, p2

    move-object v11, v8

    move v14, v12

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/0J3D;-><init>(LX/0J3G;LX/0RyE;Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p0, v9}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v9, p0, LX/0J2W;->A08:LX/0J3D;

    iget-object v2, p0, LX/0J2W;->A0A:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    iget-object v1, p0, LX/0J2W;->A0D:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;-><init>(LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    new-instance v1, LX/0J34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v9, v1, LX/0J34;->A00:LX/0ybz;

    invoke-virtual {p0, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    return-void
.end method


# virtual methods
.method public final A0Y(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZ)V
    .locals 14

    move-object/from16 v5, p3

    move-object v8, p0

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    move/from16 v12, p7

    if-eq v0, v12, :cond_0

    iget-object v0, p0, LX/0J2W;->A0A:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    iput-boolean v12, v0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J2W;->A04:LX/10AB;

    iput-object v0, p0, LX/0J2W;->A05:LX/10AB;

    invoke-static {p0}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_0
    iput-object p1, p0, LX/0J2W;->A00:LX/10zt;

    iput-object v5, p0, LX/0J2W;->A01:LX/0R9S;

    if-nez p3, :cond_1

    iget-object v5, p0, LX/0J2W;->A09:LX/14hz;

    :cond_1
    iget-object v4, p0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v3, p0, LX/0J2W;->A0D:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    move-object/from16 v1, p5

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-nez p5, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    const/4 v13, 0x1

    if-nez v0, :cond_6

    iput-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    const/4 v2, 0x1

    :goto_1
    iput-object p1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/10zt;

    iget-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    move-object/from16 v7, p4

    if-eq v1, v7, :cond_3

    iput-object v7, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    move-object v1, v7

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    move/from16 v6, p8

    if-eq v0, v6, :cond_5

    iput-boolean v6, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    :goto_2
    iput-object v5, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0R9S;

    iput-object v3, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, p0, LX/0J2W;->A08:LX/0J3D;

    iput-object v7, v0, LX/0J3D;->A02:LX/0RyE;

    iput-boolean v6, v0, LX/0J3D;->A05:Z

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0J3D;->A01:LX/0J3G;

    sget-object v11, LX/0H3I;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0RyE;->A03:LX/0RyE;

    if-eq v1, v9, :cond_4

    sget-object v9, LX/0RyE;->A02:LX/0RyE;

    :cond_4
    move-object/from16 v10, p6

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_5
    move v13, v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final ARE(LX/0zkM;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J2W;->A04:LX/10AB;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J2W;->A05:LX/10AB;

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v2}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0J2W;->A04:LX/10AB;

    const/4 v1, 0x0

    new-instance v0, LX/0D95;

    invoke-direct {v0, p0, v1, v2}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, p0, LX/0J2W;->A05:LX/10AB;

    :cond_1
    iget-object v0, p0, LX/0J2W;->A04:LX/10AB;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0H79;->A0I(LX/0zkM;LX/10AB;)V

    :cond_2
    iget-object v1, p0, LX/0J2W;->A05:LX/10AB;

    if-eqz v1, :cond_3

    sget-object v0, LX/0H78;->A0M:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    :cond_3
    return-void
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

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EyD(Landroid/view/KeyEvent;)Z
    .locals 16

    move-object/from16 v11, p0

    iget-boolean v0, v11, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v10, 0x20

    shl-long/2addr v3, v10

    sget-wide v1, LX/0mSg;->A0W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v10

    sget-wide v1, LX/0mSg;->A0X:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, v11, LX/0J2W;->A08:LX/0J3D;

    const/4 v9, 0x0

    const-wide v7, 0xffffffffL

    iget-wide v3, v0, LX/0J3D;->A00:J

    sget-wide v1, LX/0J2v;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    if-eqz v5, :cond_5

    and-long/2addr v3, v7

    long-to-int v6, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v4, v10

    sget-wide v2, LX/0mSg;->A0X:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    int-to-float v1, v6

    if-nez v0, :cond_4

    neg-float v1, v1

    :cond_4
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

    invoke-virtual {v11}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v10, LX/0D95;

    invoke-direct/range {v10 .. v15}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v10, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return v13

    :cond_5
    shr-long/2addr v3, v10

    long-to-int v5, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v10

    sget-wide v1, LX/0mSg;->A0X:J

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    int-to-float v0, v5

    if-nez v1, :cond_7

    neg-float v0, v0

    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0

    :cond_8
    const/4 v13, 0x0

    return v13
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 6

    iget-object v5, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0H39;->A07:I

    new-instance v0, LX/0H3D;

    invoke-direct {v0, v1}, LX/0H3D;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/DragGestureNode;->FB2(LX/0GUE;LX/0R46;J)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/0yfA;

    if-nez v0, :cond_1

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0}, LX/0SxT;-><init>(LX/0zco;)V

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/0yfA;

    :cond_1
    sget-object v4, LX/0R46;->A03:LX/0R46;

    if-ne p2, v4, :cond_4

    iget v1, p1, LX/0GUE;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0J2W;->A06:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    new-instance v3, LX/0H5B;

    invoke-direct {v3, v0}, LX/0H5B;-><init>(Landroid/view/ViewConfiguration;)V

    const/4 v0, 0x0

    new-instance v2, LX/0E24;

    invoke-direct {v2, p0, v0}, LX/0E24;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0J:LX/0R89;

    new-instance v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    invoke-direct {v0, v3, v5, v1, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;-><init>(LX/0J3r;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0R89;LX/10AB;)V

    iput-object v0, p0, LX/0J2W;->A02:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J2W;->A06:Z

    :cond_3
    iget-object v1, p0, LX/0J2W;->A02:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A08(LX/07mo;)V

    :cond_4
    iget-object v0, p0, LX/0J2W;->A02:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A07(LX/0GUE;LX/0R46;)V

    :cond_5
    if-ne p2, v4, :cond_8

    iget v1, p1, LX/0GUE;->A00:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_6

    const/16 v0, 0xc

    if-ne v1, v0, :cond_8

    :cond_6
    iget-boolean v0, p0, LX/0J2W;->A07:Z

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v3, 0x1

    new-instance v2, LX/0E24;

    invoke-direct {v2, p0, v3}, LX/0E24;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0J:LX/0R89;

    new-instance v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    invoke-direct {v0, v4, v1, v2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0R89;LX/10AB;)V

    iput-object v0, p0, LX/0J2W;->A03:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    iput-boolean v3, p0, LX/0J2W;->A07:Z

    :cond_7
    iget-object v1, p0, LX/0J2W;->A03:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A08(LX/07mo;)V

    :cond_8
    iget-object v0, p0, LX/0J2W;->A03:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A07(LX/0GUE;LX/0R46;)V

    :cond_9
    return-void

    :cond_a
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method public final FBj(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
