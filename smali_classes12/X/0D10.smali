.class public abstract LX/0D10;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F0H;LX/0D0n;)I
    .locals 7

    instance-of v2, p1, LX/0D0F;

    if-eqz v2, :cond_7

    move-object v0, p1

    check-cast v0, LX/0D0F;

    iget-object v5, v0, LX/0D0F;->A09:LX/0D0F;

    :goto_0
    if-eqz v5, :cond_8

    invoke-virtual {p1}, LX/0D0n;->A0N()LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->BM8()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0D0n;->A0N()LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->BM8()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v5, p0}, LX/0D0n;->BH2(LX/0F0H;)I

    move-result v4

    if-eq v4, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0D0n;->A06:Z

    iput-boolean v0, p1, LX/0D0n;->A05:Z

    if-eqz v2, :cond_6

    move-object v6, p1

    check-cast v6, LX/0D0F;

    iget-object v3, v6, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v3, :cond_5

    iget-wide v0, v6, LX/0D0F;->A02:J

    iget v2, v6, LX/0D0F;->A01:F

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0C0H;->A0J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0D0n;->A06:Z

    iput-boolean v0, p1, LX/0D0n;->A05:Z

    instance-of v3, p0, LX/0GPE;

    instance-of v0, v5, LX/0D0F;

    if-eqz v0, :cond_4

    check-cast v5, LX/0D0F;

    iget-wide v1, v5, LX/0D0F;->A02:J

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {v1, v2}, LX/0EtG;->A00(J)I

    move-result v0

    :goto_3
    add-int v1, v4, v0

    return v1

    :cond_3
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_3

    :cond_4
    check-cast v5, LX/0D0E;

    iget-wide v1, v5, LX/0D0E;->A00:J

    goto :goto_2

    :cond_5
    iget-wide v2, v6, LX/0D0F;->A02:J

    iget v1, v6, LX/0D0F;->A01:F

    iget-object v0, v6, LX/0D0F;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_6
    move-object v2, p1

    check-cast v2, LX/0D0E;

    iget-wide v0, v2, LX/0D0E;->A00:J

    invoke-static {v2, v0, v1}, LX/0D0E;->A02(LX/0D0E;J)V

    iget-boolean v0, v2, LX/0D0n;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0D0E;->A0R()V

    goto :goto_1

    :cond_7
    move-object v0, p1

    check-cast v0, LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A09:LX/0D0F;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    const-string v0, "Child of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
