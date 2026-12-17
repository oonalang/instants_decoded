.class public abstract LX/03xW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C35;)LX/0ybU;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0JPD;

    iget-object v3, v0, LX/0JPD;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v2, LX/06tg;

    invoke-direct {v2, p0, v0}, LX/06tg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/06tg;

    invoke-direct {v0, v1, v2}, LX/06tg;-><init>(ILjava/util/Comparator;)V

    invoke-static {v3, v0}, LX/0S06;->A1J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    return-object v0
.end method
