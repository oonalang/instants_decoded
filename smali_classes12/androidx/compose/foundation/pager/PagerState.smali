.class public abstract Landroidx/compose/foundation/pager/PagerState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/093U;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/093U;

.field public A0C:LX/0F13;

.field public A0D:LX/0BpD;

.field public A0E:LX/0Asa;

.field public A0F:LX/0DIg;

.field public A0G:LX/0AsC;

.field public A0H:LX/0CvC;

.field public A0I:LX/0GHX;

.field public A0J:LX/0UgE;

.field public A0K:LX/0NC8;

.field public A0L:LX/0UKi;

.field public A0M:LX/0gak;

.field public A0N:LX/0gak;

.field public A0O:Landroidx/compose/runtime/MutableState;

.field public A0P:Landroidx/compose/runtime/MutableState;

.field public A0Q:Landroidx/compose/runtime/MutableState;

.field public A0R:Landroidx/compose/runtime/MutableState;

.field public A0S:Landroidx/compose/runtime/MutableState;

.field public A0T:Landroidx/compose/runtime/MutableState;

.field public A0U:Landroidx/compose/runtime/MutableState;

.field public A0V:Landroidx/compose/runtime/MutableState;

.field public A0W:Landroidx/compose/runtime/MutableState;

.field public A0X:LX/06kh;

.field public A0Y:LX/06kh;

.field public A0Z:LX/0gav;

.field public A0a:LX/0CuC;

.field public A0b:LX/0649;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z


# direct methods
.method public static final A00(LX/0dAK;Z)I
    .locals 2

    check-cast p0, LX/0UgE;

    if-eqz p1, :cond_1

    iget v0, p0, LX/0UgE;->A02:I

    add-int/lit8 v1, v0, 0x1

    if-gez v1, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    iget-object v0, p0, LX/0UgE;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAI;

    check-cast v0, LX/0UMA;

    iget v0, v0, LX/0UMA;->A01:I

    add-int/2addr v0, v1

    return v0

    :cond_1
    iget-object v0, p0, LX/0UgE;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAI;

    check-cast v0, LX/0UMA;

    iget v1, v0, LX/0UMA;->A01:I

    iget v0, p0, LX/0UgE;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    return v0
.end method

