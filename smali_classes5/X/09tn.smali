.class public final LX/09tn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0mej;
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/07oG;

.field public A03:LX/03Zy;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/02Vu;LX/09tn;)V
    .locals 8

    if-eqz p0, :cond_0

    iget-object v7, p1, LX/09tn;->A01:LX/0Uiu;

    iget-object v2, p1, LX/09tn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/02Vu;->A00:LX/05Ky;

    iget-object v1, p0, LX/02Vu;->A01:LX/0R12;

    if-eqz v1, :cond_4

    sget-object v0, LX/02NJ;->A00:LX/08zz;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/02Vu;->A02:Ljava/lang/Integer;

    iget-object v6, p1, LX/09tn;->A03:LX/03Zy;

    invoke-static {v7, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_end_of_feed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v7}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-virtual {v6}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c1

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    :goto_3
    const-string v0, "media_index"

    invoke-interface {v2, v0, v4}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "observation_type"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v6

    goto :goto_3

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0o:LX/0Gwt;

    if-ne v0, v3, :cond_9

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/09tn;->A02:LX/07oG;

    iput-boolean v2, v0, LX/07oG;->A02:Z

    return-void

    :cond_1
    iget-object v6, p0, LX/09tn;->A02:LX/07oG;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v5

    iget-object v4, p0, LX/09tn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/07oG;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v5, v1

    if-ltz v1, :cond_3

    iput-boolean v7, v6, LX/07oG;->A02:Z

    iget-object v1, v6, LX/07oG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v3, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    if-ltz v1, :cond_3

    if-nez v1, :cond_4

    sget-object v3, LX/07oG;->A06:LX/02Vu;

    :goto_1
    move-object v0, v3

    :cond_3
    invoke-static {v0, p0}, LX/09tn;->A00(LX/02Vu;LX/09tn;)V

    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v2}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v1

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-boolean v1, v1, LX/0R12;->A10:Z

    if-eqz v1, :cond_5

    :goto_2
    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/05Ky;->A04:LX/05Ky;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    :cond_6
    new-instance v3, LX/02Vu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/02Vu;->A00:LX/05Ky;

    iput-object v0, v3, LX/02Vu;->A01:LX/0R12;

    iput-object v2, v3, LX/02Vu;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    const/4 v1, -0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final EsR(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/09tn;->A02:LX/07oG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07oG;->A03:Z

    invoke-static {v1}, LX/07oG;->A00(LX/07oG;)LX/02Vu;

    move-result-object v0

    invoke-static {v0, p0}, LX/09tn;->A00(LX/02Vu;LX/09tn;)V

    return-void
.end method

.method public final EsU(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/09tn;->A02:LX/07oG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07oG;->A03:Z

    invoke-static {v1}, LX/07oG;->A00(LX/07oG;)LX/02Vu;

    move-result-object v0

    invoke-static {v0, p0}, LX/09tn;->A00(LX/02Vu;LX/09tn;)V

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v1, p0, LX/09tn;->A02:LX/07oG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07oG;->A04:Z

    invoke-static {v1}, LX/07oG;->A00(LX/07oG;)LX/02Vu;

    move-result-object v0

    invoke-static {v0, p0}, LX/09tn;->A00(LX/02Vu;LX/09tn;)V

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/09tn;->A02:LX/07oG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07oG;->A04:Z

    invoke-static {v1}, LX/07oG;->A00(LX/07oG;)LX/02Vu;

    move-result-object v0

    invoke-static {v0, p0}, LX/09tn;->A00(LX/02Vu;LX/09tn;)V

    return-void
.end method
