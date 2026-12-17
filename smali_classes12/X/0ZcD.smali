.class public final LX/0ZcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZcD;->$t:I

    iput-object p3, p0, LX/0ZcD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZcD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZK(LX/0mCA;)V
    .locals 12

    iget v1, p0, LX/0ZcD;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZcD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0h;

    iget-object v1, v2, LX/0a0h;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0a0h;->A05:LX/0TDd;

    iget-object v10, p0, LX/0ZcD;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0xae4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    iget-object v8, v2, LX/0a0h;->A02:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    move-object v9, p1

    invoke-virtual/range {v6 .. v11}, LX/0TDd;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ZcD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TDd;

    sget-object v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v1, p0, LX/0ZcD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIh;

    const/16 v0, 0x13

    new-instance v11, LX/0hkk;

    invoke-direct {v11, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZcD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OHV;

    iget-object v2, v1, LX/0OHV;->A02:LX/0TDd;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x6

    new-instance v7, LX/0hkk;

    invoke-direct {v7, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0OHV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZcD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v7}, LX/0TDd;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
