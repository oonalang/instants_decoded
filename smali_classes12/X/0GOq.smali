.class public final LX/0GOq;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0CuC;
.implements LX/07wi;
.implements Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# instance fields
.field public A00:J

.field public A01:LX/0BxF;

.field public A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:[Ljava/lang/Object;

.field public A06:LX/0BxF;

.field public A07:LX/0gtn;

.field public final A08:LX/0C14;

.field public final A09:Ljava/lang/Object;

.field public final A0A:LX/0C14;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    iput-object p2, p0, LX/0GOq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0GOq;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0GOq;->A05:[Ljava/lang/Object;

    iput-object p1, p0, LX/0GOq;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, LX/0Bxc;->A00:LX/0BxF;

    iput-object v0, p0, LX/0GOq;->A01:LX/0BxF;

    const/16 v2, 0x10

    new-array v0, v2, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v0

    iput-object v0, p0, LX/0GOq;->A08:LX/0C14;

    iput-object v0, p0, LX/0GOq;->A09:Ljava/lang/Object;

    new-array v0, v2, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {v0, v1}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v0

    iput-object v0, p0, LX/0GOq;->A0A:LX/0C14;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0GOq;->A00:J

    return-void
.end method

.method private final A00(LX/0BxF;LX/0EuE;)V
    .locals 7

    iget-object v2, p0, LX/0GOq;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v6, p0, LX/0GOq;->A0A:LX/0C14;

    iget-object v1, p0, LX/0GOq;->A08:LX/0C14;

    iget v0, v6, LX/0C14;->A00:I

    invoke-virtual {v6, v1, v0}, LX/0C14;->A08(LX/0C14;I)V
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget v4, v6, LX/0C14;->A00:I

    sub-int/2addr v4, v1

    iget-object v3, v6, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v4, v0, :cond_4

    :goto_0
    if-ltz v4, :cond_4

    aget-object v2, v3, v4

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0EuE;

    if-ne p2, v0, :cond_1

    iget-object v1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TT;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TT;

    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    iget-object v5, v6, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v6, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0EuE;

    if-ne p2, v0, :cond_3

    iget-object v1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TT;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TT;

    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v6}, LX/0C14;->A03()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0C14;->A03()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-virtual {p0}, LX/0GOq;->GCN()V

    return-void
.end method

.method public final ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v5

    new-instance v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-direct {v4, p0, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;-><init>(LX/0GOq;LX/0faJ;)V

    iget-object v3, p0, LX/0GOq;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0GOq;->A08:LX/0C14;

    invoke-virtual {v0, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    sget-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v4, p2}, LX/09pH;->A01(Ljava/lang/Object;LX/0faJ;LX/07xo;)LX/0faJ;

    move-result-object v0

    invoke-static {v0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v2

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    new-instance v1, LX/0abv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0abv;->A00:LX/0faJ;

    iput-object v0, v1, LX/0abv;->result:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0abv;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v1, 0x5

    new-instance v0, LX/0232;

    invoke-direct {v0, v4, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Bu3()F
    .locals 1

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0K:LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final CAn()F
    .locals 1

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0K:LX/0CuC;

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method

.method public final synthetic DhQ()J
    .locals 2

    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eps()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0GOq;->A06:LX/0BxF;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v4, v1}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v0

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v5}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-static {v5, v6}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v1

    iget-wide v10, v1, LX/0AvF;->A07:J

    iget-wide v14, v1, LX/0AvF;->A08:J

    iget-wide v12, v1, LX/0AvF;->A0C:J

    iget v8, v1, LX/0AvF;->A05:F

    iget-boolean v0, v1, LX/0AvF;->A0D:Z

    iget v9, v1, LX/0AvF;->A06:I

    new-instance v7, LX/0AvF;

    move-wide/from16 v16, v12

    move-wide/from16 v18, v14

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v7 .. v21}, LX/0AvF;-><init>(FIJJJJJZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/0BxF;

    invoke-direct {v1, v2, v4}, LX/0BxF;-><init>(LX/0BxH;Ljava/util/List;)V

    iput-object v1, v3, LX/0GOq;->A01:LX/0BxF;

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    invoke-direct {v3, v1, v0}, LX/0GOq;->A00(LX/0BxF;LX/0EuE;)V

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-direct {v3, v1, v0}, LX/0GOq;->A00(LX/0BxF;LX/0EuE;)V

    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    invoke-direct {v3, v1, v0}, LX/0GOq;->A00(LX/0BxF;LX/0EuE;)V

    iput-object v2, v3, LX/0GOq;->A06:LX/0BxF;

    :cond_2
    return-void
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 5

    iput-wide p3, p0, LX/0GOq;->A00:J

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    if-ne p2, v0, :cond_0

    iput-object p1, p0, LX/0GOq;->A01:LX/0BxF;

    :cond_0
    iget-object v0, p0, LX/0GOq;->A07:LX/0gtn;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/16 v0, 0x23

    new-instance v1, LX/087R;

    invoke-direct {v1, p0, v4, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0GOq;->A07:LX/0gtn;

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0GOq;->A00(LX/0BxF;LX/0EuE;)V

    iget-object v3, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v0

    invoke-static {v0}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :cond_3
    iput-object p1, p0, LX/0GOq;->A06:LX/0BxF;

    return-void
.end method

.method public final Ft1()V
    .locals 0

    invoke-virtual {p0}, LX/0GOq;->GCN()V

    return-void
.end method

.method public final GCN()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0GOq;->A07:LX/0gtn;

    if-eqz v1, :cond_0

    new-instance v0, LX/0GP9;

    invoke-direct {v0}, LX/0GP9;-><init>()V

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GOq;->A07:LX/0gtn;

    :cond_0
    return-void
.end method

.method public final synthetic GE4(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic GE5(F)I
    .locals 1

    invoke-static {p0, p1}, LX/0ESu;->A01(LX/0CuC;F)I

    move-result v0

    return v0
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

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

    invoke-virtual {p0}, LX/0GOq;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GqQ(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0GOq;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic GqR(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0ESu;->A02(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqc(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gqd(F)F
    .locals 1

    invoke-virtual {p0}, LX/0GOq;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gqn(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0ESu;->A03(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqo(F)J
    .locals 2

    invoke-static {p0, p1}, LX/0C0r;->A01(LX/045O;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqp(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqq(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method
