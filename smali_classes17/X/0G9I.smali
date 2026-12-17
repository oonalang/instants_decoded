.class public LX/0G9I;
.super LX/0G9G;
.source ""


# instance fields
.field public A00:LX/0jdJ;

.field public A01:LX/0H39;


# virtual methods
.method public final Eaa()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9I;->A00:LX/0jdJ;

    invoke-virtual {p0, v1}, LX/0G9G;->A0a(Z)V

    const-string v0, "idle"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    return-void
.end method

.method public final Ead()V
    .locals 3

    iget-object v2, p0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0G9G;->A01:LX/00BB;

    if-eqz v1, :cond_0

    new-instance v0, LX/00BP;

    invoke-direct {v0, v1}, LX/00BP;-><init>(LX/00BB;)V

    invoke-interface {v2, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0G9G;->A01:LX/00BB;

    const/4 v0, 0x0

    iput-object v1, p0, LX/0G9I;->A01:LX/0H39;

    invoke-virtual {p0, v0}, LX/0G9G;->A0a(Z)V

    const-string v0, "idle"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    return-void
.end method

.method public final Evw(LX/0yeA;LX/0R46;)V
    .locals 9

    invoke-static {p0}, LX/0G9G;->A00(LX/0G9G;)V

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G9G;->A06:LX/0yfA;

    if-nez v0, :cond_0

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0}, LX/0SxT;-><init>(LX/0zco;)V

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0G9G;->A06:LX/0yfA;

    :cond_0
    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/0G9I;->A00:LX/0jdJ;

    const/4 v4, 0x0

    check-cast p1, LX/0nqF;

    iget-object v6, p1, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    iget-boolean v0, v1, LX/0jdJ;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0jdJ;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jdJ;->A00:Z

    iput-object v1, p0, LX/0G9I;->A00:LX/0jdJ;

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_1

    const-string v0, "waiting"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0G9G;->A0Y(LX/0jdJ;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ge v2, v3, :cond_4

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    iget-boolean v0, v1, LX/0jdJ;->A00:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0jdJ;->A06:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0jdJ;->A05:Z

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdJ;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0jdJ;->A00:Z

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_c

    const-string v0, "recognized"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0G9I;->A00:LX/0jdJ;

    if-nez v0, :cond_b

    invoke-static {}, LX/0996;->A0N()V

    goto :goto_2

    :cond_5
    sget-object v1, LX/0I86;->A0L:LX/0P54;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_6

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->DRR()F

    move-result v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :goto_3
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jdJ;

    iget-wide v2, v7, LX/0jdJ;->A02:J

    iget-object v0, p0, LX/0G9I;->A00:LX/0jdJ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0jdJ;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    const/4 v1, 0x0

    if-lez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    iget-boolean v0, v7, LX/0jdJ;->A00:Z

    if-nez v0, :cond_d

    if-nez v1, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0G9I;->A00:LX/0jdJ;

    if-eqz v0, :cond_9

    check-cast p1, LX/0nqF;

    iget-object v4, p1, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    iget-boolean v0, v1, LX/0jdJ;->A00:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0G9I;->A00:LX/0jdJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9I;->A00:LX/0jdJ;

    invoke-virtual {p0, v1}, LX/0G9G;->A0a(Z)V

    const-string v0, "idle"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, LX/0G9G;->A08:Ljava/lang/String;

    const-string v0, "recognized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    iget-wide v0, v0, LX/0jdJ;->A02:J

    invoke-virtual {p0, v0, v1, v2}, LX/0G9G;->A0V(JZ)V

    invoke-virtual {p0}, LX/0G9G;->A0U()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9I;->A00:LX/0jdJ;

    return-void

    :cond_d
    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9I;->A00:LX/0jdJ;

    invoke-virtual {p0, v1}, LX/0G9G;->A0a(Z)V

    :goto_5
    const-string v0, "idle"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, LX/0G9G;->FB2(LX/0GUE;LX/0R46;J)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0G9I;->A01:LX/0H39;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    invoke-static {p1, v3, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/0GUE;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-object v0, v1, LX/0H39;->A01:LX/0H39;

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/0H39;->A03:Z

    iput-boolean v3, v1, LX/0H39;->A04:Z

    :goto_0
    iput-object v1, p0, LX/0G9I;->A01:LX/0H39;

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_0

    const-string v0, "waiting"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0G9G;->A0Z(LX/0H39;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0H39;->A00()V

    goto :goto_0

    :cond_2
    iget-object v7, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A04(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p3, p4}, LX/0G9G;->A0S(J)J

    move-result-wide v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-virtual {v1}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, p3, p4, v3, v4}, LX/0R5P;->A08(LX/0H39;JJ)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0G9I;->A01:LX/0H39;

    if-eqz v0, :cond_5

    iget-object v4, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-virtual {v1}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0G9I;->A01:LX/0H39;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9I;->A01:LX/0H39;

    invoke-virtual {p0, v1}, LX/0G9G;->A0a(Z)V

    const-string v0, "idle"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/0G9G;->A08:Ljava/lang/String;

    const-string v0, "recognized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-object v0, v1, LX/0H39;->A01:LX/0H39;

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H39;->A03:Z

    iput-boolean v0, v1, LX/0H39;->A04:Z

    :goto_4
    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_a

    const-string v0, "recognized"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0G9I;->A01:LX/0H39;

    if-nez v0, :cond_9

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0H39;->A00()V

    goto :goto_4

    :cond_9
    iget-wide v0, v0, LX/0H39;->A0A:J

    invoke-virtual {p0, v0, v1, v2}, LX/0G9G;->A0V(JZ)V

    invoke-virtual {p0}, LX/0G9G;->A0U()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9I;->A01:LX/0H39;

    return-void

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9I;->A01:LX/0H39;

    invoke-virtual {p0, v2}, LX/0G9G;->A0a(Z)V

    :goto_5
    const-string v0, "idle"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    return-void
.end method
