.class public abstract LX/09Zf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06he;Ljava/lang/Integer;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "photo_and_video"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {p0, p2, p3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "video"

    goto :goto_0

    :cond_1
    const-string v1, "photo"

    goto :goto_0
.end method
