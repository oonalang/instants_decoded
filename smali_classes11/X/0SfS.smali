.class public final LX/0SfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0L6v;

.field public A02:LX/0Pi2;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:[I


# direct methods
.method public static final A00(LX/0SfS;)V
    .locals 3

    iget-boolean v0, p0, LX/0SfS;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SfS;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SfS;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SfS;->A04:Z

    iget-object v0, p0, LX/0SfS;->A02:LX/0Pi2;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0Pi2;->A03:I

    iget v1, v0, LX/0Pi2;->A0A:I

    iget v0, v0, LX/0Pi2;->A06:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0SfS;->A06:[I

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0SfS;->A01(LX/0SfS;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0SfS;Z)V
    .locals 5

    iget-object v0, p0, LX/0SfS;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v4

    iget-object v3, p0, LX/0SfS;->A01:LX/0L6v;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v2

    check-cast v4, LX/0JPD;

    iget-object v0, v4, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_0

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A09:I

    :goto_0
    iget v0, v4, LX/0JPD;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0L6v;->A0S(IIIZ)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final bridge FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 4

    const/4 v0, 0x1

    if-ne p5, v0, :cond_3

    iput-boolean v0, p0, LX/0SfS;->A05:Z

    invoke-static {p0}, LX/0SfS;->A00(LX/0SfS;)V

    :cond_0
    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget-object v2, p0, LX/0SfS;->A01:LX/0L6v;

    iget-object v0, v2, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    invoke-virtual {v0, v3, v1}, LX/0XHi;->A03(II)V

    if-gez v1, :cond_2

    sget-object v1, LX/0O5o;->A03:LX/0O5o;

    :goto_0
    iget-object v0, v2, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    iget-object v0, v0, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A09:LX/0O5o;

    :cond_1
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    if-lez v1, :cond_1

    sget-object v1, LX/0O5o;->A07:LX/0O5o;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0SfS;->A05:Z

    if-nez v0, :cond_0

    goto :goto_1
.end method

.method public final bridge FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FBn(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
