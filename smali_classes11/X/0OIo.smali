.class public abstract LX/0OIo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object p0

    const v0, 0x7f13366a

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830e98000805d8L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e98000052aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :goto_0
    const v1, 0x7f134cca

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0AME;->A0n(Z)V

    invoke-static {p0}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    const v0, 0x7f133669

    invoke-virtual {p0, v0}, LX/0AME;->A07(I)V

    goto :goto_0
.end method
