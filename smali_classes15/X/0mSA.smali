.class public final LX/0mSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0YD7;

.field public A02:LX/0QqW;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:[I


# direct methods
.method public static final A00(LX/0mSA;)V
    .locals 3

    iget-boolean v0, p0, LX/0mSA;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mSA;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mSA;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mSA;->A04:Z

    iget-object v0, p0, LX/0mSA;->A02:LX/0QqW;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0QqW;->A03:I

    iget v1, v0, LX/0QqW;->A0A:I

    iget v0, v0, LX/0QqW;->A06:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0mSA;->A06:[I

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mSA;->A01(LX/0mSA;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0mSA;Z)V
    .locals 5

    iget-object v0, p0, LX/0mSA;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v4

    iget-object v3, p0, LX/0mSA;->A01:LX/0YD7;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    check-cast v4, LX/0BQ9;

    iget-object v0, v4, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    :goto_0
    iget v0, v4, LX/0BQ9;->A05:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0YD7;->A0R(IIIZ)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final bridge FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 4

    const/4 v0, 0x1

    if-ne p5, v0, :cond_3

    iput-boolean v0, p0, LX/0mSA;->A05:Z

    invoke-static {p0}, LX/0mSA;->A00(LX/0mSA;)V

    :cond_0
    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v3

    invoke-static {p1, p2}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget-object v2, p0, LX/0mSA;->A01:LX/0YD7;

    invoke-static {v2}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0lpp;->A03(II)V

    if-gez v1, :cond_2

    sget-object v1, LX/0IGO;->A03:LX/0IGO;

    :goto_0
    invoke-static {v2}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    iget-object v0, v0, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A09:LX/0IGO;

    :cond_1
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    if-lez v1, :cond_1

    sget-object v1, LX/0IGO;->A07:LX/0IGO;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0mSA;->A05:Z

    if-nez v0, :cond_0

    goto :goto_1
.end method

.method public final bridge FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FQe(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
