.class public final LX/0ZcA;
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

    iput p2, p0, LX/0ZcA;->$t:I

    iput-object p1, p0, LX/0ZcA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZK(LX/0mCA;)V
    .locals 9

    iget v1, p0, LX/0ZcA;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v3, v1, LX/059a;->A24:LX/0TDd;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x23

    new-instance v8, LX/0hkk;

    invoke-direct {v8, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/0TDd;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bAV;

    iget-object v1, v2, LX/0bAV;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0bAV;->A04:LX/0TDd;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x1f

    new-instance v8, LX/0hkk;

    invoke-direct {v8, v0, v2, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0bAV;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OOp;

    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2R:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0TG3;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0TG3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    :cond_3
    const/16 v0, 0xfd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x28a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xfb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-object p1, v2, LX/0OOp;->A02:LX/0mCA;

    iget-object v0, v2, LX/0OOp;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CoJ;

    invoke-static {p1, v0}, LX/0CoJ;->A00(LX/0mCA;LX/0CoJ;)V

    return-void
.end method
