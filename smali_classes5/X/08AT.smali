.class public final LX/08AT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08AT;->$t:I

    iput-object p2, p0, LX/08AT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08AT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/08AT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/08AT;->A00:Ljava/lang/Object;

    check-cast v3, LX/07qi;

    iget-object v2, p0, LX/08AT;->A01:Ljava/lang/String;

    const-string v1, "login_source"

    const-string v0, "Login"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/07qi;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08AT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NJ;

    iget-object v0, v0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/08AT;->A01:Ljava/lang/String;

    const-string v2, "kept"

    const-string v1, "edit_profile"

    const-string v0, "unsaved_changes_dialog_shown"

    invoke-static {v4, v1, v0, v3, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/08AT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0061;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_3

    const-string v1, "MetaConfig troubleshoot"

    iget-object v0, p0, LX/08AT;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_3
    const-string v0, "Copied to clipboard"

    invoke-static {v3, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_4
    iget-object v6, p0, LX/08AT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08AT;->A01:Ljava/lang/String;

    sget-object v4, LX/07q4;->A04:LX/07q4;

    sget-object v3, LX/07rU;->A0C:LX/07rU;

    sget-object v2, LX/07rV;->A0y:LX/07rV;

    goto :goto_0

    :cond_5
    iget-object v6, p0, LX/08AT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08AT;->A01:Ljava/lang/String;

    sget-object v4, LX/07q4;->A02:LX/07q4;

    sget-object v3, LX/07rU;->A0C:LX/07rU;

    sget-object v2, LX/07rV;->A10:LX/07rV;

    :goto_0
    new-instance v1, LX/01Ye;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1, v6}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
