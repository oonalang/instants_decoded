.class public abstract Landroidx/compose/foundation/pager/PagerState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:LX/0R1R;

.field public A0A:LX/0Rr8;

.field public A0B:LX/0IXC;

.field public A0C:LX/0G5U;

.field public A0D:LX/0Q6t;

.field public A0E:LX/0J7J;

.field public A0F:LX/0SQs;

.field public A0G:LX/0nrG;

.field public A0H:LX/0cza;

.field public A0I:LX/0ng5;

.field public A0J:LX/0oad;

.field public A0K:LX/0oad;

.field public A0L:Landroidx/compose/runtime/MutableState;

.field public A0M:Landroidx/compose/runtime/MutableState;

.field public A0N:Landroidx/compose/runtime/MutableState;

.field public A0O:Landroidx/compose/runtime/MutableState;

.field public A0P:Landroidx/compose/runtime/MutableState;

.field public A0Q:Landroidx/compose/runtime/MutableState;

.field public A0R:Landroidx/compose/runtime/MutableState;

.field public A0S:Landroidx/compose/runtime/MutableState;

.field public A0T:Landroidx/compose/runtime/MutableState;

.field public A0U:LX/06kA;

.field public A0V:LX/06kA;

.field public A0W:LX/14zL;

.field public A0X:LX/0R89;

.field public A0Y:LX/0C6u;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static synthetic A01(LX/0R38;Landroidx/compose/foundation/pager/PagerState;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0RtC;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0RtC;

    iget v0, v2, LX/0RtC;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RtC;->A00:I

    :goto_0
    iget-object v5, v2, LX/0RtC;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0RtC;->A00:I

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0RtC;

    invoke-direct {v2, p1, p2, v6}, LX/0RtC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p0, p3, v2, v6}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-static {p1, v2}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v2, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast p3, LX/10AB;

    iget-object p0, v2, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast p0, LX/0R38;

    iget-object p1, v2, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    :cond_4
    iget-object v1, p1, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    iput-object p1, v2, LX/0RtC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0RtC;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0RtC;->A00:I

    invoke-interface {v1, p0, v2, p3}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p1, v2, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v1, -0x1

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/pager/PagerState;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mr4;->A00:LX/0nrG;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/0IXC;

    invoke-virtual {v0, p1}, LX/0IXC;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final A03()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    return v0
.end method

.method public final A04()F
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/0R89;

    sget-object v0, LX/0mr4;->A01:LX/0nu0;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v0, v0, LX/0nrG;->A04:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v0, v0, LX/0nrG;->A04:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A05(I)F
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v2

    const-string v0, "page "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not within the range 0 to "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0SR2;

    iget-object v0, v0, LX/0SR2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public final A07()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    return v0
.end method

.method public final A08()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v1, v0, LX/0nrG;->A04:I

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v0, v0, LX/0nrG;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A09()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0U:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    return v0
.end method

.method public final A0A()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0V:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    return v0
.end method

.method public final A0B()LX/0yby;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yby;

    return-object v0
.end method

