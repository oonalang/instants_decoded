.class public final LX/0Szf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Szf;->$t:I

    iput-object p2, p0, LX/0Szf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Szf;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Szf;->A03:Z

    iput-object p3, p0, LX/0Szf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Szf;->$t:I

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0Szf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v10, p0, LX/0Szf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v1, v10, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v2, LX/0Tcv;

    invoke-direct {v2, v10, v0}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    iget-boolean v8, p0, LX/0Szf;->A03:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v0, LX/0MpN;->A00:LX/14dz;

    invoke-static {v4}, LX/0N6A;->A01(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f9e00005877L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v8, :cond_2

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0N6A;->A03(Landroid/view/Window;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x3fd9999a    # 1.7f

    invoke-static {v1, v0, v6, v7}, LX/0N6A;->A04(Landroid/view/Window;FZZ)Z

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0MpN;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Tcv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, LX/0Szf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-static {v5}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, v10, LX/0FHu;->A06:LX/0R12;

    invoke-static {v4}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v10, LX/0FHu;->A08:LX/0Udy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v2, v3

    check-cast v2, LX/0XEw;

    sget-object v1, LX/0mWe;->A04:LX/0P5w;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v6}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    iget-object v0, v10, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Txb;->Bvb()LX/0Mlx;

    move-result-object v0

    iget-object v8, v0, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v4}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0BdH;->A00:LX/0Plo;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/096a;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0N6A;->A03(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x3fd9999a    # 1.7f

    invoke-static {v1, v0, v7, v7}, LX/0N6A;->A04(Landroid/view/Window;FZZ)Z

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c900004482cL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0EkR;->A02(Lcom/instagram/common/session/UserSession;)LX/09MZ;

    move-result-object v2

    const/16 v1, 0x2710

    const-string v0, "IG_REELS_IMAGE_TAP_TO_BROWSE"

    invoke-static {v2, v0, v1}, LX/0EkR;->A01(LX/09MZ;Ljava/lang/String;I)LX/0CoY;

    move-result-object v0

    invoke-static {v0}, LX/0EkR;->A00(LX/0CoY;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast v3, LX/0XEw;

    sget-object v1, LX/0mWe;->A05:LX/0P5w;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_6
    :goto_2
    invoke-virtual {v5}, LX/0R7H;->A01()V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A0A:LX/0Gvz;

    if-ne v1, v0, :cond_8

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c900008482dL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0Szf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LX/0Szf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FJp;

    iget-object v10, v5, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0FJp;->A05:LX/06ey;

    iget-boolean v6, p0, LX/0Szf;->A03:Z

    iget-object v0, p0, LX/0Szf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_d

    const/4 v7, 0x0

    :goto_3
    iget-object v0, v5, LX/0FJp;->A02:LX/0MzU;

    iget-object v3, v0, LX/0MzU;->A03:Ljava/lang/String;

    const-string v5, "montage"

    const/4 v8, 0x0

    invoke-static {v8, v4, v10, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_unit_one_click_install_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v9}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v2, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zar"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "duration_in_sec"

    invoke-interface {v2, v0, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "design_variant"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v3

    :cond_a
    const-string v0, "install_waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_b
    invoke-static {v4}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v7, v8}, LX/0141;->A04(J)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_3
.end method
