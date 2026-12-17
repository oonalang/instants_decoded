.class public final LX/0ngI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G6I;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Z)V
    .locals 0

    iput-object p1, p0, LX/0ngI;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-boolean p2, p0, LX/0ngI;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abh()LX/0H7D;
    .locals 4

    iget-boolean v3, p0, LX/0ngI;->A01:Z

    const/4 v2, 0x1

    iget-object v0, p0, LX/0ngI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v1

    new-instance v0, LX/0H7D;

    if-eqz v3, :cond_0

    invoke-direct {v0, v1, v2}, LX/0H7D;-><init>(II)V

    return-object v0

    :cond_0
    invoke-direct {v0, v2, v1}, LX/0H7D;-><init>(II)V

    return-object v0
.end method

.method public final BRg()I
    .locals 3

    iget-object v2, p0, LX/0ngI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v0, v0, LX/0nrG;->A07:I

    neg-int v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v0, v0, LX/0nrG;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final CJy()F
    .locals 3

    iget-object v0, p0, LX/0ngI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    invoke-static {v1, v0}, LX/0mr4;->A00(LX/0yby;I)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public final CzM()F
    .locals 3

    iget-object v0, p0, LX/0ngI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/0eTN;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public final DcI()I
    .locals 4

    iget-object v1, p0, LX/0ngI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget-object v3, v0, LX/0nrG;->A09:LX/0RyE;

    sget-object v2, LX/0RyE;->A03:LX/0RyE;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget-object v0, v0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0C34;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final G18(ILX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ngI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
