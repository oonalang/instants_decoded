.class public abstract LX/0Bg4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RgH;)Ljava/util/List;
    .locals 2

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0IIs;->A00:LX/0IIs;

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0IHs;->A00:LX/0IHs;

    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    filled-new-array {v1, v0}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
