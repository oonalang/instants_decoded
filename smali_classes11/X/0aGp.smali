.class public final LX/0aGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uco;


# instance fields
.field public A00:LX/0Uel;

.field public A01:LX/0Uew;

.field public A02:LX/0ThK;


# virtual methods
.method public final BM0()LX/0Uel;
    .locals 1

    iget-object v0, p0, LX/0aGp;->A00:LX/0Uel;

    return-object v0
.end method

.method public final BVl()LX/0Uew;
    .locals 1

    iget-object v0, p0, LX/0aGp;->A01:LX/0Uew;

    return-object v0
.end method

.method public final EN8(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0KwN;LX/0Ukm;FF)V
    .locals 8

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aGp;->A02:LX/0ThK;

    if-eqz v0, :cond_0

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v1, p1

    move-object v7, p5

    invoke-interface/range {v0 .. v7}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GG4(LX/0ThK;)V
    .locals 0

    iput-object p1, p0, LX/0aGp;->A02:LX/0ThK;

    return-void
.end method
