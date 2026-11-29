.class public final LX/0P8K;
.super LX/0cB5;
.source ""


# instance fields
.field public A00:LX/0HqB;

.field public A01:Z


# virtual methods
.method public final BaJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0P8K;->A01:Z

    return v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0P8K;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P8K;->A00:LX/0HqB;

    iget-object v0, p1, LX/0P8K;->A00:LX/0HqB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GYR(I)V
    .locals 0

    return-void
.end method
