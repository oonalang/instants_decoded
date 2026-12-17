.class public abstract LX/0SDZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "account_unified"

    return-object v0

    :cond_0
    const-string/jumbo v0, "series"

    return-object v0

    :cond_1
    const-string/jumbo v0, "media_posts"

    return-object v0

    :cond_2
    const-string/jumbo v0, "media_longform"

    return-object v0

    :cond_3
    const-string/jumbo v0, "media_clips"

    return-object v0
.end method

.method public static A01(LX/01AC;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0SDZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
