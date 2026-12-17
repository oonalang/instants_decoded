.class public final LX/0TJ7;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

.field public final synthetic A02:LX/0mCQ;


# direct methods
.method public constructor <init>(LX/0mCQ;Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V
    .locals 1

    iput-object p1, p0, LX/0TJ7;->A02:LX/0mCQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TJ7;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0TJ7;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x71f18f38

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0TJ7;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x1b82af18

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/0TJ7;->A00:Landroid/content/Context;

    const v0, 0x7f136bc2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x614

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v0, -0x1708bd3a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const-string v0, "actionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x79b776e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/07pf;

    const v0, -0x7e4490fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0TJ7;->A02:LX/0mCQ;

    iget-object v8, v9, LX/0mCQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-interface {p1}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1K(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TJ7;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f133920

    iget-object v0, v6, LX/0mnS;->A13:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0mCQ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v1, LX/05Fy;->A08:LX/04tV;

    iget-object v0, v9, LX/0mCQ;->A01:LX/06hi;

    invoke-virtual {v1, v0, v8, v6, v4}, LX/04tV;->A04(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x8b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p0, LX/0TJ7;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x13a9a06e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2a020c5c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x4d3b5f34    # 1.9647366E8f

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x8547ba6

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method
