.class public final LX/0NJX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0L1m;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/0pip;

.field public A04:LX/0pip;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 10

    iget-boolean v0, p0, LX/0NJX;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NJX;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RxL;

    iget-object v7, v9, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v7}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NJX;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0NJX;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_0
    iget v0, v3, LX/087P;->A00:I

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, p0, LX/0NJX;->A00:LX/0L1m;

    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0NJX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0Xbn;->A0X(Z)I

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/0NJX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v4

    iget-object v0, v7, LX/0Xbn;->A0p:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz v4, :cond_1

    invoke-virtual {v7}, LX/0Xbn;->A10()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/0Xbn;->A16()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oAM;->E6r()Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v3, p0, LX/0NJX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b0000709e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_1
    const/4 v8, 0x0

    invoke-virtual {v9, v8, v4, v5}, LX/0RxL;->A0B(LX/0Jjm;LX/0R0n;I)V

    iget-object v5, v4, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0NJX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/0oaF;

    invoke-virtual {v4, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaF;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d001e6717L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B(Ljava/lang/String;)LX/0Jjm;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    :goto_3
    sget-object v0, LX/0UcR;->A0F:LX/0RJb;

    invoke-virtual {v0, v4}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0UcR;->A05(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x7

    new-instance v1, LX/06zp;

    invoke-direct {v1, v3, v5, v8, v0}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v3, LX/0QBF;

    invoke-direct {v3, v4}, LX/0QBF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v2

    iget-object v0, v7, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0oAM;->E6r()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v3}, LX/0QBF;->A00()LX/0RgH;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v1}, LX/0RQA;->A0L(LX/0RgH;IZ)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_a
    const v1, 0x7ffffffd

    goto/16 :goto_0

    :cond_b
    iget-object v0, v7, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-virtual {v9, v0, v4, v5}, LX/0RxL;->A0B(LX/0Jjm;LX/0R0n;I)V

    return-void
.end method
