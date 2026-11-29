.class public final LX/0bq1;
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

    iput p2, p0, LX/0bq1;->$t:I

    iput-object p1, p0, LX/0bq1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eoa(LX/0WvM;)V
    .locals 9

    iget v0, p0, LX/0bq1;->$t:I

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bq1;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0k:LX/0NIb;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->E2B()V

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0r:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x30

    new-instance v8, LX/0Qez;

    invoke-direct {v8, v0, p1, v2}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/0NIb;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WvM;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bq1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dfK;

    iget-object v2, v1, LX/0dfK;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0dfK;->A04:LX/0NIb;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x1a

    new-instance v8, LX/0Qez;

    invoke-direct {v8, v0, p1, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0dfK;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method
