.class public final LX/0Ybx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAV;


# instance fields
.field public final synthetic A00:LX/0JRs;

.field public final synthetic A01:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

.field public final synthetic A02:LX/0ZoV;


# direct methods
.method public constructor <init>(LX/0JRs;Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;LX/0ZoV;)V
    .locals 0

    iput-object p2, p0, LX/0Ybx;->A01:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iput-object p3, p0, LX/0Ybx;->A02:LX/0ZoV;

    iput-object p1, p0, LX/0Ybx;->A00:LX/0JRs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdA(Landroid/view/View;I)Z
    .locals 8

    iget-object v6, p0, LX/0Ybx;->A01:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v0, v6, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A02:LX/0ZoV;

    iget-object v5, p0, LX/0Ybx;->A02:LX/0ZoV;

    if-ne v0, v5, :cond_1

    invoke-virtual {v5}, LX/0ZoV;->A0c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0ZoV;->A0E:LX/0cX0;

    iget-object v0, v0, LX/0cX0;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJ7;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0GJ7;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/0Ybx;->A00:LX/0JRs;

    iget-object v7, v5, LX/0ZoV;->A0C:LX/057I;

    if-eqz v7, :cond_0

    invoke-virtual {v5}, LX/0ZoV;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0ZoV;->A0c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0ZoV;->A0E:LX/0cX0;

    iget-object v0, v0, LX/0cX0;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJ7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GJ7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, LX/0FJz;->A00:LX/0FJz;

    iget-object v1, v5, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "share_starter"

    invoke-virtual {v2, v1, v7, v0, p2}, LX/0FJz;->A07(Lcom/instagram/common/session/UserSession;LX/057I;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v5, LX/0ZoV;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A03:LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v1, v4, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
