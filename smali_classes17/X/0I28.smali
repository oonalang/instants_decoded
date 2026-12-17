.class public abstract LX/0I28;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R4S;LX/0I53;)I
    .locals 9

    instance-of v2, p1, LX/0H98;

    if-eqz v2, :cond_6

    move-object v0, p1

    check-cast v0, LX/0H98;

    iget-object v6, v0, LX/0H98;->A0B:LX/0H98;

    :goto_0
    if-eqz v6, :cond_7

    invoke-virtual {p1}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->B2k()Ljava/util/Map;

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
    invoke-virtual {v6, p0}, LX/0I53;->Axd(LX/0R4S;)I

    move-result v4

    if-eq v4, v1, :cond_0

    iget-boolean v8, p1, LX/0I53;->A0A:Z

    iget-boolean v7, p1, LX/0I53;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0I53;->A0A:Z

    iput-boolean v0, p1, LX/0I53;->A09:Z

    if-eqz v2, :cond_4

    move-object v5, p1

    check-cast v5, LX/0H98;

    iget-object v3, v5, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v3, :cond_5

    iget-wide v1, v5, LX/0H98;->A02:J

    iget v0, v5, LX/0H98;->A01:F

    invoke-virtual {v5, v3, v0, v1, v2}, LX/0F5R;->A0J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    :goto_1
    iput-boolean v8, v6, LX/0I53;->A0A:Z

    iput-boolean v7, p1, LX/0I53;->A09:Z

    instance-of v3, p0, LX/0T0R;

    instance-of v0, v6, LX/0H98;

    if-eqz v0, :cond_3

    check-cast v6, LX/0H98;

    iget-wide v1, v6, LX/0H98;->A02:J

    :goto_2
    if-eqz v3, :cond_2

    invoke-static {v1, v2}, LX/0R6S;->A00(J)I

    move-result v0

    :goto_3
    add-int v1, v4, v0

    return v1

    :cond_2
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_3

    :cond_3
    check-cast v6, LX/0H9X;

    iget-wide v1, v6, LX/0H9X;->A00:J

    goto :goto_2

    :cond_4
    move-object v5, p1

    check-cast v5, LX/0H9X;

    iget-wide v2, v5, LX/0H9X;->A00:J

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget-wide v2, v5, LX/0H98;->A02:J

    iget v1, v5, LX/0H98;->A01:F

    iget-object v0, v5, LX/0H98;->A0F:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-virtual {v5, v0, v1, v2, v3}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_6
    move-object v0, p1

    check-cast v0, LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0B:LX/0H98;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    const-string v0, "Child of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
