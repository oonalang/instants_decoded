.class public final LX/0PZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WtO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZh;->$t:I

    iput-object p1, p0, LX/0PZh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBs(Landroid/content/Context;LX/0WvM;LX/0Rck;)V
    .locals 13

    iget v1, p0, LX/0PZh;->$t:I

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

    invoke-static {v11, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v5, v0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {p1, v0, v5, p2, v11}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const v0, 0x7f0b1915

    sget-object v3, LX/0NRd;->A00:LX/0NRd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0NRd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WvM;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v11, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A38:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PZh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A4k;

    iget-object v1, v0, LX/0A4k;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0A4k;->A08:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {p1, v0, v1, p2, v11}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    return-void

    :cond_2
    invoke-interface {p2}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A37:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, p0, LX/0PZh;->A00:Ljava/lang/Object;

    check-cast v12, LX/0A4k;

    iget-object v1, v12, LX/0A4k;->A08:LX/06lm;

    iget-object v0, v12, LX/0A4k;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09ek;->A00(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v7, LX/04Mf;

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/04Mf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v1, v0}, LX/06lm;->GF8(LX/06ex;)V

    return-void

    :cond_3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0PZh;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HH;

    new-instance v2, LX/0QjB;

    invoke-direct {v2, p1, p2, v0}, LX/0QjB;-><init>(Landroid/content/Context;LX/0WvM;LX/04HH;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfS;

    invoke-static {p2, v0}, LX/0CfS;->A00(LX/0WvM;LX/0CfS;)V

    return-void

    :cond_5
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3z;

    iget-object v0, v1, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxY;

    iget-object v0, v1, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZh;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    invoke-virtual {v1}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1, v0, p2, v11}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    return-void
.end method
