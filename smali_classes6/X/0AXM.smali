.class public final LX/0AXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AXM;->$t:I

    iput-object p1, p0, LX/0AXM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v1, p0, LX/0AXM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v3, 0x1

    return v3

    :cond_0
    iget-object v2, p0, LX/0AXM;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ou;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f134dcf

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    iget-object v0, v2, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/0AXM;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Ud;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f130874

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v2

    iget-object v0, v3, LX/03Ud;->A02:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "backupCodesTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Cft;

    invoke-direct {v0, v3, v1}, LX/0Cft;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v2}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    const/4 v3, 0x1

    new-instance v0, LX/0Cft;

    invoke-direct {v0, v2, v3}, LX/0Cft;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v4}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return v3

    :cond_4
    iget-object v0, p0, LX/0AXM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0AXM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    return v3

    :cond_6
    const/4 v3, 0x0

    return v3
.end method
