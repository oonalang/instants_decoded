.class public final LX/0QYW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00AT;

.field public A01:LX/0dBD;

.field public A02:LX/0Wgx;


# virtual methods
.method public final A00(LX/0ULN;LX/0ULN;LX/0F7i;LX/0Wn2;)Z
    .locals 12

    const/4 v11, 0x0

    const/4 v5, 0x1

    iget-object v2, p2, LX/0ULN;->A01:LX/0aH1;

    iget v3, v2, LX/0aH1;->A01:I

    const-string v1, "itemNeedsRemount"

    const/4 v4, 0x0

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0, v1}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v1

    const-string v0, "cellId"

    invoke-interface {v1, v0, v3}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0loH;->flush()V

    const/4 v4, 0x1

    :cond_0
    :try_start_0
    iget v1, v2, LX/0aH1;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p1, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v0}, LX/0JKB;->A02()LX/0Wg2;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0Wg2;->A00:LX/0Q0L;

    iget-object v0, v6, LX/0Q0L;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    instance-of v0, v7, LX/0JGd;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v7, LX/0JGd;

    if-eqz v7, :cond_7

    iget-object v0, v1, LX/0Wg2;->A01:LX/0Umt;

    iget-object v0, v0, LX/0Umt;->A02:LX/0TRL;

    iget-object v0, v0, LX/0TRL;->A00:LX/00Bv;

    iget v0, v0, LX/00Bv;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    :try_start_1
    iget-object v1, v1, LX/0Wg2;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0Wkr;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/0Wkr;

    :cond_3
    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, LX/0Wn2;->A01(LX/0Wkr;)LX/0Wn2;

    move-result-object v8

    iget-object v0, p0, LX/0QYW;->A02:LX/0Wgx;

    iget-boolean v9, v0, LX/0Wgx;->A06:Z

    iget-boolean v10, v0, LX/0Wgx;->A08:Z

    invoke-static/range {v6 .. v11}, LX/0YIj;->A05(LX/0Q0L;LX/0JGd;LX/0Wn2;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p3, LX/0894;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0JHI;

    iget-object v0, p2, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    iget-object v1, v0, LX/0Wg2;->A01:LX/0Umt;

    if-nez v3, :cond_4

    iget-object v0, v1, LX/0Umt;->A02:LX/0TRL;

    iget-object v0, v0, LX/0TRL;->A00:LX/00Bv;

    iget v0, v0, LX/00Bv;->A01:I

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0JHI;->A02:LX/0JGq;

    invoke-virtual {v0}, LX/0Yc8;->A0a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, LX/0JGb;->setMountInput(LX/0Umt;)V

    :cond_5
    :goto_0
    if-eqz v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    :cond_6
    return v11

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {}, LX/06fn;->A00()V

    :cond_8
    return v5

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_9

    invoke-static {}, LX/06fn;->A00()V

    :cond_9
    throw v0
.end method
