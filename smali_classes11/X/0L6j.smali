.class public abstract LX/0L6j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0POL;LX/0PGE;Ljava/util/List;Z)LX/0PQK;
    .locals 6

    const/4 v5, 0x0

    new-instance v4, LX/0PQK;

    invoke-direct {v4}, LX/0PQK;-><init>()V

    iget v3, p0, LX/0POL;->A06:I

    iput v3, v4, LX/0PQK;->A08:I

    iget v2, p0, LX/0POL;->A04:I

    iput v2, v4, LX/0PQK;->A06:I

    iget v1, p0, LX/0POL;->A05:I

    iput v1, v4, LX/0PQK;->A07:I

    iget v0, p1, LX/0PGE;->A00:F

    float-to-int v0, v0

    iput v0, v4, LX/0PQK;->A02:I

    iget v0, p1, LX/0PGE;->A01:F

    invoke-static {v4, v0}, LX/0RBx;->A00(LX/0PQK;F)V

    iput-object p2, v4, LX/0PQK;->A0O:Ljava/util/List;

    rem-int/lit16 v0, v1, 0xb4

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iput v2, v4, LX/0PQK;->A0C:I

    iput v3, v4, LX/0PQK;->A0A:I

    iput v5, v4, LX/0PQK;->A0B:I

    return-object v4

    :cond_0
    iput v3, v4, LX/0PQK;->A0C:I

    iput v2, v4, LX/0PQK;->A0A:I

    iput v1, v4, LX/0PQK;->A0B:I

    return-object v4
.end method
