.class public abstract LX/0ARU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/ui/text/ConstrainedEditText;LX/0FkN;)V
    .locals 4

    invoke-static {p0, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p1, LX/0FkN;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    invoke-static {p0}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0FkN;->A01(Z)V

    return-void
.end method
