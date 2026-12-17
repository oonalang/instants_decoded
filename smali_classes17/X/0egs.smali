.class public abstract LX/0egs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q8W;I)I
    .locals 5

    invoke-static {p1}, LX/0245;->A13(I)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_6

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_5

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-ne p1, v4, :cond_1

    return v2

    :cond_1
    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_2

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0Q8W;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTW;

    iget-object v0, v0, LX/0RTW;->A00:Ljava/util/Locale;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    if-eq v1, v2, :cond_5

    return v4

    :cond_5
    return v3

    :cond_6
    return v4
.end method
