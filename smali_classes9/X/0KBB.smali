.class public abstract LX/0KBB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O8S;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_0
    const-string v0, "ig_playables_reels_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O8S;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0KB4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
