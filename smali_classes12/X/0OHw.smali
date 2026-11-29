.class public abstract LX/0OHw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gbp;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v0

    check-cast v0, LX/0Bsg;

    iget-object v4, v0, LX/0Bsg;->A05:LX/0BsC;

    iget-object v3, v4, LX/0BsC;->A01:LX/00Cc;

    iget v2, v3, LX/00Ca;->A01:I

    invoke-static {v3, p0}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/00Ca;->A04:[Ljava/lang/Object;

    aput-object p0, v0, v1

    iget v0, v3, LX/00Ca;->A01:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v4}, LX/0BsC;->A00()V

    :cond_0
    return-void
.end method
