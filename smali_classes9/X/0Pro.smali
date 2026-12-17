.class public final LX/0Pro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:I

.field public A01:LX/0oaZ;

.field public A02:LX/021P;


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x26

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget v3, p1, LX/021P;->A0A:I

    iget v2, p1, LX/021P;->A0C:I

    iget v1, p0, LX/0Pro;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/0114;->A1U(II)Z

    move-result v1

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pro;->A01:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Pro;->A01:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
