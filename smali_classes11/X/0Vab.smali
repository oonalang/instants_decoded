.class public final LX/0Vab;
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

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/0oAG;->D8G()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Vab;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0mtA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mtA;

    invoke-interface {v1, v2}, LX/0mtA;->EPV(Ljava/lang/String;)Z

    move-result v3

    :cond_0
    return v3
.end method
