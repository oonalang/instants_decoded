.class public final LX/0Omv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaq;


# instance fields
.field public A00:I

.field public A01:LX/0NaR;

.field public A02:LX/0Uaq;

.field public A03:Z

.field public A04:LX/0Tpe;


# virtual methods
.method public final bridge EDu(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fpw(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0OAP;

    invoke-direct/range {v1 .. v6}, LX/0OAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Omv;->A04:LX/0Tpe;

    iget-object v0, p0, LX/0Omv;->A01:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0C(LX/0Tpe;)V

    invoke-virtual {v1, v0}, LX/0OAP;->Fbp(LX/0NaR;)V

    return-void
.end method

.method public final Gf4(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Omv;->A04:LX/0Tpe;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Omv;->A01:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0D(LX/0Tpe;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Omv;->A04:LX/0Tpe;

    iget-boolean v0, p0, LX/0Omv;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Omv;->A02:LX/0Uaq;

    invoke-interface {v0, p1}, LX/0Uaq;->Gf4(Landroid/view/View;)V

    :cond_1
    iput-boolean v2, p0, LX/0Omv;->A03:Z

    return-void
.end method
