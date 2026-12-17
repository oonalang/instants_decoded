.class public final LX/0MYu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:F

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:F

.field public A03:Z


# virtual methods
.method public final synthetic FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 5

    const/4 v1, 0x1

    const-wide/16 v3, 0x0

    if-ne p5, v1, :cond_0

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    iget v0, p0, LX/0MYu;->A02:F

    add-float/2addr v0, v1

    iput v0, p0, LX/0MYu;->A02:F

    :cond_0
    return-wide v3

    :cond_1
    iput-boolean v1, p0, LX/0MYu;->A03:Z

    return-wide v3
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0MYu;->A03:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/0MYu;->A02:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, LX/0I9D;->A00(J)F

    move-result v1

    iget v0, p0, LX/0MYu;->A00:F

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput v3, p0, LX/0MYu;->A02:F

    iput-boolean v2, p0, LX/0MYu;->A03:Z

    if-nez v0, :cond_2

    const-wide/16 p2, 0x0

    :goto_0
    new-instance v0, LX/0I9D;

    invoke-direct {v0, p2, p3}, LX/0I9D;-><init>(J)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0MYu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic FBn(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
