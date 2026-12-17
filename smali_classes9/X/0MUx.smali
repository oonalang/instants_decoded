.class public final LX/0MUx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Prb;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/06cn;LX/0MUx;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 8

    const/16 v0, 0x319

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x2d3

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2d2

    invoke-static {p0, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x198

    invoke-static {p0, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/0MUx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec0044248bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v7, p1, LX/0MUx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec00522491L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BsK;->A00(LX/06cn;)LX/0BsK;

    move-result-object v0

    invoke-static {v0}, LX/0NFj;->A03(LX/0BsK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_1
    sget-object v5, LX/0Gm8;->A05:LX/0Gm8;

    sget-object v3, LX/0Gm8;->A03:LX/0Gm8;

    sget-object v2, LX/0Gm8;->A02:LX/0Gm8;

    sget-object v1, LX/0Gm8;->A04:LX/0Gm8;

    sget-object v0, LX/0Gm8;->A0R:LX/0Gm8;

    filled-new-array {v5, v3, v2, v1, v0}, [LX/0Gm8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0NFj;->A00:LX/0NFj;

    invoke-static {p0}, LX/0BsK;->A00(LX/06cn;)LX/0BsK;

    move-result-object v1

    iget-object v0, p1, LX/0MUx;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_2
    return v4
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUx;ZZ)Z
    .locals 12

    iget-object v0, p2, LX/0MUx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/0MUx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0210;->A0e(LX/000Z;)LX/036P;

    move-result-object v1

    iget-object v0, v1, LX/036P;->A02:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/036P;->A00:Ljava/lang/Integer;

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p2, LX/0MUx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0210;->A0e(LX/000Z;)LX/036P;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/036P;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p2, LX/0MUx;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v5

    move-object v7, p0

    invoke-static {p0}, LX/0JDL;->A00(Lcom/instagram/feed/media/Media;)LX/0B1K;

    move-result-object v0

    iget-object v8, p2, LX/0MUx;->A02:LX/0Uiu;

    invoke-interface {v5, v0, v8}, LX/0Ufb;->EGZ(LX/0B1K;LX/0Uiu;)V

    sget-object v3, LX/0NFj;->A00:LX/0NFj;

    invoke-static {p0}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v2

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0MUx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2, v1}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v10

    iget-object v0, p2, LX/0MUx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0210;->A0e(LX/000Z;)LX/036P;

    move-result-object v0

    iput-boolean v4, v0, LX/036P;->A01:Z

    :cond_2
    move-object v9, p1

    invoke-interface/range {v5 .. v11}, LX/0Ufb;->Fby(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gm8;Z)V

    return v4

    :cond_3
    return v11
.end method
