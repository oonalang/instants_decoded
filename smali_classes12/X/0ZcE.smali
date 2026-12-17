.class public final LX/0ZcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZcE;->$t:I

    iput-object p1, p0, LX/0ZcE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewt(Landroid/content/Context;LX/0mCA;LX/0mnZ;)V
    .locals 13

    iget v1, p0, LX/0ZcE;->$t:I

    move-object v6, p2

    move-object/from16 v11, p3

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    move-object v4, p1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static {v11, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v5, v0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {p1, v0, v5, p2, v11}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const v0, 0x7f0b1930

    sget-object v3, LX/0UB2;->A00:LX/0UB2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0UB2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v11, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A39:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bQn;

    invoke-static {p1, p2, v11, v0}, LX/0bQn;->A00(Landroid/content/Context;LX/0mCA;LX/0mnZ;LX/0bQn;)V

    return-void

    :cond_2
    invoke-interface {p2}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A38:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, p0, LX/0ZcE;->A00:Ljava/lang/Object;

    check-cast v12, LX/0bQn;

    iget-object v1, v12, LX/0bQn;->A08:LX/06lg;

    iget-object v0, v12, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XKa;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    const/4 v8, 0x5

    new-instance v7, LX/0ZGR;

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/0ZGR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v1, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0ZcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtY;

    new-instance v2, LX/0diL;

    invoke-direct {v2, p1, p2, v0}, LX/0diL;-><init>(Landroid/content/Context;LX/0mCA;LX/0HtY;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CoJ;

    invoke-static {p2, v0}, LX/0CoJ;->A00(LX/0mCA;LX/0CoJ;)V

    return-void

    :cond_5
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZcE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    iget-object v0, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZcE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIh;

    invoke-virtual {v1}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZcE;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    invoke-virtual {v1}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1, v0, p2, v11}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    return-void
.end method
