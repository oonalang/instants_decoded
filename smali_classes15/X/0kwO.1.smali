.class public final LX/0kwO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0oao;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/06cp;LX/0kwO;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 8

    const/16 v0, 0x2a3

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/16 v0, 0x31d

    invoke-static {p0, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x31c

    invoke-static {p0, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x149

    invoke-static {p0, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_4

    iget-object v0, p1, LX/0kwO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6004424e1L    # 3.0309406379134E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v6, p1, LX/0kwO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6005224e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    const v0, -0x5adcd8e8

    invoke-static {p0, v0}, LX/0EWh;->A00(LX/06cp;I)LX/0EWh;

    move-result-object v1

    sget-object v0, LX/0lrg;->A00:LX/0lrg;

    iget-object v0, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zm2;->A05:LX/0Zm2;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zm2;->A06:LX/0Zm2;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v4, LX/0ZdI;->A05:LX/0ZdI;

    sget-object v3, LX/0ZdI;->A03:LX/0ZdI;

    sget-object v2, LX/0ZdI;->A02:LX/0ZdI;

    sget-object v1, LX/0ZdI;->A04:LX/0ZdI;

    sget-object v0, LX/0ZdI;->A0R:LX/0ZdI;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0ZdI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0lrg;->A00:LX/0lrg;

    const v0, -0x5adcd8e8

    invoke-static {p0, v0}, LX/0EWh;->A00(LX/06cp;I)LX/0EWh;

    move-result-object v2

    iget-object v0, p1, LX/0kwO;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0lrg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_4
    return v5
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kwO;ZZ)Z
    .locals 12

    iget-object v0, p2, LX/0kwO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/0kwO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BRI;->A0K(LX/000Z;)LX/0C9v;

    move-result-object v1

    iget-object v0, v1, LX/0C9v;->A02:LX/07ya;

    invoke-static {v0, v2}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C9v;->A00:Ljava/lang/Integer;

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p2, LX/0kwO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BRI;->A0K(LX/000Z;)LX/0C9v;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C9v;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p2, LX/0kwO;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v5

    move-object v7, p0

    invoke-static {p0}, LX/0Idq;->A00(Lcom/instagram/feed/media/Media;)LX/08H2;

    move-result-object v0

    iget-object v8, p2, LX/0kwO;->A02:LX/15zg;

    invoke-interface {v5, v0, v8}, LX/0Zkm;->EVw(LX/08H2;LX/15zg;)V

    sget-object v4, LX/0lrg;->A00:LX/0lrg;

    new-instance v3, LX/0EWh;

    invoke-direct {v3, p0}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0kwO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v10

    iget-object v0, p2, LX/0kwO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BRI;->A0K(LX/000Z;)LX/0C9v;

    move-result-object v0

    iput-boolean v2, v0, LX/0C9v;->A01:Z

    :cond_2
    move-object v9, p1

    invoke-interface/range {v5 .. v11}, LX/0Zkm;->Fqc(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZdI;Z)V

    return v2

    :cond_3
    return v11
.end method
