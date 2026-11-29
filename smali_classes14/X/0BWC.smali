.class public final LX/0BWC;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;I)V
    .locals 0

    iput p2, p0, LX/0BWC;->$t:I

    iput-object p1, p0, LX/0BWC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    iget v0, p0, LX/0BWC;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x435f3ff

    invoke-static {v0}, LX/06bp;->A01(I)I

    move-result v5

    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/01ub;->A02()LX/01ui;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01ui;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x49ab8142

    :goto_0
    invoke-static {v0, v5, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "REFRESH_PROFILE_HYPERDASH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0BWC;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v6}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c2f000a469fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Q:LX/0P7J;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0P7J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0YJa;->A01(Z)Ljava/util/HashMap;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0U1B;

    invoke-direct {v0, v4, v7, v7}, LX/0U1B;-><init>(LX/06cA;ZZ)V

    const-string v2, "com.bloks.www.ig.pro_dash.entry_point.hypercard"

    invoke-static {p1, v0, v2, v3, v1}, LX/0n2k;->A01(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/0YJa;->A01(Z)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/0U1B;

    invoke-direct {v0, v4, v7, v7}, LX/0U1B;-><init>(LX/06cA;ZZ)V

    invoke-static {p1, v0, v2, v3, v1}, LX/0n2k;->A01(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0H(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    :cond_2
    const v0, -0x4bbf22e4

    goto :goto_0

    :cond_3
    const v0, -0x1537dee9

    invoke-static {v0}, LX/06bp;->A01(I)I

    move-result v5

    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BWC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPEN_EPP_VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0R9s;->A03:LX/0R9s;

    invoke-virtual {v3}, LX/0DRc;->A00()LX/0F8O;

    move-result-object v1

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3P(LX/0R9s;LX/0F8O;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const v0, 0x7a61c1c8

    goto/16 :goto_0
.end method
