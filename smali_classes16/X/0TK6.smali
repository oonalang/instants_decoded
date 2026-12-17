.class public final LX/0TK6;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/0mnS;

.field public final A03:LX/0573;

.field public final A04:Z

.field public final synthetic A05:LX/0mCQ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0mCQ;LX/0mnS;Z)V
    .locals 3

    iput-object p2, p0, LX/0TK6;->A05:LX/0mCQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0TK6;->A04:Z

    iput-object p3, p0, LX/0TK6;->A02:LX/0mnS;

    iput-object p1, p0, LX/0TK6;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/0TK6;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0573;

    invoke-direct {v0, v2, v1}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, LX/0TK6;->A03:LX/0573;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x7f3036b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0TK6;->A00:Landroid/content/Context;

    iget-boolean v1, p0, LX/0TK6;->A04:Z

    const v0, 0x7f1356ca

    if-eqz v1, :cond_0

    const v0, 0x7f130421

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TK6;->A03:LX/0573;

    invoke-virtual {v0, v1}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0x784090ec

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, 0x3ebac5a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0TK6;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v3, p0, LX/0TK6;->A00:Landroid/content/Context;

    const v0, 0x7f136bc2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "UpdateHighlight_unknown_error_occured"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v0, -0x553fe34e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x36abb6e1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/07pf;

    const v0, -0x3a46930e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TK6;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v8, p0, LX/0TK6;->A02:LX/0mnS;

    const-string v10, "Required value was null."

    if-eqz v8, :cond_4

    iget-object v7, p0, LX/0TK6;->A05:LX/0mCQ;

    iget-object v2, v7, LX/0mCQ;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/0TK6;->A04:Z

    iget-object v0, v8, LX/0mnS;->A22:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1K(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0TK6;->A04:Z

    const v9, 0x7f133921

    if-eqz v0, :cond_1

    const v9, 0x7f133920

    :cond_1
    invoke-interface {p1}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TK6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v8, LX/0mnS;->A13:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0mCQ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, v7, LX/0mCQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, v8, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A0G(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0TK6;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x4425eb21

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x4895c0d6

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v3, v7, LX/0mCQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-interface {p1}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, v2}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v2

    iget-object v0, p0, LX/0TK6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v8, LX/0mnS;->A13:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0mCQ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v1, LX/05Fy;->A08:LX/04tV;

    iget-object v0, v7, LX/0mCQ;->A01:LX/06hi;

    invoke-virtual {v1, v0, v3, v2, v5}, LX/04tV;->A04(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1L(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x3a846da

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x4e363bd0    # 7.643433E8f

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method
