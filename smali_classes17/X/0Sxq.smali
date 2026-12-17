.class public final LX/0Sxq;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0R89;
.implements LX/0TeO;
.implements Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# instance fields
.field public A00:J

.field public A01:LX/0GUE;

.field public A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:[Ljava/lang/Object;

.field public A06:LX/0GUE;

.field public A07:LX/17zb;

.field public final A08:LX/0Q56;

.field public final A09:Ljava/lang/Object;

.field public final A0A:LX/0Q56;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, LX/0C45;-><init>()V

    iput-object p2, p0, LX/0Sxq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxq;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sxq;->A05:[Ljava/lang/Object;

    iput-object p1, p0, LX/0Sxq;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, LX/0G9F;->A00:LX/0GUE;

    iput-object v0, p0, LX/0Sxq;->A01:LX/0GUE;

    const/16 v2, 0x10

    new-array v0, v2, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v0

    iput-object v0, p0, LX/0Sxq;->A08:LX/0Q56;

    iput-object v0, p0, LX/0Sxq;->A09:Ljava/lang/Object;

    new-array v0, v2, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {v0, v1}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v0

    iput-object v0, p0, LX/0Sxq;->A0A:LX/0Q56;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Sxq;->A00:J

    return-void
.end method

.method private final A00(LX/0GUE;LX/0R46;)V
    .locals 7

    iget-object v2, p0, LX/0Sxq;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v6, p0, LX/0Sxq;->A0A:LX/0Q56;

    iget-object v1, p0, LX/0Sxq;->A08:LX/0Q56;

    iget v0, v6, LX/0Q56;->A00:I

    invoke-virtual {v6, v1, v0}, LX/0Q56;->A07(LX/0Q56;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v4, v6, LX/0Q56;->A00:I

    sub-int/2addr v4, v1

    iget-object v3, v6, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v4, v0, :cond_4

    :goto_0
    if-ltz v4, :cond_4

    aget-object v2, v3, v4

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0R46;

    if-ne p2, v0, :cond_1

    iget-object v1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TV;

    invoke-interface {v1, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    iget-object v5, v6, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v6, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0R46;

    if-ne p2, v0, :cond_3

    iget-object v1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TV;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TV;

    invoke-interface {v1, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v6}, LX/0Q56;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Q56;->A02()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-virtual {p0}, LX/0Sxq;->Fxk()V

    return-void
.end method

.method public final AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v5

    new-instance v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-direct {v4, p0, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;-><init>(LX/0Sxq;LX/07nn;)V

    iget-object v3, p0, LX/0Sxq;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0Sxq;->A08:LX/0Q56;

    invoke-virtual {v0, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    sget-object v0, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v4, p2}, LX/0Elw;->A01(Ljava/lang/Object;LX/07nn;LX/10AB;)LX/07nn;

    move-result-object v0

    invoke-static {v0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    new-instance v1, LX/0teP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0teP;->A00:LX/07nn;

    iput-object v0, v1, LX/0teP;->result:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0teP;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/16 v1, 0x31

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v4, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Bb9()F
    .locals 1

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ead()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0Sxq;->A06:LX/0GUE;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v4, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v5}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-static {v5, v6}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v1

    iget-wide v10, v1, LX/0H39;->A08:J

    iget-wide v14, v1, LX/0H39;->A0A:J

    iget-wide v12, v1, LX/0H39;->A0E:J

    iget v8, v1, LX/0H39;->A05:F

    iget-boolean v0, v1, LX/0H39;->A0F:Z

    iget v9, v1, LX/0H39;->A07:I

    new-instance v7, LX/0H39;

    move-wide/from16 v16, v12

    move-wide/from16 v18, v14

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v7 .. v21}, LX/0H39;-><init>(FIJJJJJZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/0GUE;

    invoke-direct {v1, v2, v4}, LX/0GUE;-><init>(LX/0H3R;Ljava/util/List;)V

    iput-object v1, v3, LX/0Sxq;->A01:LX/0GUE;

    sget-object v0, LX/0R46;->A03:LX/0R46;

    invoke-direct {v3, v1, v0}, LX/0Sxq;->A00(LX/0GUE;LX/0R46;)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-direct {v3, v1, v0}, LX/0Sxq;->A00(LX/0GUE;LX/0R46;)V

    sget-object v0, LX/0R46;->A02:LX/0R46;

    invoke-direct {v3, v1, v0}, LX/0Sxq;->A00(LX/0GUE;LX/0R46;)V

    iput-object v2, v3, LX/0Sxq;->A06:LX/0GUE;

    :cond_2
    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 5

    iput-wide p3, p0, LX/0Sxq;->A00:J

    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-ne p2, v0, :cond_0

    iput-object p1, p0, LX/0Sxq;->A01:LX/0GUE;

    :cond_0
    iget-object v0, p0, LX/0Sxq;->A07:LX/17zb;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0x19

    new-instance v1, LX/0D93;

    invoke-direct {v1, p0, v4, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Sxq;->A07:LX/17zb;

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0Sxq;->A00(LX/0GUE;LX/0R46;)V

    iget-object v3, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    invoke-static {v0}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :cond_3
    iput-object p1, p0, LX/0Sxq;->A06:LX/0GUE;

    return-void
.end method

.method public final FeN()V
    .locals 0

    invoke-virtual {p0}, LX/0Sxq;->Fxk()V

    return-void
.end method

.method public final Fxk()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Sxq;->A07:LX/17zb;

    if-eqz v1, :cond_0

    new-instance v0, LX/0T05;

    invoke-direct {v0}, LX/0T05;-><init>()V

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sxq;->A07:LX/17zb;

    :cond_0
    return-void
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    invoke-static {p0, p1}, LX/0R47;->A01(LX/0R89;F)I

    move-result v0

    return v0
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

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

    invoke-virtual {p0}, LX/0Sxq;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0Sxq;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0R47;->A02(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gd0(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gd1(F)F
    .locals 1

    invoke-virtual {p0}, LX/0Sxq;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GdA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0R47;->A03(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/0ByI;->A01(LX/041V;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdC(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method
