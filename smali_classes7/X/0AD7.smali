.class public abstract synthetic LX/0AD7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0MA8;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0MA8;->CUj()LX/0NJR;

    move-result-object v2

    invoke-interface {p0}, LX/0MA8;->CoU()LX/0MJ1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NJR;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
