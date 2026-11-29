.class public final LX/0U9N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UHJ;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/0U9N;->A00:LX/0UHJ;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v1, v0, LX/0Siu;->A00:Ljava/lang/Object;

    sget-object v0, LX/0RLW;->A02:LX/0RLW;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0U9N;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0U9N;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UHJ;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0UO1;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
