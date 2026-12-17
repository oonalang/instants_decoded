.class public abstract LX/0AI0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/Editable;LX/0G2Y;I)V
    .locals 7

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-class v0, LX/0200;

    invoke-static {p1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0200;

    array-length v5, v6

    const/4 v4, 0x0

    if-nez v5, :cond_1

    iget-object v1, p2, LX/0G2Y;->A01:LX/0Mfc;

    const/4 v0, 0x1

    invoke-static {p0, v1, p3, v0}, LX/0200;->A00(Landroid/content/Context;LX/0Mfc;IZ)LX/0200;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A13(Landroid/text/Spannable;Ljava/lang/Object;)V

    :cond_0
    return-void

    :goto_0
    if-ge v4, v5, :cond_0

    :cond_1
    aget-object v3, v6, v4

    iget-object v2, p2, LX/0G2Y;->A01:LX/0Mfc;

    iget v1, v3, LX/0200;->A05:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Mfc;->Ag6(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0200;->A01(Lcom/instagram/ui/text/TextColors;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
