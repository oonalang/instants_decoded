.class public final LX/0O4d;
.super LX/0bB3;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0U2l;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0O4d;

    if-eqz v0, :cond_0

    check-cast p1, LX/0O4d;

    iget-boolean v1, p1, LX/0O4d;->A03:Z

    iget-boolean v0, p0, LX/0O4d;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/0O4d;->A02:Z

    iget-boolean v0, p0, LX/0O4d;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
