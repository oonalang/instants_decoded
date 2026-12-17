.class public final LX/0Vac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, LX/0oAG;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vac;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/0nfe;

    if-eqz v0, :cond_1

    check-cast v3, LX/0nfe;

    invoke-interface {v3}, LX/0nfe;->Ci1()LX/0RBF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/0oAG;->Ci0()LX/0KXJ;

    move-result-object v1

    sget-object v0, LX/0KXJ;->A0L:LX/0KXJ;

    if-eq v1, v0, :cond_1

    invoke-interface {p2}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RBF;->A02(Ljava/lang/String;)Z

    move-result v2

    invoke-interface {p2}, LX/0oAG;->Ci0()LX/0KXJ;

    move-result-object v1

    sget-object v0, LX/0KXJ;->A0G:LX/0KXJ;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/0nfe;->Etv()V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
