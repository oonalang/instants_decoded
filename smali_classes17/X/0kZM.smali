.class public abstract LX/0kZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qNb;II)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0qNb;->A05:Z

    iget-object v1, p0, LX/0qNb;->A03:LX/0G2d;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v0, ""

    invoke-virtual {p0, v0, v3, v2}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0G2d;->A00:J

    invoke-static {v0, v1, v3, v2, v4}, LX/0mYC;->A00(JIII)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0qNb;->A05()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4}, LX/0G2d;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, LX/0G2d;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/0qNb;->A0A(Ljava/util/List;II)V

    return-void
.end method

.method public static final A01(LX/0qNb;Ljava/lang/CharSequence;II)V
    .locals 11

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v5, 0x0

    move v8, v2

    :goto_0
    move-object v6, p0

    if-ge v8, v9, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    iget-object v0, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0, v8}, LX/0qNh;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :goto_1
    if-le v9, v8, :cond_1

    if-le v4, v5, :cond_1

    add-int/lit8 v0, v4, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget-object v1, p0, LX/0qNb;->A08:LX/0qNh;

    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v1, v0}, LX/0qNh;->charAt(I)C

    move-result v0

    if-ne v3, v0, :cond_1

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_2

    if-ne v5, v4, :cond_2

    invoke-virtual {p0}, LX/0qNb;->A05()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qNb;->A04:LX/0pge;

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v2}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0qNb;->A06(J)V

    return-void

    :cond_2
    if-nez v5, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v4, v0, :cond_3

    move-object v7, p1

    :goto_3
    const/4 p0, 0x0

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual/range {v6 .. v11}, LX/0qNb;->A09(Ljava/lang/CharSequence;IIIZ)V

    goto :goto_2

    :cond_3
    invoke-interface {p1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_3
.end method
