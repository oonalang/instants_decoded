.class public final LX/0N6n;
.super LX/0NFu;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/06ey;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0N6n;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0N6n;->A07:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0N6n;->A07:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N6n;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0N6n;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N6n;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0N6n;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N6n;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0N6n;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N6n;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0N6n;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0N6n;->A00:I

    iget v0, p1, LX/0N6n;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0N6n;->A01:I

    iget v0, p1, LX/0N6n;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0N6n;->A03:I

    iget v0, p1, LX/0N6n;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0N6n;->A02:I

    iget v0, p1, LX/0N6n;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0N6n;->A04:LX/06ey;

    iget-object v0, p1, LX/0N6n;->A04:LX/06ey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
