.class public final LX/0OXy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0J5G;

.field public A02:LX/0oad;

.field public A03:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final A00()LX/0GEH;
    .locals 6

    iget v2, p0, LX/0OXy;->A00:I

    iget-object v0, p0, LX/0OXy;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v3

    const/4 v0, 0x1

    if-gt v2, v0, :cond_1

    sget-object v0, LX/0SjW;->A01:LX/0GEH;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/0SjW;->A00(FI)LX/0R65;

    move-result-object v2

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GEH;

    if-nez v5, :cond_0

    sget-object v5, LX/0SjW;->A01:LX/0GEH;

    :cond_0
    iget v4, v5, LX/0GEH;->A00:F

    invoke-virtual {v2}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    sub-float/2addr v4, v0

    iget v3, v5, LX/0GEH;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    iget v0, v2, LX/0R65;->A00:F

    sub-float/2addr v3, v0

    iget v2, v5, LX/0GEH;->A03:F

    iget v1, v5, LX/0GEH;->A02:F

    new-instance v0, LX/0GEH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0GEH;-><init>(FFFF)V

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    sget-object v1, LX/0SjW;->A03:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0SjW;->A02:Ljava/util/List;

    goto :goto_0
.end method
