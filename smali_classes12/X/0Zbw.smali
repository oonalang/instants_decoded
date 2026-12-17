.class public final LX/0Zbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zbw;->$t:I

    iput-object p1, p0, LX/0Zbw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZK(LX/0mCA;)V
    .locals 8

    iget v1, p0, LX/0Zbw;->$t:I

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Zbw;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0k:LX/0TDd;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->Dmj()V

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0t:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x35

    new-instance v7, LX/0hkk;

    invoke-direct {v7, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0TDd;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Zbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIe;

    iget-object v2, v1, LX/0GIe;->A08:LX/0TDd;

    if-eqz v2, :cond_0

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x25

    new-instance v7, LX/0hkk;

    invoke-direct {v7, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Zbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROe;

    iget-object v0, v1, LX/0ROe;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TDd;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x24

    new-instance v7, LX/0hkk;

    invoke-direct {v7, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0ROe;->A01:LX/06lg;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Zbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PjG;

    iget-object v0, v1, LX/0PjG;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TDd;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x22

    new-instance v7, LX/0hkk;

    invoke-direct {v7, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0PjG;->A03:LX/06lg;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Zbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    iget-object v0, v1, LX/0HZK;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TDd;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x11

    new-instance v7, LX/0hkk;

    invoke-direct {v7, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    goto :goto_0
.end method
