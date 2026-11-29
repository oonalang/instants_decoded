.class public abstract LX/0chv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/02uu;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string p0, "error_type"

    :goto_0
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v1, 0x28

    :goto_1
    new-instance v0, LX/02uu;

    invoke-direct {v0, p0, v1}, LX/02uu;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/16 v1, 0x50

    goto :goto_1

    :cond_1
    const/16 v1, 0x3c

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    goto :goto_1

    :cond_3
    const-string p0, "end_reason"

    goto :goto_0

    :cond_4
    const-string/jumbo p0, "thread_type"

    goto :goto_0

    :cond_5
    const-string/jumbo p0, "thread_protocol"

    goto :goto_0

    :cond_6
    const-string p0, "composer_entry_point"

    goto :goto_0

    :cond_7
    const-string p0, "camera_entry_surface"

    goto :goto_0
.end method
