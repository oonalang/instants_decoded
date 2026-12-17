.class public final LX/0Zd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md1;


# instance fields
.field public A00:I

.field public A01:LX/0Zu1;


# virtual methods
.method public final Ahz(LX/0jKz;Ljava/lang/String;)LX/0USo;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "rotation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    :cond_0
    new-instance v0, LX/0USo;

    invoke-direct {v0, p1, v1}, LX/0USo;-><init>(LX/0jKz;F)V

    return-object v0
.end method

.method public final EyE()V
    .locals 8

    iget-object v0, p0, LX/0Zd9;->A01:LX/0Zu1;

    iget v5, p0, LX/0Zd9;->A00:I

    const/4 v6, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0Zu1;->A02(FFFFIZZ)V

    return-void
.end method

.method public final bridge EyO(LX/0YPA;II)V
    .locals 0

    return-void
.end method

.method public final GfY(LX/0YPA;IZ)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, p2}, LX/0YPA;->A00(Ljava/lang/String;FI)F

    move-result v2

    const-string v0, "rotation"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, LX/0YPA;->A00(Ljava/lang/String;FI)F

    move-result v3

    const-string v0, "position_x"

    invoke-virtual {p1, v0, v1, p2}, LX/0YPA;->A00(Ljava/lang/String;FI)F

    move-result v4

    const-string v0, "position_Y"

    invoke-virtual {p1, v0, v1, p2}, LX/0YPA;->A00(Ljava/lang/String;FI)F

    move-result v5

    iget-object v1, p0, LX/0Zd9;->A01:LX/0Zu1;

    iget v6, p0, LX/0Zd9;->A00:I

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0Zu1;->A02(FFFFIZZ)V

    return-void
.end method

.method public final GhV(LX/0YPA;Ljava/util/Map;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0llH;

    long-to-int v3, v0

    add-int/2addr v3, p3

    instance-of v0, v4, LX/0Yzj;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Yzj;

    iget-object v2, v4, LX/0Yzj;->A04:LX/0WXM;

    const-string v1, "scale"

    iget v0, v4, LX/0Yzj;->A02:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    const-string v1, "rotation"

    iget v0, v4, LX/0Yzj;->A01:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    const-string v1, "position_x"

    iget v0, v4, LX/0Yzj;->A00:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    const-string v1, "position_Y"

    iget v0, v4, LX/0Yzj;->A03:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
