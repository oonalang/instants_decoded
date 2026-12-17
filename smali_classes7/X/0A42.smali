.class public abstract LX/0A42;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object p0

    const v0, 0x7f133d57

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133d55

    invoke-virtual {p0, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f133d56

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, v1}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-eqz p2, :cond_0

    const v0, 0x7f133d54

    invoke-virtual {p0, p2, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_0
    if-eqz p3, :cond_1

    const v1, 0x7f133d53

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    invoke-static {p0, v2}, LX/0119;->A1E(LX/0AME;Z)V

    return-void
.end method
