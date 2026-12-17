.class public final LX/0MZK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0P5p;

.field public final synthetic A02:LX/0IDA;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/05fl;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0P5p;LX/0IDA;Lkotlin/jvm/functions/Function3;LX/05su;LX/05fl;)V
    .locals 0

    iput-object p5, p0, LX/0MZK;->A04:LX/05su;

    iput-object p6, p0, LX/0MZK;->A05:LX/05fl;

    iput-object p1, p0, LX/0MZK;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/0MZK;->A02:LX/0IDA;

    iput-object p4, p0, LX/0MZK;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0MZK;->A01:LX/0P5p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0MZK;->A04:LX/05su;

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0MZK;->A02:LX/0IDA;

    iget-object v0, p0, LX/0MZK;->A05:LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    iget-object v0, p0, LX/0MZK;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0LHs;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v4

    iget v0, v2, LX/0IDA;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0IDA;->A00:I

    if-le v4, v0, :cond_0

    iput v4, v2, LX/0IDA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, LX/0MZK;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0MZK;->A01:LX/0P5p;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05su;->A00:Z

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p4, p5}, LX/0I9D;->A01(FFIJ)J

    move-result-wide v1

    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p3, p4}, LX/0Q8O;->A02(FFIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 3

    iget-object v2, p0, LX/0MZK;->A04:LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    iget-object v1, p0, LX/0MZK;->A05:LX/05fl;

    iget-object v0, p0, LX/0MZK;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0LHs;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v0

    iput v0, v1, LX/05fl;->A00:I

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
