.class public final LX/0Wff;
.super LX/0WgJ;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p3, LX/0R12;

    iget-object v2, p0, LX/0Wff;->A02:Landroid/content/Context;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0R12;->A0F()LX/0G6w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-super {p0, v2, p2, p3, v0}, LX/0WgJ;->A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
