.class public abstract LX/0efB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14zx;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v0

    check-cast v0, LX/0G7u;

    iget-object v4, v0, LX/0G7u;->A05:LX/0G8B;

    iget-object v3, v4, LX/0G8B;->A01:LX/00By;

    iget v2, v3, LX/00Bx;->A01:I

    invoke-static {v3, p0}, LX/00By;->A01(LX/00By;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/00Bx;->A04:[Ljava/lang/Object;

    aput-object p0, v0, v1

    iget v0, v3, LX/00Bx;->A01:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v4}, LX/0G8B;->A00()V

    :cond_0
    return-void
.end method
