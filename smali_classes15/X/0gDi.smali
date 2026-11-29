.class public abstract LX/0gDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "creative_aware_selling_points_none"

    return-object v0

    :cond_1
    const-string v0, "creative_aware_selling_points_cta"

    return-object v0

    :cond_2
    const-string v0, "creative_aware_selling_points_caption"

    return-object v0

    :cond_3
    const-string v0, "creative_aware_selling_points_pills"

    return-object v0
.end method
