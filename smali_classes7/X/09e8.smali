.class public abstract LX/09e8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "refresh"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "hashtag_sticker_refresh_default"

    const-string v1, "hashtag_sticker_refresh_transparent"

    const-string v0, "hashtag_sticker_refresh_pride"

    filled-new-array {p0, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0DeS;->A0l:LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
