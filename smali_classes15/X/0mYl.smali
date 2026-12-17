.class public final LX/0mYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dn;
.implements LX/1Cll;
.implements LX/00Dc;


# instance fields
.field public A00:J

.field public volatile A01:Ljava/lang/Integer;


# virtual methods
.method public final DS0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mYl;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ETF(LX/00Fi;)V
    .locals 12

    invoke-interface {p1}, LX/00Fi;->DIv()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/00Fi;->getType()I

    move-result v11

    iget-wide v2, p0, LX/0mYl;->A00:J

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/19yk;

    invoke-static {v0, v7, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/19yk;Ljava/lang/String;J)LX/0YDg;

    move-result-object v6

    const-string v5, "runnable_parent"

    move-object v8, p1

    check-cast v8, LX/00Fh;

    iget-wide v0, v8, LX/00Fh;->A05:J

    const-wide/16 v9, -0x1

    cmp-long v4, v0, v9

    if-eqz v4, :cond_5

    iget v0, v8, LX/00Fh;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0, v5}, LX/0YDg;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "runnable_identifier"

    invoke-interface {p1}, LX/00Fi;->BXX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0YDg;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v8, LX/00Fh;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "indirect_edge"

    invoke-virtual {v6, v1, v0}, LX/0YDg;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, v8, LX/00Fh;->A01:I

    and-int/lit8 v0, v0, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    const-string v0, "manual_point"

    invoke-virtual {v6, v1, v0}, LX/0YDg;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v4, "app_custom_type"

    instance-of v0, v6, LX/0IP3;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0IP3;

    iget-object v1, v0, LX/0IP3;->A01:LX/0cjs;

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0cjs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, LX/0YDg;->A00()V

    if-eqz v5, :cond_4

    iget-wide v4, v8, LX/00Fh;->A04:J

    invoke-interface {p1}, LX/00Fi;->BXX()I

    move-result v1

    invoke-static {v4, v5}, LX/01E6;->A02(J)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v2, v3, v7, v0}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, -0x1

    iget-wide v4, v8, LX/00Fh;->A05:J

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3

    iget v1, v8, LX/00Fh;->A02:I

    invoke-static {v4, v5}, LX/01E6;->A02(J)I

    move-result v0

    add-int/2addr v0, v1

    if-eq v0, v6, :cond_3

    invoke-static {v2, v3, v7, v0}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ei6(LX/00Fi;)V
    .locals 4

    iget-wide v2, p0, LX/0mYl;->A00:J

    sget-object v1, Lcom/facebook/systrace/SystraceMessage;->A01:LX/19yk;

    const-string v0, ""

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/19yk;Ljava/lang/String;J)LX/0YDg;

    move-result-object v0

    invoke-virtual {v0}, LX/0YDg;->A00()V

    return-void
.end method

.method public final FXD()V
    .locals 2

    iget-wide v0, p0, LX/0mYl;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0mYl;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FXF()V
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mYl;->A01:Ljava/lang/Integer;

    return-void
.end method
