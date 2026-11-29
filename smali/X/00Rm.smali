.class public abstract LX/00Rm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/MenuItem;LX/00Pq;)V
    .locals 1

    .line 0
    instance-of v0, p0, LX/00Oy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, LX/00Oy;

    .line 5
    .line 6
    invoke-interface {p0, p1}, LX/00Oy;->Gda(LX/00Pq;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "MenuItemCompat"

    .line 11
    .line 12
    const-string v0, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method
