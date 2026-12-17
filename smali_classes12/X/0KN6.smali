.class public abstract LX/0KN6;
.super LX/0KND;
.source ""

# interfaces
.implements LX/0Uiw;
.implements LX/0mfZ;
.implements LX/0qeg;
.implements LX/0kp0;


# virtual methods
.method public final A0s(I)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0LU0;

    iget-object v0, v3, LX/0LU0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0280;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v3, LX/0LU0;->A02:LX/05Lt;

    iget v0, v1, LX/05Lt;->A02:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/05Lt;->A02:I

    iget-boolean v0, v3, LX/0LU0;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0LU0;->A00(LX/0LU0;)V

    :cond_0
    return-void
.end method
