.class public abstract LX/0NC2;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0IzF;

    if-eqz v0, :cond_0

    const-string v0, "message_list_pagination_merge"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IzD;

    if-eqz v0, :cond_1

    const-string v0, "get_thread"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J0A;

    if-eqz v0, :cond_2

    const-string v0, "get_messages_for_tag"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Iz9;

    if-eqz v0, :cond_3

    const-string v0, "get_messages"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0IzH;

    if-eqz v0, :cond_4

    const-string v0, "get_message"

    return-object v0

    :cond_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
