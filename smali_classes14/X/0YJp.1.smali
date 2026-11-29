.class public abstract LX/0YJp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr p2, v4

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v3

    const/16 v1, 0x65

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-static {p0, p1, v0, v4, p2}, LX/0YJp;->A01(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1a

    if-gt v1, v0, :cond_1

    const/16 v1, 0xf

    new-instance v0, LX/0jaM;

    invoke-direct {v0, v3, v1}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0, v4, p2}, LX/0YJp;->A01(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ne p3, v3, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-lez p4, :cond_1

    const v1, 0x7f13521b

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v2, 0x7f13521a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-object v2
.end method
