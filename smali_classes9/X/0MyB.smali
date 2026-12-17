.class public final LX/0MyB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/03xc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/07ot;

.field public A06:LX/0Prb;

.field public A07:LX/09OT;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/10AB;

.field public A0H:LX/0pbx;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/021P;LX/0MyB;)V
    .locals 8

    iget-boolean v0, p0, LX/021P;->A3I:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/021P;->A3J:Z

    iget-object v0, p1, LX/0MyB;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LRl;

    iget-boolean v0, v2, LX/0LRl;->A0D:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iput-boolean v5, v0, LX/0L4L;->A13:Z

    :cond_0
    iget-object v4, v2, LX/0LRl;->A08:LX/0IJL;

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/06jh;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v3

    :cond_1
    iget-boolean v0, v4, LX/0IJL;->A07:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v7, v4, LX/0IJL;->A04:F

    cmpg-float v0, v7, v2

    if-eqz v0, :cond_2

    iget v1, v4, LX/0IJL;->A03:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_2

    sub-float/2addr v7, v1

    iget v1, v4, LX/0IJL;->A02:F

    iget v0, v4, LX/0IJL;->A05:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    add-float/2addr v7, v1

    iget v0, v4, LX/0IJL;->A01:F

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v0, LX/0Grb;->A0F:LX/0Grb;

    invoke-virtual {v3, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_2
    :goto_0
    const/4 v6, 0x0

    :cond_3
    :goto_1
    iput v2, v4, LX/0IJL;->A04:F

    iput v2, v4, LX/0IJL;->A03:F

    if-eqz v6, :cond_4

    iput-boolean v5, p0, LX/021P;->A3I:Z

    :cond_4
    iget-object v0, p1, LX/0MyB;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LRl;

    iget-boolean v0, v3, LX/0LRl;->A0D:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/021P;->A3I:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0LRl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec00292479L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Rn9;->A0k()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_5
    iget-boolean v0, p0, LX/021P;->A3o:Z

    if-eq v0, v5, :cond_6

    iput-boolean v5, p0, LX/021P;->A3o:Z

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_6
    return-void

    :cond_7
    iget v0, v4, LX/0IJL;->A00:F

    const/4 v6, 0x1

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_2

    float-to-double v0, v1

    invoke-virtual {v3, v0, v1}, LX/0Rn9;->A0J(D)V

    sget-object v0, LX/0Grb;->A0F:LX/0Grb;

    invoke-virtual {v3, v0, v6}, LX/0Rn9;->A0a(LX/0Grb;Z)V

    goto :goto_0
.end method

.method public static final A01(LX/021P;LX/0MyB;LX/09OT;)V
    .locals 6

    iget-object v0, p0, LX/021P;->A4Q:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x192aaa7f

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2d5

    invoke-static {v2, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1dfe3d6f

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/16 v0, 0x2cb

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/16 v0, 0x19a

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec0042248aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, p1, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec00212474L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    iget-object v1, v0, LX/0GDJ;->A0I:Ljava/lang/String;

    const-string v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0NIx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01ZX;->A1W(LX/14dz;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x14011387

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0MyB;->A03(LX/06cn;LX/021P;LX/0MyB;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public static final A02(LX/0MyB;)V
    .locals 4

    iget-object v3, p0, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111df0000654aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e2b00085069L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec00342482L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec002c247cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GDJ;->A0G(Z)V

    :cond_1
    return-void
.end method

.method public static A03(LX/06cn;LX/021P;LX/0MyB;)Z
    .locals 5

    const/16 v0, 0x310

    invoke-static {p0, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09OM;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p1, LX/021P;->A0B:I

    invoke-static {v2, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2cc

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p2, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec0018246dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3
.end method
