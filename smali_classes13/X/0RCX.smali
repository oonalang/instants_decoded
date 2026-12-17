.class public final LX/0RCX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00BA;

.field public A01:LX/0XAp;

.field public A02:LX/0R3g;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A06:LX/0Yc8;

    iget-object v0, v0, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0UCw;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A01()V
    .locals 15

    iget-object v9, p0, LX/0RCX;->A00:LX/00BA;

    if-eqz v9, :cond_4

    :try_start_0
    iget-object v10, v9, LX/00AR;->A02:[J

    iget-object v8, v9, LX/00AR;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v8, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_0

    :try_start_1
    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-wide v1, v10, v0

    iget-object v0, p0, LX/0RCX;->A01:LX/0XAp;

    invoke-static {v0, v1, v2}, LX/0XAp;->A00(LX/0XAp;J)V

    :cond_0
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v9}, LX/00BA;->A05()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00BA;->A05()V

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(JZ)V
    .locals 4

    iget-object v0, p0, LX/0RCX;->A00:LX/00BA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, LX/00BA;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0RCX;->A01:LX/0XAp;

    iget-object v1, v2, LX/0XAp;->A05:LX/00AT;

    invoke-virtual {v1, p1, p2}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz p3, :cond_3

    if-nez v0, :cond_0

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/00AT;->A08(JLjava/lang/Object;)V

    iget-object v3, v2, LX/0XAp;->A06:LX/0Yc8;

    iget-object v0, v3, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, p1, p2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0Yc8;->A04:LX/0UCw;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0UCw;->A02:LX/00Ax;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, p2, v0}, LX/00AJ;->A05(JI)I

    move-result v1

    iget-object v0, v2, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, v1

    iput-object v0, v3, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v3, v0}, LX/0Yc8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/00AT;->A08(JLjava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "Cannot acquire the same reference more than once."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(JZ)V
    .locals 3

    iget-object v0, p0, LX/0RCX;->A00:LX/00BA;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, LX/00BA;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0RCX;->A01:LX/0XAp;

    if-eqz p3, :cond_5

    iget-boolean v0, v2, LX/0XAp;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {v2, p1, p2}, LX/0XAp;->A00(LX/0XAp;J)V

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0XAp;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0XAp;->A05:LX/00AT;

    invoke-virtual {v0, p1, p2}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0XAp;->A05:LX/00AT;

    invoke-virtual {v0, p1, p2}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0XAp;->A06:LX/0Yc8;

    invoke-virtual {v0, p1, p2}, LX/0Yc8;->A0O(J)V

    return-void

    :cond_5
    invoke-static {v2, p1, p2}, LX/0XAp;->A00(LX/0XAp;J)V

    return-void

    :cond_6
    const-string v0, "Trying to release a reference that wasn\'t acquired."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(J)Z
    .locals 1

    iget-object v0, p0, LX/0RCX;->A00:LX/00BA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00AR;->A04(J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
