.class public abstract synthetic LX/0WNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hbt;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4ae31936

    if-eq p1, v0, :cond_2

    const v0, 0x493773de

    if-eq p1, v0, :cond_1

    const v0, 0x740e97f2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hbt;->Dsc()LX/0QwE;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hbt;->CnG()LX/0QVV;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0hbt;->Car()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0hbt;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "m21_media_ids"

    invoke-interface {p0}, LX/0hbt;->Car()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbt;->CnG()LX/0QVV;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "nudge_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0hbt;->Dsc()LX/0QwE;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "visual_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
