.class public abstract LX/08uX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f080e92

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, 0x106000d

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    new-instance v2, LX/0AJG;

    invoke-direct {v2, p0}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f13052a

    invoke-static {p0, v2, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f130528

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f1304ce

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0AJG;->A0S:Z

    iput-boolean v3, v2, LX/0AJG;->A0M:Z

    invoke-virtual {v2}, LX/0AJG;->A04()V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "ai_group_chat_disclaimer_seen"

    invoke-virtual {v1, v0, v3}, LX/06jA;->A09(Ljava/lang/String;Z)V

    return-void
.end method
