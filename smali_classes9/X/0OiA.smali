.class public final LX/0OiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/07Tk;

.field public A01:LX/07Xj;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final synthetic ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0FdU;->A06:LX/0aDu;

    invoke-static {p1, v0}, LX/01TN;->A0D(LX/0aDL;LX/0aDu;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0OiA;->A00:LX/07Tk;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    iget-object v0, p0, LX/0OiA;->A01:LX/07Xj;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    iget-object v0, p0, LX/0OiA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setElevated(Z)V

    invoke-static {v2, p2, p3}, LX/0MwO;->A03(Landroid/view/View;J)LX/0Wev;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final synthetic EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
