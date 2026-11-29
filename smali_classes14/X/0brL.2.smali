.class public final LX/0brL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WtN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0brL;->$t:I

    iput-object p3, p0, LX/0brL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0brL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eoa(LX/0WvM;)V
    .locals 12

    iget v1, p0, LX/0brL;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0brL;->A01:Ljava/lang/Object;

    check-cast v2, LX/06uR;

    iget-object v1, v2, LX/06uR;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/06uR;->A05:LX/0NIb;

    iget-object v10, p0, LX/0brL;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x435

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    iget-object v8, v2, LX/06uR;->A02:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    move-object v9, p1

    invoke-virtual/range {v6 .. v11}, LX/0NIb;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WvM;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0brL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NIb;

    sget-object v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v1, p0, LX/0brL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CxY;

    const/16 v0, 0xb

    new-instance v11, LX/0Qez;

    invoke-direct {v11, v0, p1, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0brL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TDC;

    iget-object v2, v1, LX/0TDC;->A02:LX/0NIb;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x2

    new-instance v7, LX/0Qez;

    invoke-direct {v7, v0, p1, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0TDC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0brL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v7}, LX/0NIb;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WvM;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
