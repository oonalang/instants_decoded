.class public abstract Landroidx/compose/foundation/gestures/ScrollableKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EwH;

.field public static final A01:LX/0EMs;

.field public static final A02:LX/0CuC;

.field public static final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x22

    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0926;

    invoke-direct {v0}, LX/0926;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A00:LX/0EwH;

    new-instance v0, LX/0EXJ;

    invoke-direct {v0}, LX/0EXJ;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/0EMs;

    new-instance v0, LX/0C0d;

    invoke-direct {v0}, LX/0C0d;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A02:LX/0CuC;

    return-void
.end method

.method public static final A00(LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;
    .locals 3

    new-instance v0, LX/0937;

    move-object v1, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    move p2, p5

    move p3, p6

    invoke-direct/range {v0 .. v6}, LX/0937;-><init>(LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZ)V

    invoke-interface {p4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;J)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    const/16 v3, 0x9

    instance-of v0, p1, LX/0874;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0874;

    iget v0, v5, LX/0874;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0874;->A00:I

    :goto_0
    iget-object v4, v5, LX/0874;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0874;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0874;

    invoke-direct {v5, v3, p1}, LX/0874;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0ZGl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    const/4 v8, 0x0

    new-instance v6, LX/0888;

    move-wide p0, p2

    invoke-direct/range {v6 .. v11}, LX/0888;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;LX/0ZGl;J)V

    iput-object v7, v5, LX/0874;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0874;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0874;->A00:I

    invoke-virtual {v7, v0, v5, v6}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v9, v5, LX/0874;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ZGl;

    iget-object v7, v5, LX/0874;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget v0, v9, LX/0ZGl;->A00:F

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v1

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    return-object v0
.end method
