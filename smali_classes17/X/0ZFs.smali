.class public final LX/0ZFs;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04ny;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A03()V
    .locals 4

    const v0, 0x386bdaff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/0ZFs;->A01:LX/04ny;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/04ny;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x61828ad4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ZFs;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0hgi;->A00:LX/0ppB;

    iget-object v1, v2, LX/0ppB;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ppB;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ppB;->A08:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0x152dd334

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0ZFs;->A01:LX/04ny;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/04ny;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x343a83e7

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZFs;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hgi;->A00:LX/0ppB;

    iget-object v0, v0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->Fjn()V

    :cond_1
    const v0, 0x7aadae39

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x603c9daf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/06cr;

    const v0, 0x3a6781a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v3, -0x70bf82ea

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v3, v8}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v0, p0, LX/0ZFs;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    if-eq v6, v7, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    const v0, -0x40e3637b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    throw v2

    :cond_0
    iget-object v6, p0, LX/0ZFs;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2bcfdb1b

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    :cond_1
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v9

    sget-object v6, LX/0T1k;->A00:LX/0Bay;

    sget-object v0, LX/0T1k;->A01:[LX/1Lzn;

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0ZFs;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2bcfdb1b

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    :cond_3
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    sget-object v6, LX/0gli;->A00:LX/0Bay;

    sget-object v0, LX/0gli;->A01:[LX/1Lzn;

    :goto_0
    aget-object v0, v0, v8

    invoke-static {v9, v6, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v0, p0, LX/0ZFs;->A01:LX/04ny;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04ny;->A00:Z

    if-ne v0, v7, :cond_4

    const v0, 0x287e2171

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x2f0880dc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ZFs;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hgi;

    if-nez v4, :cond_5

    const v0, -0x7880c7a1

    goto :goto_1

    :cond_5
    const v0, 0x25972908

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v3

    const v0, 0x3e28022a

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, LX/0hgi;->A00:LX/0ppB;

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0ppB;->A06:LX/10Xv;

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/0ppB;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f134cb6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134cb7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f134cb9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f134cba

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0ar9;->A02:LX/0ar9;

    sget-object v5, LX/0aoD;->A02:LX/0aoD;

    invoke-virtual/range {v4 .. v11}, LX/0ppB;->A05(LX/0aoD;LX/0ar9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->FfZ()V

    :cond_6
    :goto_2
    const v0, -0x1a38abae

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->Fjn()V

    goto :goto_2
.end method
