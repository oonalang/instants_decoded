.class public abstract LX/0TNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A2N(Landroid/util/Property;Ljava/lang/Object;Ljava/util/Collection;J)Landroid/animation/ObjectAnimator;
    .locals 2

    invoke-static {p2}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static final A2P(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0274;->A1G(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    return-object p0
.end method

.method public static A2Q(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0586;

    invoke-direct {v0, p1}, LX/0586;-><init>(I)V

    invoke-static {p0, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0587;

    invoke-direct {v0, p1, p2}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A2S()LX/06aO;
    .locals 1

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v0

    return-object v0
.end method

.method public static final A2T(Ljava/util/List;)LX/06aO;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/06aO;

    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06aO;->A01:Z

    iget v0, p0, LX/06aO;->A00:I

    if-gtz v0, :cond_0

    sget-object p0, LX/06aO;->A03:LX/06aO;

    :cond_0
    return-object p0
.end method
