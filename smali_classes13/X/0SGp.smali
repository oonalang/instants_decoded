.class public abstract LX/0SGp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x50603a18

    if-eq v1, v0, :cond_3

    const v0, -0x3ac07c08

    if-eq v1, v0, :cond_4

    const v0, 0x5f4601c0

    if-eq v1, v0, :cond_2

    const v0, 0x6fcad664

    if-ne v1, v0, :cond_1

    const-string v0, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107bf00282ad7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const-string v0, "ig_home_feed_content_deep_dive_suggested_prompt"

    goto :goto_0

    :cond_3
    const-string v0, "ig_comments_content_deep_dive_suggested_prompt"

    goto :goto_0

    :cond_4
    const-string v0, "ig_search_nullstate_cdd"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method
