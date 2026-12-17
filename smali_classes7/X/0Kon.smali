.class public final LX/0Kon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0Lxz;

.field public final synthetic A02:LX/0JbI;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0Lxz;LX/0JbI;)V
    .locals 0

    iput-object p3, p0, LX/0Kon;->A02:LX/0JbI;

    iput-object p2, p0, LX/0Kon;->A01:LX/0Lxz;

    iput-object p1, p0, LX/0Kon;->A00:LX/0DpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0Kon;->A02:LX/0JbI;

    iget-object v0, v2, LX/0JbI;->A0V:LX/0Bgj;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-object v3, v2, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0BeP;

    invoke-direct {v0, v1}, LX/0BeP;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v1

    iput-object v1, v0, LX/0BeP;->A04:Landroid/text/Editable;

    iget-object v1, v3, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0BeP;->A05:Landroid/text/Layout$Alignment;

    iget-object v1, v3, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iput v1, v0, LX/0BeP;->A00:F

    iget-object v1, v2, LX/0JbI;->A0P:LX/0DbG;

    iget-object v1, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    move-result-object v1

    iput-object v1, v0, LX/0BeP;->A08:LX/007E;

    iget-object v1, v2, LX/0JbI;->A0U:LX/06HW;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0BeP;->A07:LX/0G2Y;

    :cond_0
    invoke-virtual {v2, v0}, LX/0JbI;->A0M(LX/0BeP;)V

    invoke-static {v0, v2}, LX/0JbI;->A03(LX/0BeP;LX/0JbI;)V

    :goto_0
    iget-object v2, p0, LX/0Kon;->A01:LX/0Lxz;

    iget-object v1, p0, LX/0Kon;->A00:LX/0DpO;

    invoke-interface {v2, v0, v1}, LX/0Lxz;->EXr(LX/0BeP;LX/0DpO;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0JbI;->A0J(ZZ)LX/0BeP;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
