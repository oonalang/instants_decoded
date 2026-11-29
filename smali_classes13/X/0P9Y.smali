.class public final LX/0P9Y;
.super LX/0blt;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0UfB;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0P9Y;

    if-eqz v0, :cond_0

    check-cast p1, LX/0P9Y;

    iget-boolean v1, p1, LX/0P9Y;->A03:Z

    iget-boolean v0, p0, LX/0P9Y;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/0P9Y;->A02:Z

    iget-boolean v0, p0, LX/0P9Y;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
