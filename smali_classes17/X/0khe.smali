.class public abstract synthetic LX/0khe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/16yq;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5d1dd090

    if-eq p1, v0, :cond_2

    const v0, -0x341ef1f6    # -2.9498388E7f

    if-eq p1, v0, :cond_1

    const v0, -0x34059580    # -3.2822528E7f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/16yq;->CNx()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/16yq;->DMa()LX/16yr;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/16yq;->DMx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/16yq;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "message_ids"

    invoke-interface {p0}, LX/16yq;->CNx()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/16yq;->DMa()LX/16yr;

    move-result-object v1

    const-string v0, "thread"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thread_id"

    invoke-interface {p0}, LX/16yq;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
