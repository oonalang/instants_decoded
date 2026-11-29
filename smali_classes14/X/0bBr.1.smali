.class public final LX/0bBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0lfu;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 2

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/069b;

    iget-object v1, v0, LX/069b;->A00:LX/06is;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/09Lv;

    iget-object v0, v0, LX/09Lv;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0bBr;->A00:LX/0lfu;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/09Lv;

    invoke-interface {v1, v0}, LX/0lfu;->BBj(LX/09Lv;)V

    :cond_1
    return-void
.end method
