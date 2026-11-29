.class public final LX/0obA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public A00:I

.field public A01:LX/18zP;

.field public A02:LX/0mln;


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x26

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget v3, p1, LX/0mln;->A0A:I

    iget v2, p1, LX/0mln;->A0C:I

    iget v1, p0, LX/0obA;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/0131;->A1T(II)Z

    move-result v1

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0obA;->A01:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0obA;->A01:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method
