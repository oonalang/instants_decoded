.class public final LX/0PZg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WtN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZg;->$t:I

    iput-object p1, p0, LX/0PZg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eoa(LX/0WvM;)V
    .locals 8

    iget v1, p0, LX/0PZg;->$t:I

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxX;

    iget-object v2, v1, LX/0CxX;->A07:LX/0NIb;

    if-eqz v2, :cond_0

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x2e

    new-instance v7, LX/0Qez;

    invoke-direct {v7, v0, p1, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0NIb;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WvM;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1m;

    iget-object v0, v1, LX/0N1m;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NIb;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x2d

    new-instance v7, LX/0Qez;

    invoke-direct {v7, v0, p1, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0N1m;->A01:LX/06lm;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    iget-object v2, v1, LX/09FE;->A24:LX/0NIb;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x21

    new-instance v7, LX/0Qez;

    invoke-direct {v7, v0, p1, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LUL;

    iget-object v0, v1, LX/0LUL;->A0F:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NIb;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x1e

    new-instance v7, LX/0Qez;

    invoke-direct {v7, v0, p1, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0LUL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0LUL;->A03:LX/06lm;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v2, LX/08x4;

    invoke-interface {p1}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2Q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0FHw;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0FHw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FHw;->A0A:LX/0M3l;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0M3l;->A00:Ljava/lang/String;

    :cond_5
    const/16 v0, 0xf5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xf3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iput-object p1, v2, LX/08x4;->A02:LX/0WvM;

    iget-object v0, v2, LX/08x4;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v1, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3z;

    iget-object v0, v1, LX/0D3z;->A07:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NIb;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x9

    new-instance v7, LX/0Qez;

    invoke-direct {v7, v0, p1, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfS;

    invoke-static {p1, v0}, LX/0CfS;->A00(LX/0WvM;LX/0CfS;)V

    return-void
.end method