.method public static A01(Landroidx/compose/foundation/pager/PagerState;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget v1, v0, LX/0UgE;->A04:I

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public static final A02(Landroidx/compose/foundation/pager/PagerState;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static A03(Landroidx/compose/foundation/pager/PagerState;)LX/0UgE;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dAK;

    check-cast p0, LX/0UgE;

    return-object p0
.end method

.method public static synthetic A04(LX/0EsG;Landroidx/compose/foundation/pager/PagerState;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0F7j;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0F7j;

    iget v0, v2, LX/0F7j;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0F7j;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0F7j;->A00:I

    :goto_0
    iget-object v5, v2, LX/0F7j;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0F7j;->A00:I

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0F7j;

    invoke-direct {v2, p1, p2, v6}, LX/0F7j;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v2, LX/0F7j;->A01:Ljava/lang/Object;

    iput-object p0, v2, LX/0F7j;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0F7j;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0F7j;->A00:I

    invoke-static {p1, v2}, Landroidx/compose/foundation/pager/PagerState;->A05(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v2, LX/0F7j;->A03:Ljava/lang/Object;

    check-cast p3, LX/07xo;

    iget-object p0, v2, LX/0F7j;->A02:Ljava/lang/Object;

    check-cast p0, LX/0EsG;

    iget-object p1, v2, LX/0F7j;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0N:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    :cond_4
    iget-object v1, p1, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/093U;

    iput-object p1, v2, LX/0F7j;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0F7j;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0F7j;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0F7j;->A00:I

    invoke-interface {v1, p0, v2, p3}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p1, v2, LX/0F7j;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v1, -0x1

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A05(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SfD;->A00:LX/0UgE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/0BpD;

    invoke-virtual {v0, p1}, LX/0BpD;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final A06()F
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    return v0
.end method

.method public final A07()F
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:LX/0CuC;

    sget-object v0, LX/0SfD;->A01:LX/0Ujf;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A04:I

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A04:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A08(I)F
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "page "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not within the range 0 to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0GI2;

    iget-object v0, v0, LX/0GI2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public final A0A()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    return v0
.end method

.method public final A0B()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgE;

    iget v1, v0, LX/0UgE;->A04:I

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0C()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    return v0
.end method

.method public final A0D()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Y:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    return v0
.end method

.method public final A0E(ILX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0bA7;

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0bA7;-><init>(Ljava/lang/Object;LX/0faJ;FII)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-static {v0, p0, p2, v1}, Landroidx/compose/foundation/pager/PagerState;->A04(LX/0EsG;Landroidx/compose/foundation/pager/PagerState;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0F(LX/0967;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/4 v10, 0x0

    const/4 v4, 0x0

    instance-of v0, p2, LX/06rm;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/06rm;

    iget v0, v2, LX/06rm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/06rm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/06rm;->A01:I

    :goto_0
    iget-object v6, v2, LX/06rm;->A04:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/06rm;->A01:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_5

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/06rm;

    invoke-direct {v2, p0, p2, v4}, LX/06rm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne p3, v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v2, LX/06rm;->A03:Ljava/lang/Object;

    iput p3, v2, LX/06rm;->A00:I

    iput v4, v2, LX/06rm;->A01:I

    invoke-static {p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A05(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    iget p3, v2, LX/06rm;->A00:I

    iget-object v7, v2, LX/06rm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0967;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, p3}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v11

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v10, v0

    const/4 v9, 0x0

    new-instance v6, LX/0bAi;

    invoke-direct/range {v6 .. v11}, LX/0bAi;-><init>(LX/0967;Landroidx/compose/foundation/pager/PagerState;LX/0faJ;FI)V

    iput-object v9, v2, LX/06rm;->A03:Ljava/lang/Object;

    iput v3, v2, LX/06rm;->A01:I

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-static {v0, p0, v2, v6}, Landroidx/compose/foundation/pager/PagerState;->A04(LX/0EsG;Landroidx/compose/foundation/pager/PagerState;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1
.end method

.method public final A0G(IFZ)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v1, LX/0NC8;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v1, LX/0NC8;->A03:LX/0gak;

    invoke-interface {v0, p1}, LX/0gak;->GQz(I)V

    iget-object v0, v1, LX/0NC8;->A00:LX/0AsI;

    invoke-virtual {v0, p1}, LX/0AsI;->A00(I)V

    iget-object v0, v1, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0, p2}, LX/0Xyn;->GOt(F)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NC8;->A04:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ArD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ArD;->BGE()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0I:LX/0GHX;

    invoke-virtual {v0}, LX/0BR3;->A03()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0H(LX/0UgE;ZZ)V
    .locals 14

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0CvC;

    iget-object v7, p1, LX/0UgE;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0CvC;->A00:I

    iget v6, p1, LX/0UgE;->A04:I

    iget v0, p1, LX/0UgE;->A05:I

    add-int v3, v6, v0

    iput v3, p0, Landroidx/compose/foundation/pager/PagerState;->A05:I

    if-nez p2, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0c:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0UgE;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0c:Z

    :cond_1
    iget-object v4, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    if-eqz p3, :cond_7

    iget v1, p1, LX/0UgE;->A00:F

    iget-object v0, v4, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0UgE;->A0F:Z

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p1, LX/0UgE;->A0B:LX/0UMA;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget v0, v2, LX/0UMA;->A01:I

    if-nez v0, :cond_4

    :cond_3
    iget v0, p1, LX/0UgE;->A03:I

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_6

    iget v0, v2, LX/0UMA;->A01:I

    iput v0, p0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    :cond_6
    iget v0, p1, LX/0UgE;->A03:I

    iput v0, p0, Landroidx/compose/foundation/pager/PagerState;->A03:I

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_3

    :cond_7
    iget-object v1, p1, LX/0UgE;->A0A:LX/0UMA;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0UMA;->A09:Ljava/lang/Object;

    :goto_1
    iput-object v0, v4, LX/0NC8;->A04:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0NC8;->A05:Z

    if-nez v0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0NC8;->A05:Z

    if-eqz v1, :cond_b

    iget v2, v1, LX/0UMA;->A01:I

    :goto_2
    iget v1, p1, LX/0UgE;->A00:F

    iget-object v0, v4, LX/0NC8;->A03:LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    iget-object v0, v4, LX/0NC8;->A00:LX/0AsI;

    invoke-virtual {v0, v2}, LX/0AsI;->A00(I)V

    iget-object v0, v4, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    :cond_9
    iget v0, p0, Landroidx/compose/foundation/pager/PagerState;->A04:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0e:Z

    invoke-static {p1, v0}, Landroidx/compose/foundation/pager/PagerState;->A00(LX/0dAK;Z)I

    move-result v1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerState;->A04:I

    if-eq v0, v1, :cond_2

    iput v2, p0, Landroidx/compose/foundation/pager/PagerState;->A04:I

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0AsC;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0AsC;->cancel()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0AsC;

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0d:Z

    if-eqz v0, :cond_11

    iget v1, p1, LX/0UgE;->A02:I

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-ge v1, v0, :cond_11

    iget v9, p0, Landroidx/compose/foundation/pager/PagerState;->A01:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_11

    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/0UgE;

    move-result-object v0

    iget-object v10, v0, LX/0UgE;->A08:LX/0313;

    sget-object v8, LX/0313;->A03:LX/0313;

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v10, v8}, LX/0280;->A0K(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    :try_start_1
    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v9, v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0I()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    iget v1, p0, Landroidx/compose/foundation/pager/PagerState;->A01:F

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0d:Z

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_2
    invoke-static {p1, v0}, Landroidx/compose/foundation/pager/PagerState;->A00(LX/0dAK;Z)I

    move-result v10

    if-ltz v10, :cond_11

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v8

    if-ge v10, v8, :cond_11

    iget v8, p0, Landroidx/compose/foundation/pager/PagerState;->A04:I

    if-eq v10, v8, :cond_f

    iget-boolean v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0e:Z

    if-eq v8, v0, :cond_e

    iget-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0AsC;

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/0AsC;->cancel()V

    :cond_e
    iput-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0e:Z

    iput v10, p0, Landroidx/compose/foundation/pager/PagerState;->A04:I

    iget-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0CvC;

    iget-wide v11, p0, Landroidx/compose/foundation/pager/PagerState;->A0A:J

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, LX/0CvC;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0AsC;

    move-result-object v8

    iput-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0AsC;

    :cond_f
    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAI;

    check-cast v0, LX/0UMA;

    iget v7, v0, LX/0UMA;->A03:I

    add-int/2addr v7, v3

    iget v0, p1, LX/0UgE;->A06:I

    sub-int/2addr v7, v0

    int-to-float v0, v7

    goto :goto_4

    :cond_10
    invoke-static {v7}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAI;

    iget v3, p1, LX/0UgE;->A07:I

    check-cast v0, LX/0UMA;

    iget v0, v0, LX/0UMA;->A03:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    neg-float v1, v1

    :goto_4
    cmpg-float v0, v0, v1

    if-gez v0, :cond_11

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0AsC;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0AsC;->EZX()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    invoke-static {v5, v2, v4}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {p1, v0}, LX/0SfD;->A00(LX/0dAK;I)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/pager/PagerState;->A08:J

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    iget-object v3, p1, LX/0UgE;->A08:LX/0313;

    sget-object v2, LX/0313;->A02:LX/0313;

    iget-object v0, p1, LX/0UgE;->A0C:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0280;->A0J(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v2, p1, LX/0UgE;->A09:LX/0Ete;

    iget v0, p1, LX/0UgE;->A07:I

    neg-int v1, v0

    iget v0, p1, LX/0UgE;->A01:I

    invoke-interface {v2, v3, v6, v1, v0}, LX/0Ete;->FyF(IIII)I

    move-result v0

    invoke-static {v0, v3}, LX/02dj;->A06(II)I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Landroidx/compose/foundation/pager/PagerState;->A08:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_12

    move-wide v1, v3

    :cond_12
    iput-wide v1, p0, Landroidx/compose/foundation/pager/PagerState;->A09:J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v2, v4}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A0I()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B6J(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/093U;

    invoke-interface {v0, p1}, LX/093U;->B6J(F)F

    move-result v0

    return v0
.end method

.method public final BaF()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final BaG()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final DG4()LX/0faP;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0b:LX/0649;

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    return v0
.end method

.method public final GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2, p3}, Landroidx/compose/foundation/pager/PagerState;->A04(LX/0EsG;Landroidx/compose/foundation/pager/PagerState;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
