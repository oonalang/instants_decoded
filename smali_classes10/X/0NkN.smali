.class public final LX/0NkN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V
    .locals 1

    iput p5, p0, LX/0NkN;->$t:I

    iput-object p1, p0, LX/0NkN;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0NkN;->A01:F

    iput-object p2, p0, LX/0NkN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0NkN;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0NkN;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0NkN;->A01:F

    iget-object v1, p0, LX/0NkN;->A03:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0NkN;

    invoke-direct/range {v0 .. v5}, LX/0NkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0NkN;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0NkN;->A01:F

    iget-object v2, p0, LX/0NkN;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0NkN;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0NkN;->A01:F

    iget-object v2, p0, LX/0NkN;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget v4, p0, LX/0NkN;->A01:F

    iget-object v1, p0, LX/0NkN;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0NkN;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0NkN;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0NkN;->A01:F

    iget-object v2, p0, LX/0NkN;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0NkN;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0NkN;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0NkN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0277;

    invoke-static {v9}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v9}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/0NkN;->A01:F

    add-float/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v1, v1, v3, v2}, LX/0R65;-><init>(FFFF)V

    iput v6, p0, LX/0NkN;->A00:I

    invoke-interface {v5, v0, p0}, LX/0277;->AVt(LX/0R65;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_7

    return-object v4

    :cond_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NkN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget v0, p0, LX/0NkN;->A01:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    iget-object v0, p0, LX/0NkN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DxW;

    iget v1, v0, LX/0DxW;->A03:I

    iget v0, v0, LX/0DxW;->A02:I

    invoke-static {v1, v0}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/0NkN;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NkN;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget v1, p0, LX/0NkN;->A01:F

    iget-object v0, p0, LX/0NkN;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0NkN;->A00:I

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->A0E(Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NkN;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget v0, p0, LX/0NkN;->A01:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0NkN;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, p0, LX/0NkN;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0NkN;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A0D(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0NkN;->A01:F

    cmpl-float v0, v2, v6

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0NkN;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v3, p0, LX/0NkN;->A00:I

    invoke-virtual {v1}, LX/0L77;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A0E(Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IjW;

    iget-object v2, v0, LX/0IjW;->A01:LX/0J5G;

    iget v0, p0, LX/0NkN;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0NkN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J6R;

    iput v3, p0, LX/0NkN;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
