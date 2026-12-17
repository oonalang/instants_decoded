.class public final LX/066S;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/066S;->$t:I

    iput-object p2, p0, LX/066S;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/066S;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/066S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/066S;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/066S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nam;

    iget-object v1, p0, LX/066S;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/066S;->A02:Ljava/lang/String;

    invoke-interface {v2, p0, p1, v1, v0}, LX/0nam;->Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/066S;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OIL;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/066S;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0OIL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    iget-boolean v0, v3, LX/0OIL;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, LX/0a2P;

    invoke-direct {v1, v3}, LX/0a2P;-><init>(LX/0OIL;)V

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    return-void

    :cond_2
    iget-object v0, v3, LX/0OIL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0OIL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0337;->A0u(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/066S;->$t:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/066S;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f06002e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
