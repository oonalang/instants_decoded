.class public abstract LX/0LW5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0ISR;
    .locals 7

    const/4 v6, 0x5

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    const-string v3, "start"

    :goto_0
    int-to-float v2, v4

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0CSi;

    invoke-direct {v0, v3, v2, v1}, LX/0CSi;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_2

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const-string v0, "flat_"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "end"

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    sget-object v1, LX/0POu;->A00:LX/0POu;

    new-instance v0, LX/0ISR;

    invoke-direct {v0, v1, v2}, LX/0ISR;-><init>(LX/0POu;LX/06ah;)V

    return-object v0
.end method
