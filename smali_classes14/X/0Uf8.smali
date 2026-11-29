.class public abstract LX/0Uf8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const-string v0, "META_AI_DM_PERMALINK_UPSELL"

    return-object v0

    :cond_0
    const-string v0, "META_AI_PERMALINK_UPSELL"

    return-object v0

    :cond_1
    const-string v0, "music_try_it"

    return-object v0

    :cond_2
    const-string v0, "magic_recs_education"

    return-object v0

    :cond_3
    const-string v0, "magic_recs_add_yours"

    return-object v0

    :cond_4
    const-string v0, "crosspost_edit_post_upsell"

    return-object v0
.end method
