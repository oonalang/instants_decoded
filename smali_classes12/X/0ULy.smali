.class public final LX/0ULy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BZc;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Z)V
    .locals 0

    iput-object p1, p0, LX/0ULy;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-boolean p2, p0, LX/0ULy;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aam()LX/0ArC;
    .locals 4

    iget-boolean v3, p0, LX/0ULy;->A01:Z

    const/4 v2, 0x1

    iget-object v0, p0, LX/0ULy;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    new-instance v0, LX/0ArC;

    if-eqz v3, :cond_0

    invoke-direct {v0, v1, v2}, LX/0ArC;-><init>(II)V

    return-object v0

    :cond_0
    invoke-direct {v0, v2, v1}, LX/0ArC;-><init>(II)V

    return-object v0
.end method

.method public final Bkn()I
    .locals 3

    iget-object v2, p0, LX/0ULy;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v2}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/0UgE;

    move-result-object v0

    iget v0, v0, LX/0UgE;->A07:I

    neg-int v1, v0

    invoke-static {v2}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/0UgE;

    move-result-object v0

    iget v0, v0, LX/0UgE;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final Cc3()F
    .locals 3

    iget-object v2, p0, LX/0ULy;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAK;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/0SfD;->A00(LX/0dAK;I)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public final DG5()F
    .locals 3

    iget-object v0, p0, LX/0ULy;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/0OFJ;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public final Ds7()I
    .locals 4

    iget-object v1, p0, LX/0ULy;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/0UgE;

    move-result-object v0

    iget-object v3, v0, LX/0UgE;->A08:LX/0313;

    sget-object v2, LX/0313;->A03:LX/0313;

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget-object v0, v0, LX/0UgE;->A0C:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0280;->A0K(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final GFk(ILX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ULy;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/pager/PagerState;->A0E(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
