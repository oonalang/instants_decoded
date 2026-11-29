.class public final LX/0loF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/03xd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0zAK;

.field public A06:LX/0oao;

.field public A07:LX/0IZG;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/07xo;

.field public A0H:LX/0lva;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0mln;LX/0loF;)V
    .locals 8

    iget-boolean v0, p0, LX/0mln;->A3I:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/0mln;->A3J:Z

    iget-object v0, p1, LX/0loF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0icC;

    iget-boolean v0, v2, LX/0icC;->A0D:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v2, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Xl4;

    iput-boolean v5, v0, LX/0Xl4;->A13:Z

    :cond_0
    iget-object v4, v2, LX/0icC;->A08:LX/0bkS;

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jn;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/06jn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v3

    :cond_1
    iget-boolean v0, v4, LX/0bkS;->A07:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v7, v4, LX/0bkS;->A04:F

    cmpg-float v0, v7, v2

    if-eqz v0, :cond_2

    iget v1, v4, LX/0bkS;->A03:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_2

    sub-float/2addr v7, v1

    iget v1, v4, LX/0bkS;->A02:F

    iget v0, v4, LX/0bkS;->A05:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    add-float/2addr v7, v1

    iget v0, v4, LX/0bkS;->A01:F

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v0, LX/0Ee7;->A0F:LX/0Ee7;

    invoke-virtual {v3, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_2
    :goto_0
    const/4 v6, 0x0

    :cond_3
    :goto_1
    iput v2, v4, LX/0bkS;->A04:F

    iput v2, v4, LX/0bkS;->A03:F

    if-eqz v6, :cond_4

    iput-boolean v5, p0, LX/0mln;->A3I:Z

    :cond_4
    iget-object v0, p1, LX/0loF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0icC;

    iget-boolean v0, v3, LX/0icC;->A0D:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0mln;->A3I:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0icC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6002924cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v3, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0jdG;->A0l()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_5
    iget-boolean v0, p0, LX/0mln;->A3o:Z

    if-eq v0, v5, :cond_6

    iput-boolean v5, p0, LX/0mln;->A3o:Z

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_6
    return-void

    :cond_7
    iget v0, v4, LX/0bkS;->A00:F

    const/4 v6, 0x1

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0jdG;->A0I()V

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_2

    float-to-double v0, v1

    invoke-virtual {v3, v0, v1}, LX/0jdG;->A0J(D)V

    sget-object v0, LX/0Ee7;->A0F:LX/0Ee7;

    invoke-virtual {v3, v0, v6}, LX/0jdG;->A0b(LX/0Ee7;Z)V

    goto :goto_0
.end method

.method public static final A01(LX/0mln;LX/0loF;LX/0IZG;)V
    .locals 6

    iget-object v0, p0, LX/0mln;->A4P:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x192aaa7f

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x31f

    invoke-static {v2, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1dfe3d6f

    invoke-static {v5, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/16 v0, 0x317

    invoke-static {v3, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0loF;->A0C:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/16 v0, 0x14b

    invoke-static {v2, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6004224e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, p1, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6002124caL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0loF;->A0C:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    iget-object v1, v0, LX/0Yfi;->A0I:Ljava/lang/String;

    const-string v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0lvJ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0loF;->A0C:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    invoke-virtual {v0}, LX/0YD8;->onResume()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x14011387

    invoke-static {v5, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0loF;->A03(LX/06cp;LX/0mln;LX/0loF;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public static final A02(LX/0loF;)V
    .locals 4

    iget-object v3, p0, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811204000065d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e4600085120L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6003424d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6002c24d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0loF;->A0C:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Yfi;->A0H(Z)V

    :cond_1
    return-void
.end method

.method public static A03(LX/06cp;LX/0mln;LX/0loF;)Z
    .locals 5

    const/16 v0, 0x31a

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IZC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p1, LX/0mln;->A0B:I

    invoke-static {v2, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x319

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p2, LX/0loF;->A0C:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6001824c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3
.end method
