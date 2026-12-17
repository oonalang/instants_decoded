.class public final LX/0ZME;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06C8;

.field public A01:LX/0hN1;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZME;->A00:LX/06C8;

    invoke-virtual {v0, p1, p2}, LX/06C8;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/02X5;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0GOF;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 1

    check-cast p1, LX/02X5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZME;->A00:LX/06C8;

    invoke-virtual {v0, p1}, LX/06C8;->A0l(LX/02X5;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0GOF;

    check-cast v2, LX/02X5;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0GOF;->A04:LX/0zAQ;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0ZME;->A00:LX/06C8;

    iget-object v9, v3, LX/0GOF;->A02:LX/0DjP;

    sget-object v10, LX/00JV;->A0D:LX/00JV;

    instance-of v5, v6, LX/0YD1;

    if-eqz v5, :cond_5

    move-object v0, v6

    check-cast v0, LX/0YD1;

    iget v7, v0, LX/0YD1;->A00:I

    :goto_0
    iget v0, v3, LX/0GOF;->A01:I

    new-instance v8, LX/0FyG;

    invoke-direct {v8, v7, v0}, LX/0FyG;-><init>(II)V

    instance-of v7, v6, LX/0YD7;

    const/4 v15, 0x1

    if-nez v7, :cond_0

    iget-boolean v0, v3, LX/0GOF;->A05:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    const/16 v0, 0xe

    new-instance v13, LX/0QhJ;

    invoke-direct {v13, v0, v4, v3}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    move-object v0, v6

    check-cast v0, LX/0YD7;

    iget-boolean v0, v0, LX/0YD7;->A02:Z

    if-eqz v0, :cond_4

    :goto_1
    if-eqz v5, :cond_2

    check-cast v6, LX/0YD1;

    iget-boolean v0, v6, LX/0YD1;->A01:Z

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/16 v0, 0x5c

    new-instance v12, LX/0ldg;

    invoke-direct {v12, v0, v4, v3}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, ""

    new-instance v7, LX/04NW;

    invoke-direct/range {v7 .. v16}, LX/04NW;-><init>(LX/0FyG;LX/0DjP;LX/00JV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZ)V

    invoke-virtual {v1, v2, v7}, LX/06C8;->A0m(LX/02X5;LX/04NW;)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v6, LX/0YD7;

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
