.class public final LX/0bAK;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0bAK;->$t:I

    iput-object p1, p0, LX/0bAK;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0bAK;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0bAK;->A01:J

    iput-object p3, p0, LX/0bAK;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAK;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0bAK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0bAK;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-wide v8, p0, LX/0bAK;->A01:J

    iget-object v2, p0, LX/0bAK;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAK;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0bAK;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0bAK;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0bAK;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0bAK;

    invoke-direct/range {v0 .. v9}, LX/0bAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0bAK;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0bAK;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0bAK;->A01:J

    iget-object v3, p0, LX/0bAK;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0bAK;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0bAK;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0bAK;->$t:I

    if-eqz v0, :cond_2

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAK;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0bAK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v1, v4, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0bAK;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0bAK;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0bAK;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0bAK;->A04:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v4, v1, v2, v3, v0}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0bAK;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0bAK;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    invoke-interface {v0}, LX/1aYn;->Bsh()LX/1aUn;

    move-result-object v7

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget v4, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const-string v0, "Cooldown active: scheduling resnapshot in "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms for syncGroupId="

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, p0, LX/0bAK;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAK;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0CNb;

    if-eqz p1, :cond_5

    iget-object v5, p0, LX/0bAK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ga5;

    iget-wide v2, p1, LX/0CNb;->A00:J

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/0ga5;->Gra(I)I

    move-result v1

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/0ga5;->Gra(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v3

    iget-object v0, p0, LX/0bAK;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CNb;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0CNb;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-object v6, p0, LX/0bAK;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bAK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    if-ne v5, v0, :cond_5

    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v0

    iget-object v2, v0, LX/0CPF;->A01:LX/0CUU;

    const/4 v1, 0x0

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v3, v4}, LX/0CNb;-><init>(J)V

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0CNb;

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bAK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0faR;

    iget-object v2, p0, LX/0bAK;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0bAK;->A01:J

    iput v4, p0, LX/0bAK;->A00:I

    invoke-interface {v3, v2, p0, v0, v1}, LX/0faR;->GpD(Ljava/lang/CharSequence;LX/0faJ;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5
.end method
