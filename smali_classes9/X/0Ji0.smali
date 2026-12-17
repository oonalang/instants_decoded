.class public abstract LX/0Ji0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/TextPaint;Ljava/util/List;II)LX/0COZ;
    .locals 5

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x4d

    new-instance v2, LX/0ObI;

    invoke-direct {v2, v0}, LX/0ObI;-><init>(I)V

    const/4 v4, 0x0

    if-ge p3, v4, :cond_3

    const/4 p3, 0x0

    :cond_0
    :goto_0
    sub-int/2addr p2, p3

    const/4 v1, 0x7

    new-instance v0, LX/0fA6;

    invoke-direct {v0, v2, v1}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0COZ;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0COZ;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, p2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :goto_1
    check-cast v2, LX/0COZ;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-le p3, p2, :cond_0

    move p3, p2

    goto :goto_0
.end method
