.class public abstract synthetic LX/0khg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/16yr;I)Ljava/lang/String;
    .locals 1

    const v0, -0x49558d54

    if-eq p1, v0, :cond_2

    const v0, -0x41aa347b

    if-eq p1, v0, :cond_1

    const v0, 0x73165ba0

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/16yr;->DNL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/16yr;->BKD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/16yr;->BKA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/16yr;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "chat_end_time_s"

    invoke-interface {p0}, LX/16yr;->BKA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "chat_start_time_s"

    invoke-interface {p0}, LX/16yr;->BKD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thread_name"

    invoke-interface {p0}, LX/16yr;->DNL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
