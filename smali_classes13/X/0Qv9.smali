.class public final LX/0Qv9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0aEs;

.field public A05:LX/0WwL;

.field public A06:LX/0XAo;


# virtual methods
.method public final A00(LX/0Qv9;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Qv9;->A06:LX/0XAo;

    iget-object v0, p1, LX/0Qv9;->A06:LX/0XAo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qv9;->A04:LX/0aEs;

    iget-object v0, p1, LX/0Qv9;->A04:LX/0aEs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qv9;->A05:LX/0WwL;

    iget-object v0, p1, LX/0Qv9;->A05:LX/0WwL;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Qv9;->A03:I

    iget v0, p1, LX/0Qv9;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Qv9;->A01:I

    iget v0, p1, LX/0Qv9;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
