.class public abstract LX/08hK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const v0, 0x7f132863

    :goto_0
    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DirectWeakConnectionError"

    invoke-static {v0}, LX/0MpM;->A00(Ljava/lang/String;)V

    const v0, 0x7f1328ce

    goto :goto_0

    :cond_1
    const v0, 0x7f1324f3

    goto :goto_0
.end method
