.class public abstract LX/0BtN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;)LX/0G2Y;
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, LX/0G2Y;

    invoke-static {p0, v0}, LX/0Dsk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/text/Spannable;LX/0G2Y;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-class v0, LX/0G2Y;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-static {p0, p1}, LX/0137;->A13(Landroid/text/Spannable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
