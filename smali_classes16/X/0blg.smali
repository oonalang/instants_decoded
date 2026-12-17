.class public abstract LX/0blg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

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
