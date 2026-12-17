.class public final LX/0igm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0igm;->$t:I

    move-object v3, p1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    const-string v6, "onDrawerClosed()V"

    const/4 v2, 0x0

    const-string v5, "onDrawerClosed"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Sj1;

    const-string v6, "updateTapForMoreInfo()V"

    const/4 v2, 0x0

    const-string v5, "updateTapForMoreInfo"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Of9;

    const-string v6, "toMediaLoggingInfo(Lcom/instagram/direct/thread/feature/messagelist/message/sharedstack/contract/SharedStackListUiState;)Linstagram/features/direct/thread/feature/messagelist/message/sharedstack/analytics/SharedAlbumMediaLoggingInfo;"

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v5, "toMediaLoggingInfo"

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0igm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v4, v5, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A04:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    const-string v0, "conversation_history_drawer_fragment"

    invoke-virtual {v2, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00dt;

    invoke-direct {v0, v2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A06()V

    :cond_0
    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget v0, v5, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {v4, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    invoke-static {v0}, LX/0Sj1;->A07(LX/0Sj1;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ICZ;

    invoke-static {v0}, LX/0Of9;->A00(LX/0ICZ;)LX/0MOl;

    move-result-object v0

    return-object v0
.end method
