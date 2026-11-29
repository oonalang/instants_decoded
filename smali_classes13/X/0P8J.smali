.class public final LX/0P8J;
.super LX/0cB5;
.source ""


# instance fields
.field public A00:LX/0FV3;


# virtual methods
.method public final BaJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0P8J;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P8J;->A00:LX/0FV3;

    iget-object v0, p1, LX/0P8J;->A00:LX/0FV3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GYR(I)V
    .locals 0

    return-void
.end method
