.class public final LX/0NOO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00AX;

.field public A01:LX/0YdL;

.field public A02:LX/0RmI;


# virtual methods
.method public final A00(LX/0QvH;LX/0QvH;LX/0HDD;LX/0S7z;)Z
    .locals 12

    const/4 v11, 0x0

    const/4 v5, 0x1

    iget-object v2, p2, LX/0QvH;->A01:LX/0WCv;

    iget v3, v2, LX/0WCv;->A01:I

    const-string v1, "itemNeedsRemount"

    const/4 v4, 0x0

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-interface {v0, v1}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v1

    const-string v0, "cellId"

    invoke-interface {v1, v0, v3}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0fgl;->flush()V

    const/4 v4, 0x1

    :cond_0
    :try_start_0
    iget v1, v2, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p1, LX/0QvH;->A00:LX/0JHv;

    invoke-virtual {v0}, LX/0JHv;->A02()LX/0Rla;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0Rla;->A00:LX/0M9N;

    iget-object v0, v6, LX/0M9N;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    instance-of v0, v7, LX/0JDQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v7, LX/0JDQ;

    if-eqz v7, :cond_7

    iget-object v0, v1, LX/0Rla;->A01:LX/0RCn;

    iget-object v0, v0, LX/0RCn;->A02:LX/0QHS;

    iget-object v0, v0, LX/0QHS;->A00:LX/00Bz;

    iget v0, v0, LX/00Bz;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    :try_start_1
    iget-object v1, v1, LX/0Rla;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0S0B;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/0S0B;

    :cond_3
    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, LX/0S7z;->A01(LX/0S0B;)LX/0S7z;

    move-result-object v8

    iget-object v0, p0, LX/0NOO;->A02:LX/0RmI;

    iget-boolean v9, v0, LX/0RmI;->A05:Z

    iget-boolean v10, v0, LX/0RmI;->A07:Z

    invoke-static/range {v6 .. v11}, LX/0SpK;->A03(LX/0M9N;LX/0JDQ;LX/0S7z;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p3, LX/0FVH;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0JDA;

    iget-object v0, p2, LX/0QvH;->A00:LX/0JHv;

    invoke-virtual {v0}, LX/0R4a;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rla;

    iget-object v1, v0, LX/0Rla;->A01:LX/0RCn;

    if-nez v3, :cond_4

    iget-object v0, v1, LX/0RCn;->A02:LX/0QHS;

    iget-object v0, v0, LX/0QHS;->A00:LX/00Bz;

    iget v0, v0, LX/00Bz;->A01:I

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0JDA;->A02:LX/0JCw;

    invoke-virtual {v0}, LX/0Te8;->A0a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, LX/0JCv;->setMountInput(LX/0RCn;)V

    :cond_5
    :goto_0
    if-eqz v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    :cond_6
    return v11

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {}, LX/06fr;->A00()V

    :cond_8
    return v5

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_9

    invoke-static {}, LX/06fr;->A00()V

    :cond_9
    throw v0
.end method
