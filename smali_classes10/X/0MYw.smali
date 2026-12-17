.class public final LX/0MYw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/10AB;

.field public A03:F

.field public A04:I

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0MYw;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MYw;->A07:Z

    iget-object v0, p0, LX/0MYw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget v0, p0, LX/0MYw;->A04:I

    if-le v3, v0, :cond_1

    iget-object v2, p0, LX/0MYw;->A02:LX/10AB;

    sget-object v1, LX/0CyY;->A03:LX/0CyY;

    :goto_0
    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0

    :cond_1
    if-ge v3, v0, :cond_0

    iget-object v2, p0, LX/0MYw;->A02:LX/10AB;

    sget-object v1, LX/0CyY;->A06:LX/0CyY;

    goto :goto_0
.end method

.method public final FBf(JJI)J
    .locals 3

    const/4 v2, 0x1

    if-ne p5, v2, :cond_1

    iget-boolean v0, p0, LX/0MYw;->A05:Z

    if-nez v0, :cond_1

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v1

    iget-object v0, p0, LX/0MYw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    neg-float v1, v1

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean v2, p0, LX/0MYw;->A05:Z

    iget-object v2, p0, LX/0MYw;->A02:LX/10AB;

    sget-object v1, LX/0CyY;->A05:LX/0CyY;

    iget-object v0, p0, LX/0MYw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0MYw;->A06:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0MYw;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0MYw;->A02:LX/10AB;

    sget-object v1, LX/0CyY;->A04:LX/0CyY;

    iget v0, p0, LX/0MYw;->A04:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MYw;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MYw;->A07:Z

    :cond_1
    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 4

    const/4 v2, 0x1

    if-ne p3, v2, :cond_2

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0MYw;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0MYw;->A06:Z

    iget-object v0, p0, LX/0MYw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iput v2, p0, LX/0MYw;->A04:I

    iput v1, p0, LX/0MYw;->A03:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MYw;->A05:Z

    iget-object v1, p0, LX/0MYw;->A02:LX/10AB;

    sget-object v0, LX/0CyY;->A02:LX/0CyY;

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    iget v1, p0, LX/0MYw;->A03:F

    iget-object v0, p0, LX/0MYw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    neg-float v3, v3

    :cond_1
    add-float/2addr v1, v3

    iput v1, p0, LX/0MYw;->A03:F

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method
