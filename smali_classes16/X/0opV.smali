.class public final LX/0opV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dg;
.implements LX/00De;
.implements LX/10xP;


# instance fields
.field public A00:J

.field public volatile A01:Ljava/lang/Integer;


# virtual methods
.method public final Di2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0opV;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EiW(LX/00Fj;)V
    .locals 12

    invoke-interface {p1}, LX/00Fj;->DZI()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/00Fj;->getType()I

    move-result v5

    iget-wide v2, p0, LX/0opV;->A00:J

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0qoD;

    invoke-static {v0, v7, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0qoD;Ljava/lang/String;J)LX/0hDZ;

    move-result-object v4

    const-string v11, "runnable_parent"

    move-object v8, p1

    check-cast v8, LX/00Fa;

    iget-wide v0, v8, LX/00Fa;->A05:J

    const-wide/16 v9, -0x1

    cmp-long v6, v0, v9

    if-eqz v6, :cond_4

    iget v0, v8, LX/00Fa;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0, v11}, LX/0hDZ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "runnable_identifier"

    invoke-interface {p1}, LX/00Fj;->BqY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0hDZ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v6

    iget v0, v8, LX/00Fa;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "indirect_edge"

    invoke-virtual {v4, v6, v0}, LX/0hDZ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, v8, LX/00Fa;->A01:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const-string v0, "manual_point"

    invoke-virtual {v4, v6, v0}, LX/0hDZ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v0, "app_custom_type"

    invoke-virtual {v4, v0, v5}, LX/0hDZ;->A02(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0hDZ;->A00()V

    if-eqz v1, :cond_3

    iget-wide v4, v8, LX/00Fa;->A04:J

    invoke-interface {p1}, LX/00Fj;->BqY()I

    move-result v1

    invoke-static {v4, v5}, LX/00M0;->A02(J)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v2, v3, v7, v0}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, -0x1

    iget-wide v4, v8, LX/00Fa;->A05:J

    cmp-long v0, v4, v9

    if-eqz v0, :cond_2

    iget v1, v8, LX/00Fa;->A02:I

    invoke-static {v4, v5}, LX/00M0;->A02(J)I

    move-result v0

    add-int/2addr v0, v1

    if-eq v0, v6, :cond_2

    invoke-static {v2, v3, v7, v0}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ExG(LX/00Fj;)V
    .locals 4

    iget-wide v2, p0, LX/0opV;->A00:J

    sget-object v1, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0qoD;

    const-string v0, ""

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0qoD;Ljava/lang/String;J)LX/0hDZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0hDZ;->A00()V

    return-void
.end method

.method public final Flt()V
    .locals 2

    iget-wide v0, p0, LX/0opV;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0opV;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Flv()V
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0opV;->A01:Ljava/lang/Integer;

    return-void
.end method
