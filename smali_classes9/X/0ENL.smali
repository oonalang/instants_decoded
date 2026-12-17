.class public final LX/0ENL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0CZL;

.field public A03:LX/0OrA;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x503c227

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v2, p0, LX/0ENL;->A02:LX/0CZL;

    iget-object v3, v2, LX/0CZL;->A03:LX/021P;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, v3, v1, v0, v11}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v2, LX/0CZL;->A04:LX/068a;

    iget-object v1, v3, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x2cc

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v7

    iget-object v8, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v8}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/068Y;

    invoke-direct {v1, v0, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/16 v1, 0x26e

    invoke-static {v8, v1}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yO;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/04yO;->A01:LX/06cn;

    :goto_1
    const v1, -0x4276722c

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v5, 0x261bca55

    invoke-static {v1, v5}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v7, LX/080V;

    invoke-direct {v7, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, p0, LX/0ENL;->A03:LX/0OrA;

    iget-object v1, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v6, v2, LX/0CZL;->A02:Lcom/instagram/feed/media/Media;

    const v1, 0x7f040dd8

    invoke-static {v5, v1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v9

    iget-object v1, p0, LX/0ENL;->A01:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0OrA;->A0B(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/080V;Ljava/lang/String;I)Landroid/text/Layout;

    move-result-object v1

    :goto_2
    iget-object v10, v2, LX/0CZL;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    sget-object v2, LX/0HHl;->A06:LX/0HHl;

    invoke-static {v2, v4}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {p1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {p1}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v6, v5, v2}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    iget-object v2, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v2}, LX/020P;->A0k(LX/06cn;)LX/06J5;

    move-result-object v9

    iget-object v7, p0, LX/0ENL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ENL;->A01:LX/0Uiu;

    sget-object v5, LX/0HHn;->A16:LX/0HHn;

    move v12, v11

    invoke-static/range {v5 .. v12}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v3

    iget-boolean v2, p0, LX/0ENL;->A04:Z

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v0, LX/0Fd5;

    invoke-direct {v0, v1, v2, v10}, LX/0Fd5;-><init>(Landroid/text/Layout;LX/0MmE;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    iget-object v1, v2, LX/0CZL;->A00:Landroid/text/Layout;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
