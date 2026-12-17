.class public final LX/0LhK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Nar;)V
    .locals 4

    iget-object v3, p1, LX/0Nar;->A01:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "browser_settings"

    invoke-static {v2, v3, v1, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0Nar;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Nar;->A01:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-string v0, "link_url"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "autofill_learn_more"

    invoke-static {v2, v3, v1, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
