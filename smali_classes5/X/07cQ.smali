.class public abstract LX/07cQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/03ry;

.field public A02:Ljava/lang/String;

.field public A03:LX/07dQ;

.field public A04:LX/05FD;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07cQ;

    iget-object v0, v0, LX/07cQ;->A04:LX/05FD;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/07cQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07cQ;->A00:Landroid/net/Uri;

    check-cast p1, LX/07cQ;

    iget-object v0, p1, LX/07cQ;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07cQ;->A03:LX/07dQ;

    iget-object v0, p1, LX/07cQ;->A03:LX/07dQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07cQ;->A01:LX/03ry;

    iget-object v0, p1, LX/07cQ;->A01:LX/03ry;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07cQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/07cQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v4, p0, LX/07cQ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/07cQ;->A00:Landroid/net/Uri;

    iget-object v2, p0, LX/07cQ;->A03:LX/07dQ;

    iget-object v1, p0, LX/07cQ;->A04:LX/05FD;

    iget-object v0, p0, LX/07cQ;->A01:LX/03ry;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
