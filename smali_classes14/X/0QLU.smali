.class public abstract LX/0QLU;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/05jc;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0K7K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K7K;

    iget-object v0, v0, LX/0K7K;->A02:LX/05jc;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0K6i;

    iget-object v0, v0, LX/0K6i;->A01:LX/05jc;

    return-object v0
.end method
