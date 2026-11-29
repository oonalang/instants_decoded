.class public final LX/0bCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0GqB;

.field public A01:LX/0lfu;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v3, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v3, LX/069b;

    iget-object v2, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v2, LX/09Lv;

    iget-object v1, p0, LX/0bCC;->A00:LX/0GqB;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/069b;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/069b;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/069b;->A00:LX/06is;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/09Lv;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0bCC;->A01:LX/0lfu;

    invoke-interface {v0, v2}, LX/0lfu;->BBj(LX/09Lv;)V

    :cond_1
    return-void
.end method