.method public final A0C(ILX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0urN;

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0urN;-><init>(Ljava/lang/Object;LX/07nn;FII)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-static {v0, p0, p2, v1}, Landroidx/compose/foundation/pager/PagerState;->A01(LX/0R38;Landroidx/compose/foundation/pager/PagerState;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/4 v10, 0x0

    const/4 v4, 0x0

    instance-of v0, p2, LX/0unk;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0unk;

    iget v0, v2, LX/0unk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0unk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0unk;->A01:I

    :goto_0
    iget-object v6, v2, LX/0unk;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0unk;->A01:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_5

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0unk;

    invoke-direct {v2, p0, p2, v4}, LX/0unk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne p3, v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v2, LX/0unk;->A03:Ljava/lang/Object;

    iput p3, v2, LX/0unk;->A00:I

    iput v4, v2, LX/0unk;->A01:I

    invoke-static {p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    iget p3, v2, LX/0unk;->A00:I

    iget-object v7, v2, LX/0unk;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J6R;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, p3}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v11

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v10, v0

    const/4 v9, 0x0

    new-instance v6, LX/0vAC;

    invoke-direct/range {v6 .. v11}, LX/0vAC;-><init>(LX/0J6R;Landroidx/compose/foundation/pager/PagerState;LX/07nn;FI)V

    iput-object v9, v2, LX/0unk;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0unk;->A01:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-static {v0, p0, v2, v6}, Landroidx/compose/foundation/pager/PagerState;->A01(LX/0R38;Landroidx/compose/foundation/pager/PagerState;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1
.end method

.method public final A0E(IFZ)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v1, LX/0cza;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v1, LX/0cza;->A03:LX/0oad;

    invoke-interface {v0, p1}, LX/0oad;->GCf(I)V

    iget-object v0, v1, LX/0cza;->A00:LX/0J6f;

    invoke-virtual {v0, p1}, LX/0J6f;->A00(I)V

    iget-object v0, v1, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0, p2}, LX/0oac;->GAZ(F)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cza;->A04:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J6q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0J6q;->Awo()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0SQs;

    invoke-virtual {v0}, LX/0J6c;->A03()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0F(LX/0nrG;ZZ)V
    .locals 9

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/0J7J;

    iget-object v2, p1, LX/0nrG;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0J7J;->A00:I

    iget v4, p1, LX/0nrG;->A04:I

    iget v0, p1, LX/0nrG;->A05:I

    add-int/2addr v0, v4

    iput v0, p0, Landroidx/compose/foundation/pager/PagerState;->A04:I

    if-nez p2, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Z:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0nrG;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Z:Z

    :cond_1
    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    if-eqz p3, :cond_7

    iget v1, p1, LX/0nrG;->A00:F

    iget-object v0, v3, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0nrG;->A0J:Z

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p1, LX/0nrG;->A0C:LX/0ngK;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget v0, v2, LX/0ngK;->A01:I

    if-nez v0, :cond_4

    :cond_3
    iget v0, p1, LX/0nrG;->A03:I

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_6

    iget v0, v2, LX/0ngK;->A01:I

    iput v0, p0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    :cond_6
    iget v0, p1, LX/0nrG;->A03:I

    iput v0, p0, Landroidx/compose/foundation/pager/PagerState;->A03:I

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v6}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v1, p1, LX/0nrG;->A0B:LX/0ngK;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0ngK;->A09:Ljava/lang/Object;

    :goto_1
    iput-object v0, v3, LX/0cza;->A04:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0cza;->A05:Z

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0cza;->A05:Z

    if-eqz v1, :cond_a

    iget v2, v1, LX/0ngK;->A01:I

    :goto_2
    iget v1, p1, LX/0nrG;->A00:F

    iget-object v0, v3, LX/0cza;->A03:LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    iget-object v0, v3, LX/0cza;->A00:LX/0J6f;

    invoke-virtual {v0, v2}, LX/0J6f;->A00(I)V

    iget-object v0, v3, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_9
    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0SQs;

    iget-object v1, v2, LX/0SQs;->A02:LX/0ng3;

    iput-object p1, v1, LX/0ng3;->A01:LX/0nrG;

    iget-object v0, v2, LX/0SQs;->A01:LX/0J7J;

    iput-object v0, v1, LX/0ng3;->A00:LX/0J7J;

    invoke-virtual {v2, v1}, LX/0J6c;->A04(LX/0J6d;)V

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:Z

    if-eqz v0, :cond_d

    iget v1, p1, LX/0nrG;->A02:I

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget v7, p0, Landroidx/compose/foundation/pager/PagerState;->A01:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget-object v8, v0, LX/0nrG;->A09:LX/0RyE;

    sget-object v2, LX/0RyE;->A03:LX/0RyE;

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v8, v2}, LX/0C34;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    :try_start_1
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0G()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v7, p0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0SQs;

    iget v2, p0, Landroidx/compose/foundation/pager/PagerState;->A01:F

    iget-object v1, v7, LX/0SQs;->A02:LX/0ng3;

    iput-object p1, v1, LX/0ng3;->A01:LX/0nrG;

    iget-object v0, v7, LX/0SQs;->A01:LX/0J7J;

    iput-object v0, v1, LX/0ng3;->A00:LX/0J7J;

    neg-float v0, v2

    invoke-virtual {v7, v1, v0}, LX/0J6c;->A05(LX/0J6d;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-static {v6, v3, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    invoke-static {p1, v0}, LX/0mr4;->A00(LX/0yby;I)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/pager/PagerState;->A07:J

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    iget-object v3, p1, LX/0nrG;->A09:LX/0RyE;

    sget-object v2, LX/0RyE;->A02:LX/0RyE;

    iget-object v0, p1, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0C34;->A0B(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v2, p1, LX/0nrG;->A0A:LX/0R81;

    iget v0, p1, LX/0nrG;->A07:I

    neg-int v1, v0

    iget v0, p1, LX/0nrG;->A01:I

    invoke-interface {v2, v3, v4, v1, v0}, LX/0R81;->FjY(IIII)I

    move-result v0

    invoke-static {v0, v3}, LX/0Q62;->A06(II)I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Landroidx/compose/foundation/pager/PagerState;->A07:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    move-wide v3, v1

    :cond_e
    iput-wide v3, p0, Landroidx/compose/foundation/pager/PagerState;->A08:J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v3, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A0G()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Amj(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0, p1}, LX/0R1R;->Amj(F)F

    move-result v0

    return v0
.end method

.method public final BGv()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final BGw()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final CzL()LX/10zu;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Y:LX/0C6u;

    return-object v0
.end method

.method public final E61()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2, p3}, Landroidx/compose/foundation/pager/PagerState;->A01(LX/0R38;Landroidx/compose/foundation/pager/PagerState;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
